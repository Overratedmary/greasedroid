.class public abstract LX/07Fh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x3

    return v0

    :pswitch_1
    const/4 v0, 0x2

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/16 v0, 0x9

    return v0

    :pswitch_4
    const/16 v0, 0x17

    return v0

    :pswitch_5
    const/16 v0, 0x11

    return v0

    :pswitch_6
    const/16 v0, 0x13

    return v0

    :pswitch_7
    const/16 v0, 0xa

    return v0

    :pswitch_8
    const/16 v0, 0x12

    return v0

    :pswitch_9
    const/16 v0, 0x15

    return v0

    :pswitch_a
    const/16 v0, 0x19

    return v0

    :pswitch_b
    const/16 v0, 0x22

    return v0

    :pswitch_c
    const/16 v0, 0x25

    return v0

    :pswitch_d
    const/16 v0, 0x23

    return v0

    :pswitch_e
    const/16 v0, 0x24

    return v0

    :pswitch_f
    const/16 v0, 0x28

    :pswitch_10
    return v0

    :cond_0
    :pswitch_11
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;I)I
    .locals 3

    invoke-static {p0}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    move-result v0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Logging source type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " as gallery"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgCameraLoggingUtil"

    invoke-virtual {p0, v0, v2, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_1
    const/16 v0, 0xc

    :pswitch_2
    return v0

    :pswitch_3
    const/16 v0, 0xb

    return v0

    :pswitch_4
    const/16 v0, 0x10

    return v0

    :pswitch_5
    const/16 v0, 0xf

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(I)LX/0EjN;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/0EjN;->A0A:LX/0EjN;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0EjN;->A05:LX/0EjN;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0EjN;->A04:LX/0EjN;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0EjN;->A06:LX/0EjN;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0EjN;->A07:LX/0EjN;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0EjN;->A08:LX/0EjN;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0EjN;->A09:LX/0EjN;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0EjN;->A02:LX/0EjN;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0EjN;->A03:LX/0EjN;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A03(I)LX/0EjK;
    .locals 4

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Unsupported SourceType: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgCameraLoggingUtil"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0EjK;->A07:LX/0EjK;

    return-object v0

    :cond_0
    sget-object v0, LX/0EjK;->A03:LX/0EjK;

    return-object v0

    :cond_1
    sget-object v0, LX/0EjK;->A02:LX/0EjK;

    return-object v0

    :cond_2
    sget-object v0, LX/0EjK;->A04:LX/0EjK;

    return-object v0
.end method

.method public static final A04(I)LX/07je;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07je;->A04:LX/07je;

    return-object v0

    :cond_0
    sget-object v0, LX/07je;->A03:LX/07je;

    return-object v0

    :cond_1
    sget-object v0, LX/07je;->A07:LX/07je;

    return-object v0

    :cond_2
    sget-object v0, LX/07je;->A06:LX/07je;

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)LX/04Qw;
    .locals 3

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Qw;->values()[LX/04Qw;

    move-result-object p0

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04Qw;->valueOf(Ljava/lang/String;)LX/04Qw;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/06bU;)LX/08mP;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_f

    const/16 v0, 0x14

    if-eq p0, v0, :cond_e

    const/16 v0, 0x18

    if-eq p0, v0, :cond_d

    const/16 v0, 0x19

    if-eq p0, v0, :cond_c

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_b

    const/16 v0, 0x23

    if-eq p0, v0, :cond_a

    const/16 v0, 0x24

    if-eq p0, v0, :cond_9

    const/16 v0, 0x31

    if-eq p0, v0, :cond_8

    const/16 v0, 0x40

    if-eq p0, v0, :cond_7

    const/16 v0, 0xcd

    if-eq p0, v0, :cond_6

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_f

    const/16 v0, 0xd1

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_6

    const/16 v0, 0xe0

    if-eq p0, v0, :cond_4

    const/16 v0, 0xff

    if-eq p0, v0, :cond_5

    const/16 v0, 0x102

    if-eq p0, v0, :cond_3

    const/16 v0, 0x143

    if-eq p0, v0, :cond_2

    const/16 v0, 0x144

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1b2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/08mP;->A5P:LX/08mP;

    return-object v0

    :cond_1
    sget-object v0, LX/08mP;->A46:LX/08mP;

    return-object v0

    :cond_2
    sget-object v0, LX/08mP;->A45:LX/08mP;

    return-object v0

    :cond_3
    sget-object v0, LX/08mP;->A3M:LX/08mP;

    return-object v0

    :cond_4
    sget-object v0, LX/08mP;->A2m:LX/08mP;

    return-object v0

    :cond_5
    sget-object v0, LX/08mP;->A2Y:LX/08mP;

    return-object v0

    :cond_6
    sget-object v0, LX/08mP;->A2Z:LX/08mP;

    return-object v0

    :cond_7
    sget-object v0, LX/08mP;->A0r:LX/08mP;

    return-object v0

    :cond_8
    sget-object v0, LX/08mP;->A0a:LX/08mP;

    return-object v0

    :cond_9
    sget-object v0, LX/08mP;->A0R:LX/08mP;

    return-object v0

    :cond_a
    sget-object v0, LX/08mP;->A0Q:LX/08mP;

    return-object v0

    :cond_b
    sget-object v0, LX/08mP;->A0L:LX/08mP;

    return-object v0

    :cond_c
    sget-object v0, LX/08mP;->A0K:LX/08mP;

    return-object v0

    :cond_d
    sget-object v0, LX/08mP;->A0J:LX/08mP;

    return-object v0

    :cond_e
    sget-object v0, LX/08mP;->A0E:LX/08mP;

    return-object v0

    :cond_f
    sget-object v0, LX/08mP;->A0C:LX/08mP;

    return-object v0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)LX/08mP;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/08mP;->A0P:LX/08mP;

    return-object v0

    :cond_2
    sget-object v0, LX/08mP;->A2g:LX/08mP;

    return-object v0

    :cond_3
    sget-object v0, LX/08mP;->A3V:LX/08mP;

    return-object v0
