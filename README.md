# Godot WAD Importer

This is a Godot plugin that allows the importing of Doom WAD maps into Godot 4.

It supports the default doom linetypes along with some Boom linetypes.
It can open .WAD files and .PKG3 files.

![map preview 0](https://user-images.githubusercontent.com/62811101/167262974-9a93db20-e4ca-45b1-a012-e222ed06cc65.png)
![map preview 1](https://github.com/user-attachments/assets/126828fb-b224-4d3e-ac73-6cab0fbe81c7)

**Video Demonstration here:** [https://www.youtube.com/watch?v=8Gr4nZPxadQ](https://www.youtube.com/watch?v=SkcoE_M1Itc)


## Character Controller
The provided character controller can be mapped on inputs by going to Godot's `Project Settings > Input Map` and adding new actions with the following names under the *Actions* column below:

| Action        |  Description  |
| ------------- | ------------- |
| forward       | move forward  |
| backward      | move backward |
| strafeLeft    | move left     |
| strafeRight   | move right    |
| shoot         | shoot weapon  |
| interact      | actvate doors, buttons, etc|
| jump          | jump          |
| weaponSwitchCategory 0...7| Switch between weapon categories |

You can also watch the Youtube video demo for information on how to use it.
