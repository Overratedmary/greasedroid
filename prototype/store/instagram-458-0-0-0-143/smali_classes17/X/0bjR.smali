.class public final LX/0bjR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bjR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bjR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bjR;->A00:LX/0bjR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0EZ0;)LX/04Qw;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_3

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x15

    if-eq p0, v0, :cond_3

    const/16 v0, 0x19

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x6a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_3

    sget-object v0, LX/04Qw;->A0h:LX/04Qw;

    return-object v0

    :cond_0
    sget-object v0, LX/04Qw;->A0i:LX/04Qw;

    return-object v0

    :cond_1
    sget-object v0, LX/04Qw;->A0t:LX/04Qw;

    return-object v0

    :cond_2
    sget-object v0, LX/04Qw;->A0z:LX/04Qw;

    return-object v0

    :cond_3
    sget-object v0, LX/04Qw;->A0p:LX/04Qw;

    return-object v0

    :cond_4
    sget-object v0, LX/04Qw;->A0n:LX/04Qw;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/04Qw;->A0v:LX/04Qw;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    if-eqz v0, :cond_1

    sget-object v0, LX/04Qw;->A0m:LX/04Qw;

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v0, v2, :cond_2

    sget-object v0, LX/04Qw;->A0q:LX/04Qw;

    return-object v0

    :cond_2
    sget-object v0, LX/04Qw;->A0p:LX/04Qw;

    return-object v0
.end method

