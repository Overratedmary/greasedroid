.class public abstract LX/0MHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Z)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f080f1a

    return v0

    :sswitch_0
    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const v0, 0x7f08126d

    return v0

    :sswitch_1
    const-string v0, "DREAM_DESTINATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080c86

    return v0

    :sswitch_2
    const-string v0, "PLAYING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080fe8

    return v0

    :sswitch_3
    const-string v0, "ID_RATHER_BE"

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x410

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081430

    return v0

    :sswitch_5
    const-string v0, "READING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080d5e

    return v0

    :sswitch_6
    const-string v0, "CURRENT_OBSESSION"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    const v0, 0x7f08104a

    return v0

    :cond_1
    const v0, 0x7f080f18

    return v0

    :cond_2
    const v0, 0x7f08126c

    return v0

    :cond_3
    const v0, 0x7f081048

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x83db2d4 -> :sswitch_0
        0x2bb0992 -> :sswitch_1
        0xd605c0e -> :sswitch_2
        0x1e1bf7ee -> :sswitch_3
        0x4f245cb3 -> :sswitch_4
        0x6b315a6c -> :sswitch_5
        0x713b09dd -> :sswitch_6
    .end sparse-switch
.end method