.end method

.method public static final A08(Ljava/lang/Long;)LX/08mP;
    .locals 6

    invoke-static {}, LX/08mP;->values()[LX/08mP;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-wide v0, v2, LX/08mP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public static final A09(Ljava/lang/String;)LX/08mP;
    .locals 3

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A03:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/07Fh;->A07(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)LX/08mP;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x10d3d8f

    invoke-interface {p0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v0, 0x2

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    new-instance p0, LX/0COd;

    invoke-direct {p0}, LX/01a1;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "memory_total"

    iget-object v0, p0, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "memory_available"

    iget-object v0, p0, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v3, "none"

    if-eqz p0, :cond_36

    sget-object v0, LX/0JaC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_35

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    const-string v0, "Alex"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/0JaC;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_34

    const-string v0, "Billie"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0JaC;->A0h:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_33

    const-string v0, "Robot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, LX/0JaC;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_32

    const-string v0, "Demon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/0JaC;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_31

    const-string v0, "Chipmunk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0JaC;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_30

    const-string v0, "Monster"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0JaC;->A0U:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_2f

    const-string v0, "Martian"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0JaC;->A0g:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_2e

    const-string v0, "Radio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0JaC;->A0t:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_2d

    const-string v0, "Whisper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0JaC;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_2c

    const-string v0, "Megaphone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0JaC;->A0r:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_2b

    const-string v0, "Vampire"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0JaC;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_2a

    const-string v0, "Prospector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0JaC;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_29

    const-string v0, "Friendly"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0JaC;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_28

    const-string v0, "Glamorous"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0JaC;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_27

    const-string v0, "Cheerful"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/0JaC;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_26

    const-string v0, "Chill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0JaC;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_25

    const-string v0, "Encouraging"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0JaC;->A0k:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_24

    const-string v0, "Sage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0JaC;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_23

    const-string v0, "Bubbly"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/0JaC;->A0b:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_22

    const-string v0, "Pirate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0JaC;->A0N:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_21

    const-string v0, "Gracious"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0JaC;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_20

    const-string v0, "Stuffy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0JaC;->A0q:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_1f

    const-string v0, "Toddler"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0JaC;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_1e

    const-string v0, "Proud"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0JaC;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_1d

    const-string v0, "Poised"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0JaC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_1c

    const-string v0, "Calm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0JaC;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_1b

    const-string v0, "Bold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0JaC;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_1a

    const-string v0, "Professor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0JaC;->A0u:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_19

    const-string v0, "Zoe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0JaC;->A0i:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_18

    const-string v0, "Roman"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0JaC;->A0Z:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_17

    const-string v0, "Nora"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0JaC;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_16

    const-string v0, "Felix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0JaC;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_15

    const-string v0, "Elias"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0JaC;->A0o:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_14

    const-string v0, "Tessa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0JaC;->A0X:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_13

    const-string v0, "Nina"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0JaC;->A0S:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_12

    const-string v0, "Lola"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0JaC;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_11

    const-string v0, "Lena"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0JaC;->A0j:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_10

    const-string v0, "Ruby"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0JaC;->A0m:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_f

    const-string v0, "Squeaky Sam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0JaC;->A0s:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_e

    const-string v0, "Vera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0JaC;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_d

    const-string v0, "Kai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0JaC;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_c

    const-string v0, "Margot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0JaC;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_b

    const-string v0, "Disco Rudy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0JaC;->A0O:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_a

    const-string v0, "Ian"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0JaC;->A0p:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_9

    const-string v0, "Tobi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0JaC;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_8

    const-string v0, "Gabi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0JaC;->A0l:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_7

    const-string v0, "Sparkle Gemma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0JaC;->A0a:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_6

    const-string v0, "Petra"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0JaC;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_5

    const-string v0, "Giggly Gus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0JaC;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_4

    const-string v0, "Emma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0JaC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_3

    const-string v0, "Anton"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0JaC;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_2

    const-string v0, "Alma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JaC;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eq p0, v0, :cond_1

    const-string v0, "Frank"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "darren"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "alan"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "kira"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "frank"

    return-object v1

    :cond_2
    const-string v1, "alma"

    return-object v1

    :cond_3
    const-string v1, "anton"

    return-object v1

    :cond_4
    const-string v1, "emma"

    return-object v1

    :cond_5
    const-string v1, "giggly_gus"

    return-object v1

    :cond_6
    const-string/jumbo v1, "petra"

    return-object v1

    :cond_7
    const-string/jumbo v1, "sparkle_gemma"

    return-object v1

    :cond_8
    const-string v1, "gabi"

    return-object v1

    :cond_9
    const-string/jumbo v1, "tobi"

    return-object v1

    :cond_a
    const-string v1, "ian"

    return-object v1

    :cond_b
    const-string v1, "disco_rudy"

    return-object v1

    :cond_c
    const-string/jumbo v1, "margot"

    return-object v1

    :cond_d
    const-string/jumbo v1, "kai"

    return-object v1

    :cond_e
    const-string/jumbo v1, "vera"

    return-object v1

    :cond_f
    const-string/jumbo v1, "squeaky_sam"

    return-object v1

    :cond_10
    const-string/jumbo v1, "ruby"

    return-object v1

    :cond_11
    const-string/jumbo v1, "lena"

    return-object v1

    :cond_12
    const-string/jumbo v1, "lola"

    return-object v1

    :cond_13
    const-string/jumbo v1, "nina"

    return-object v1

    :cond_14
    const-string/jumbo v1, "tessa"

    return-object v1

    :cond_15
    const-string v1, "elias"

    return-object v1

    :cond_16
    const-string v1, "felix"

    return-object v1

    :cond_17
    const-string/jumbo v1, "nora"

    return-object v1

    :cond_18
    const-string/jumbo v1, "roman"

    return-object v1

    :cond_19
    const-string/jumbo v1, "zoe"

    return-object v1

    :cond_1a
    const-string/jumbo v1, "professor"

    return-object v1

    :cond_1b
    const-string v1, "bold"

    return-object v1

    :cond_1c
    const-string v1, "calm"

    return-object v1

    :cond_1d
    const-string/jumbo v1, "poised"

    return-object v1

    :cond_1e
    const-string/jumbo v1, "proud"

    return-object v1

    :cond_1f
    const-string/jumbo v1, "toddler"

    return-object v1

    :cond_20
    const-string/jumbo v1, "stuffy"

    return-object v1

    :cond_21
    const-string/jumbo v1, "regal"

    return-object v1

    :cond_22
    const-string/jumbo v1, "pirate"

    return-object v1

    :cond_23
    const-string v1, "bubbly"

    return-object v1

    :cond_24
    const-string/jumbo v1, "sage"

    return-object v1

    :cond_25
    const-string v1, "encouraging"

    return-object v1

    :cond_26
    const-string v1, "chill"

    return-object v1

    :cond_27
    const-string v1, "charming"

    return-object v1

    :cond_28
    const-string v1, "glamorous"

    return-object v1

    :cond_29
    const-string v1, "friendly"

    return-object v1

    :cond_2a
    const-string/jumbo v1, "prospector"

    return-object v1

    :cond_2b
    const-string/jumbo v1, "vampire"

    return-object v1

    :cond_2c
    const-string/jumbo v1, "megaphone"

    return-object v1

    :cond_2d
    const-string/jumbo v1, "whisperer"

    return-object v1

    :cond_2e
    const-string/jumbo v1, "walkie_talkie"

    return-object v1

    :cond_2f
    const-string/jumbo v1, "martian"

    return-object v1

    :cond_30
    const-string/jumbo v1, "monster"

    return-object v1

    :cond_31
    const-string v1, "chipmunk"

    return-object v1

    :cond_32
    const-string v1, "demon"

    return-object v1

    :cond_33
    const-string/jumbo v1, "robot"

    return-object v1

    :cond_34
    const-string v1, "billie"

    return-object v1

    :cond_35
    const-string v1, "alex"

    return-object v1

    :cond_36
    return-object v3
.end method

.method public static final A0C(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Kr;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v5, LX/08Kr;->A01:LX/06bU;

    iget-object v0, v0, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/07Fh;->A08(Ljava/lang/Long;)LX/08mP;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0VG9;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget v0, v5, LX/08Kr;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/08Kr;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "timer_selector_s"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/08Kr;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "duration_selector_s"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/08Kr;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "speed_selector"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/08Kr;->A01:LX/06bU;

    iget-object v2, v0, LX/06bU;->A00:Ljava/lang/String;

    const-string v1, "Camera Tool has non-numeric value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCameraLoggingUtil"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    return-object v4
.end method

.method public static final A0D(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kjO;

    instance-of v0, v6, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v6, LX/08NB;

    iget-object v0, v6, LX/08NB;->A0S:LX/08LN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08LN;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/CreationToolInfoDict;

    iget v3, v6, LX/08NB;->A0A:I

    iget-object v2, v4, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/06bU;

    const v1, 0x4533e4c1

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v4, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/08Kr;->A01(LX/08lS;LX/06bU;I)LX/08Kr;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method public static final A0E(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "eng"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03F9;->A02:LX/03F9;

    goto :goto_3

    :sswitch_1
    const-string v0, "deu"

    goto :goto_2

    :sswitch_2
    const-string v0, "fra"

    goto :goto_1

    :sswitch_3
    const-string v0, "fre"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03F9;->A03:LX/03F9;

    goto :goto_3

    :sswitch_4
    const-string v0, "ger"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03F9;->A04:LX/03F9;

    goto :goto_3

    :sswitch_5
    const-string/jumbo v0, "spa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03F9;->A05:LX/03F9;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x18414 -> :sswitch_1
        0x188de -> :sswitch_0
        0x18d15 -> :sswitch_2
        0x18d19 -> :sswitch_3
        0x18f54 -> :sswitch_4
        0x1bda4 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A0F(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Invalid numeric string: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "IgCameraLoggingUtil"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(Ljava/util/List;)Ljava/util/List;
    .locals 7

    if-eqz p0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/04Qw;->values()[LX/04Qw;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04Qw;->valueOf(Ljava/lang/String;)LX/04Qw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    return-object v6
.end method

.method public static final A0H(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bU;

    invoke-static {v0}, LX/07Fh;->A06(LX/06bU;)LX/08mP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public static final A0I(Ljava/util/List;)Ljava/util/List;
    .locals 7

    if-eqz p0, :cond_3

    invoke-static {}, LX/08mP;->values()[LX/08mP;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    iget-wide v0, v2, LX/08mP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method