.method public static final A02(LX/0jiO;)LX/08mP;
    .locals 1

    sget-object v0, LX/0EZ0;->A02:LX/0EZ0;

    if-eq p0, v0, :cond_39

    sget-object v0, LX/0EZ0;->A03:LX/0EZ0;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/08mP;->A0i:LX/08mP;

    return-object v0

    :cond_0
    sget-object v0, LX/0EZ0;->A05:LX/0EZ0;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/08mP;->A1c:LX/08mP;

    return-object v0

    :cond_1
    sget-object v0, LX/0EZ0;->A07:LX/0EZ0;

    if-eq p0, v0, :cond_38

    sget-object v0, LX/0EZ0;->A04:LX/0EZ0;

    if-eq p0, v0, :cond_38

    sget-object v0, LX/0EZ0;->A0y:LX/0EZ0;

    if-eq p0, v0, :cond_37

    sget-object v0, LX/0EZ0;->A08:LX/0EZ0;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/08mP;->A4l:LX/08mP;

    return-object v0

    :cond_2
    sget-object v0, LX/0EZ0;->A09:LX/0EZ0;

    if-eq p0, v0, :cond_36

    sget-object v0, LX/0EZ0;->A0A:LX/0EZ0;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/08mP;->A1e:LX/08mP;

    return-object v0

    :cond_3
    sget-object v0, LX/0EZ0;->A0B:LX/0EZ0;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/08mP;->A0F:LX/08mP;

    return-object v0

    :cond_4
    sget-object v0, LX/0EZ0;->A0L:LX/0EZ0;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/08mP;->A0s:LX/08mP;

    return-object v0

    :cond_5
    sget-object v0, LX/0EZ0;->A0D:LX/0EZ0;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/08mP;->A0u:LX/08mP;

    return-object v0

    :cond_6
    sget-object v0, LX/0EZ0;->A0G:LX/0EZ0;

    if-eq p0, v0, :cond_35

    sget-object v0, LX/0EZ0;->A0H:LX/0EZ0;

    if-ne p0, v0, :cond_7

    sget-object v0, LX/08mP;->A0h:LX/08mP;

    return-object v0

    :cond_7
    sget-object v0, LX/0EZ0;->A0I:LX/0EZ0;

    if-eq p0, v0, :cond_37

    sget-object v0, LX/0EZ0;->A0J:LX/0EZ0;

    if-ne p0, v0, :cond_8

    sget-object v0, LX/08mP;->A0l:LX/08mP;

    return-object v0

    :cond_8
    sget-object v0, LX/0EZ0;->A0N:LX/0EZ0;

    if-ne p0, v0, :cond_9

    sget-object v0, LX/08mP;->A12:LX/08mP;

    return-object v0

    :cond_9
    sget-object v0, LX/0EZ0;->A0O:LX/0EZ0;

    if-ne p0, v0, :cond_a

    sget-object v0, LX/08mP;->A14:LX/08mP;

    return-object v0

    :cond_a
    sget-object v0, LX/0EZ0;->A0S:LX/0EZ0;

    if-ne p0, v0, :cond_b

    sget-object v0, LX/08mP;->A1J:LX/08mP;

    return-object v0

    :cond_b
    sget-object v0, LX/0EZ0;->A0c:LX/0EZ0;

    if-ne p0, v0, :cond_c

    sget-object v0, LX/08mP;->A1f:LX/08mP;

    return-object v0

    :cond_c
    sget-object v0, LX/0EZ0;->A0e:LX/0EZ0;

    if-ne p0, v0, :cond_d

    sget-object v0, LX/08mP;->A1n:LX/08mP;

    return-object v0

    :cond_d
    sget-object v0, LX/0EZ0;->A0g:LX/0EZ0;

    if-eq p0, v0, :cond_34

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    if-ne p0, v0, :cond_e

    sget-object v0, LX/08mP;->A1x:LX/08mP;

    return-object v0

    :cond_e
    sget-object v0, LX/0EZ0;->A0j:LX/0EZ0;

    if-ne p0, v0, :cond_f

    sget-object v0, LX/08mP;->A20:LX/08mP;

    return-object v0

    :cond_f
    sget-object v0, LX/0EZ0;->A0l:LX/0EZ0;

    if-eq p0, v0, :cond_33

    sget-object v0, LX/0EZ0;->A0m:LX/0EZ0;

    if-eq p0, v0, :cond_33

    sget-object v0, LX/0EZ0;->A0k:LX/0EZ0;

    if-eq p0, v0, :cond_33

    sget-object v0, LX/0EZ0;->A0n:LX/0EZ0;

    if-ne p0, v0, :cond_10

    sget-object v0, LX/08mP;->A1W:LX/08mP;

    return-object v0

    :cond_10
    sget-object v0, LX/0EZ0;->A0o:LX/0EZ0;

    if-eq p0, v0, :cond_36

    sget-object v0, LX/0EZ0;->A0q:LX/0EZ0;

    if-ne p0, v0, :cond_11

    sget-object v0, LX/08mP;->A26:LX/08mP;

    return-object v0

    :cond_11
    sget-object v0, LX/0EZ0;->A0t:LX/0EZ0;

    if-ne p0, v0, :cond_12

    sget-object v0, LX/08mP;->A2B:LX/08mP;

    return-object v0

    :cond_12
    sget-object v0, LX/0EZ0;->A0u:LX/0EZ0;

    if-ne p0, v0, :cond_13

    sget-object v0, LX/08mP;->A2H:LX/08mP;

    return-object v0

    :cond_13
    sget-object v0, LX/0EZ0;->A0x:LX/0EZ0;

    if-ne p0, v0, :cond_14

    sget-object v0, LX/08mP;->A2a:LX/08mP;

    return-object v0

    :cond_14
    sget-object v0, LX/0EZ0;->A0z:LX/0EZ0;

    if-ne p0, v0, :cond_15

    sget-object v0, LX/08mP;->A3G:LX/08mP;

    return-object v0

    :cond_15
    sget-object v0, LX/0EZ0;->A15:LX/0EZ0;

    if-ne p0, v0, :cond_16

    sget-object v0, LX/08mP;->A0w:LX/08mP;

    return-object v0

    :cond_16
    sget-object v0, LX/0EZ0;->A19:LX/0EZ0;

    if-ne p0, v0, :cond_17

    sget-object v0, LX/08mP;->A3I:LX/08mP;

    return-object v0

    :cond_17
    sget-object v0, LX/0EZ0;->A1A:LX/0EZ0;

    if-ne p0, v0, :cond_18

    sget-object v0, LX/08mP;->A3P:LX/08mP;

    return-object v0

    :cond_18
    sget-object v0, LX/0EZ0;->A17:LX/0EZ0;

    if-ne p0, v0, :cond_19

    sget-object v0, LX/08mP;->A3H:LX/08mP;

    return-object v0

    :cond_19
    sget-object v0, LX/0EZ0;->A1E:LX/0EZ0;

    if-ne p0, v0, :cond_1a

    sget-object v0, LX/08mP;->A3j:LX/08mP;

    return-object v0

    :cond_1a
    sget-object v0, LX/0EZ0;->A0v:LX/0EZ0;

    if-ne p0, v0, :cond_1b

    sget-object v0, LX/08mP;->A2M:LX/08mP;

    return-object v0

    :cond_1b
    sget-object v0, LX/0EZ0;->A1Q:LX/0EZ0;

    if-ne p0, v0, :cond_1c

    sget-object v0, LX/08mP;->A49:LX/08mP;

    return-object v0

    :cond_1c
    sget-object v0, LX/0EZ0;->A0P:LX/0EZ0;

    if-ne p0, v0, :cond_1d

    sget-object v0, LX/08mP;->A4Y:LX/08mP;

    return-object v0

    :cond_1d
    sget-object v0, LX/0EZ0;->A18:LX/0EZ0;

    if-eq p0, v0, :cond_32

    sget-object v0, LX/0EZ0;->A16:LX/0EZ0;

    if-ne p0, v0, :cond_1e

    sget-object v0, LX/08mP;->A0y:LX/08mP;

    return-object v0

    :cond_1e
    sget-object v0, LX/0EZ0;->A1B:LX/0EZ0;

    if-eq p0, v0, :cond_39

    sget-object v0, LX/0EZ0;->A1D:LX/0EZ0;

    if-eq p0, v0, :cond_32

    sget-object v0, LX/0EZ0;->A1C:LX/0EZ0;

    if-ne p0, v0, :cond_1f

    sget-object v0, LX/08mP;->A3h:LX/08mP;

    return-object v0

    :cond_1f
    sget-object v0, LX/0EZ0;->A1F:LX/0EZ0;

    if-ne p0, v0, :cond_20

    sget-object v0, LX/08mP;->A3l:LX/08mP;

    return-object v0

    :cond_20
    sget-object v0, LX/0EZ0;->A1G:LX/0EZ0;

    if-ne p0, v0, :cond_21

    sget-object v0, LX/08mP;->A5X:LX/08mP;

    return-object v0

    :cond_21
    sget-object v0, LX/0EZ0;->A1K:LX/0EZ0;

    if-ne p0, v0, :cond_22

    sget-object v0, LX/08mP;->A43:LX/08mP;

    return-object v0

    :cond_22
    sget-object v0, LX/0EZ0;->A1N:LX/0EZ0;

    if-ne p0, v0, :cond_23

    sget-object v0, LX/08mP;->A10:LX/08mP;

    return-object v0

    :cond_23
    sget-object v0, LX/0EZ0;->A1O:LX/0EZ0;

    if-ne p0, v0, :cond_24

    sget-object v0, LX/08mP;->A48:LX/08mP;

    return-object v0

    :cond_24
    sget-object v0, LX/0EZ0;->A1J:LX/0EZ0;

    if-eq p0, v0, :cond_34

    sget-object v0, LX/0EZ0;->A1S:LX/0EZ0;

    if-ne p0, v0, :cond_25

    sget-object v0, LX/08mP;->A5W:LX/08mP;

    return-object v0

    :cond_25
    sget-object v0, LX/0EZ0;->A1U:LX/0EZ0;

    if-eq p0, v0, :cond_35

    sget-object v0, LX/0EZ0;->A1V:LX/0EZ0;

    if-ne p0, v0, :cond_26

    sget-object v0, LX/08mP;->A4b:LX/08mP;

    return-object v0

    :cond_26
    sget-object v0, LX/0EZ0;->A1W:LX/0EZ0;

    if-ne p0, v0, :cond_27

    sget-object v0, LX/08mP;->A4f:LX/08mP;

    return-object v0

    :cond_27
    sget-object v0, LX/0EZ0;->A1Y:LX/0EZ0;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0EZ0;->A1Z:LX/0EZ0;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0EZ0;->A1X:LX/0EZ0;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0EZ0;->A1T:LX/0EZ0;

    if-ne p0, v0, :cond_28

    sget-object v0, LX/08mP;->A5k:LX/08mP;

    return-object v0

    :cond_28
    sget-object v0, LX/0EZ0;->A1c:LX/0EZ0;

    if-ne p0, v0, :cond_29

    sget-object v0, LX/08mP;->A1t:LX/08mP;

    return-object v0

    :cond_29
    sget-object v0, LX/0EZ0;->A1h:LX/0EZ0;

    if-ne p0, v0, :cond_2a

    sget-object v0, LX/08mP;->A5R:LX/08mP;

    return-object v0

    :cond_2a
    sget-object v0, LX/0EZ0;->A1k:LX/0EZ0;

    if-eq p0, v0, :cond_37

    sget-object v0, LX/0EZ0;->A1l:LX/0EZ0;

    if-ne p0, v0, :cond_2b

    sget-object v0, LX/08mP;->A5u:LX/08mP;

    return-object v0

    :cond_2b
    sget-object v0, LX/0EZ0;->A1m:LX/0EZ0;

    if-ne p0, v0, :cond_2c

    sget-object v0, LX/08mP;->A5v:LX/08mP;

    return-object v0

    :cond_2c
    sget-object v0, LX/0EZ0;->A1n:LX/0EZ0;

    if-ne p0, v0, :cond_2d

    sget-object v0, LX/08mP;->A0g:LX/08mP;

    return-object v0

    :cond_2d
    sget-object v0, LX/0EZ0;->A1j:LX/0EZ0;

    if-ne p0, v0, :cond_2e

    sget-object v0, LX/08mP;->A5s:LX/08mP;

    return-object v0

    :cond_2e
    sget-object v0, LX/0EZ0;->A1o:LX/0EZ0;

    if-ne p0, v0, :cond_2f

    sget-object v0, LX/08mP;->A5x:LX/08mP;

    return-object v0

    :cond_2f
    sget-object v0, LX/0EZ0;->A1p:LX/0EZ0;

    if-ne p0, v0, :cond_30

    sget-object v0, LX/08mP;->A0k:LX/08mP;

    return-object v0

    :cond_30
    sget-object v0, LX/08mP;->A5p:LX/08mP;

    return-object v0

    :cond_31
    sget-object v0, LX/08mP;->A4h:LX/08mP;

    return-object v0

    :cond_32
    sget-object v0, LX/08mP;->A3i:LX/08mP;

    return-object v0

    :cond_33
    sget-object v0, LX/08mP;->A24:LX/08mP;

    return-object v0

    :cond_34
    sget-object v0, LX/08mP;->A1v:LX/08mP;

    return-object v0

    :cond_35
    sget-object v0, LX/08mP;->A4W:LX/08mP;

    return-object v0

    :cond_36
    sget-object v0, LX/08mP;->A56:LX/08mP;

    return-object v0

    :cond_37
    sget-object v0, LX/08mP;->A44:LX/08mP;

    return-object v0

    :cond_38
    sget-object v0, LX/08mP;->A4Z:LX/08mP;

    return-object v0

    :cond_39
    sget-object v0, LX/08mP;->A3Y:LX/08mP;

    return-object v0
.end method

.method public static final A03(LX/0VsV;)LX/08mP;
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/08mP;->A0k:LX/08mP;

    return-object v0

    :cond_1
    sget-object v0, LX/08mP;->A0l:LX/08mP;

    return-object v0

    :cond_2
    sget-object v0, LX/08mP;->A0g:LX/08mP;

    return-object v0

    :cond_3
    sget-object v0, LX/08mP;->A5x:LX/08mP;

    return-object v0

    :cond_4
    sget-object v0, LX/08mP;->A0m:LX/08mP;

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "VIDEO_OVERLAY"

    return-object v0

    :cond_1
    const-string v0, "STICKER"

    return-object v0

    :cond_2
    const-string v0, "TEXT"

    return-object v0

    :cond_3
    const-string v0, "AUDIO"

    return-object v0

    :cond_4
    const-string v0, "VIDEO"

    return-object v0
.end method


# virtual methods
.method public final A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0JDQ;

    if-eqz v0, :cond_1

    sget-object v1, LX/04Qw;->A0x:LX/04Qw;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/0JDK;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0UGP;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0JDJ;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0UKP;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0JDM;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0UHu;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0Frv;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0UHr;

    if-eqz v0, :cond_3

    check-cast p1, LX/0UHr;

    iget-object v0, p1, LX/0UHr;->A01:LX/0JDO;

    if-eqz v0, :cond_4

    :cond_2
    sget-object v1, LX/04Qw;->A0s:LX/04Qw;

    return-object v1

    :cond_3
    instance-of v0, p1, LX/0JDO;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0UI1;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0UH5;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UH5;

    iget-object v0, p1, LX/0UH5;->A04:Ljava/lang/Integer;

    invoke-virtual {p0, p2, v0}, LX/0bjR;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/04Qw;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v1, LX/04Qw;->A0z:LX/04Qw;

    return-object v1

    :cond_5
    invoke-static {p2}, LX/0bjR;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v1

    return-object v1

    :cond_6
    sget-object v1, LX/04Qw;->A10:LX/04Qw;

    return-object v1
.end method

.method public final A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/04Qw;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/04Qw;->A0s:LX/04Qw;

    return-object v0

    :cond_1
    sget-object v0, LX/04Qw;->A0r:LX/04Qw;

    return-object v0

    :cond_2
    sget-object v0, LX/04Qw;->A0x:LX/04Qw;

    return-object v0

    :cond_3
    sget-object v0, LX/04Qw;->A10:LX/04Qw;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0bjR;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/04Qw;->A0z:LX/04Qw;

    return-object v0
.end method

.method public final A07(LX/0EZ0;LX/0bkJ;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "CAPTION"

    const-string v6, "AUDIO"

    const-string v5, "VIDEO_OVERLAY"

    const-string v4, "TEXT"

    const/4 v3, 0x0

    const-string v2, "VIDEO"

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    const/16 v0, 0xf

    if-eq v1, v0, :cond_16

    const/16 v0, 0x10

    if-eq v1, v0, :cond_16

    const/16 v0, 0x11

    if-eq v1, v0, :cond_16

    const/16 v0, 0x15

    if-eq v1, v0, :cond_16

    const/16 v0, 0x19

    if-eq v1, v0, :cond_11

    const/16 v0, 0x23

    if-eq v1, v0, :cond_c

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x28

    if-eq v1, v0, :cond_e

    const/16 v0, 0x29

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x35

    if-eq v1, v0, :cond_16

    const/16 v0, 0x47

    if-eq v1, v0, :cond_b

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_8

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_16

    const/16 v0, 0x60

    if-eq v1, v0, :cond_3

    const/16 v0, 0x68

    if-eq v1, v0, :cond_4

    const/16 v0, 0x69

    if-eq v1, v0, :cond_c

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_a

    :cond_0
    invoke-virtual {p0, p2}, LX/0bjR;->A08(LX/0bkJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0UKS;

    if-eqz v0, :cond_9

    return-object v5

    :cond_2
    instance-of v0, p2, LX/0JFP;

    if-eqz v0, :cond_0

    const-string v3, "UNKNOWN"

    return-object v3

    :cond_3
    instance-of v0, p2, LX/0UJ3;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0UIT;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0JDP;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0JDQ;

    if-eqz v0, :cond_6

    :cond_4
    return-object v4

    :cond_5
    instance-of v0, p2, LX/0UGP;

    if-eqz v0, :cond_7

    const-string v3, "VOICEOVER"

    :cond_6
    return-object v3

    :cond_7
    instance-of v0, p2, LX/0UHu;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0UI1;

    if-eqz v0, :cond_6

    return-object v5

    :cond_8
    instance-of v0, p2, LX/0JDO;

    if-nez v0, :cond_b

    instance-of v0, p2, LX/0JDM;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0Frv;

    if-eqz v0, :cond_6

    :cond_9
    return-object v2

    :cond_a
    instance-of v0, p2, LX/0JDM;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0JDJ;

    if-nez v0, :cond_16

    instance-of v0, p2, LX/0JDK;

    if-nez v0, :cond_16

    instance-of v0, p2, LX/0JDQ;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0JDO;

    if-nez v0, :cond_d

    instance-of v0, p2, LX/0UH5;

    if-eqz v0, :cond_6

    check-cast p2, LX/0UH5;

    iget-object v0, p2, LX/0UH5;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bjR;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    return-object v5

    :cond_c
    instance-of v0, p2, LX/0JFP;

    if-nez v0, :cond_13

    instance-of v0, p2, LX/0UJ6;

    if-nez v0, :cond_13

    instance-of v0, p2, LX/0JDM;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0JDO;

    if-eqz v0, :cond_6

    :cond_d
    check-cast p2, LX/0JDO;

    iget-boolean v0, p2, LX/0JDO;->A04:Z

    if-nez v0, :cond_f

    iget-boolean v0, p2, LX/0JDO;->A06:Z

    if-eqz v0, :cond_b

    const-string v3, "PHOTO_OVERLAY"

    return-object v3

    :cond_e
    instance-of v0, p2, LX/0JFP;

    if-eqz v0, :cond_0

    :cond_f
    const-string v3, "CUTOUT"

    return-object v3

    :cond_10
    instance-of v0, p2, LX/0UJ3;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0UIT;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0JDP;

    if-eqz v0, :cond_0

    :cond_11
    return-object v7

    :cond_12
    const-string v3, "DOODLE"

    return-object v3

    :cond_13
    const-string v3, "ADJUSTMENT_LAYER"

    return-object v3

    :cond_14
    const-string v3, "STICKER"

    return-object v3

    :cond_15
    const-string v3, "AUDIO_LINK"

    return-object v3

    :cond_16
    return-object v6
.end method

.method public final A08(LX/0bkJ;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/0JDM;

    const-string v1, "VIDEO"

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JDJ;

    if-eqz v0, :cond_1

    const-string v1, "AUDIO"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/0JDO;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JDO;

    iget-boolean v0, p1, LX/0JDO;->A04:Z

    if-eqz v0, :cond_3

    const-string v1, "CUTOUT"

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0JDi;

    const-string v1, "STICKER"

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JDQ;

    const-string v1, "TEXT"

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JDP;

    const-string v1, "CAPTION"

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JDK;

    if-eqz v0, :cond_5

    const-string v1, "VOICEOVER"

    return-object v1

    :cond_3
    iget-boolean v0, p1, LX/0JDO;->A06:Z

    if-eqz v0, :cond_4

    const-string v1, "PHOTO_OVERLAY"

    return-object v1

    :cond_4
    const-string v1, "VIDEO_OVERLAY"

    return-object v1

    :cond_5
    instance-of v0, p1, LX/0UH5;

    if-eqz v0, :cond_6

    check-cast p1, LX/0UH5;

    iget-object v0, p1, LX/0UH5;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bjR;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method
