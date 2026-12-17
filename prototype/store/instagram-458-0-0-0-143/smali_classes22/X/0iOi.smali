.class public final LX/0iOi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/Camera$Parameters;

.field public A02:Landroid/hardware/Camera;

.field public A03:LX/0c3c;

.field public A04:LX/0c3f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, -0x80000000

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0iOi;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A01(LX/0Arr;Ljava/lang/Object;)Z
    .locals 8

    iget v2, p1, LX/0Arr;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v1, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_f

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_e

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_d

    const/16 v0, 0x34

    if-eq v2, v0, :cond_c

    const/16 v0, 0x39

    if-eq v2, v0, :cond_b

    const/16 v0, 0x3b

    const-string v6, "flip-h"

    const-string v5, "flip-v"

    if-eq v2, v0, :cond_9

    const/16 v0, 0x64

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsAltitude(D)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0E:LX/0Arr;

    goto/16 :goto_6

    :pswitch_2
    check-cast p2, [I

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A1C:LX/0Arj;

    invoke-static {v0, v2}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    if-eqz p2, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v2, v3, v7

    aget v0, p2, v7

    if-ne v2, v0, :cond_0

    aget v2, v3, v1

    aget v0, p2, v1

    if-ne v2, v0, :cond_0

    iget-object v3, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v7

    aget v0, p2, v1

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0n:LX/0Arr;

    invoke-virtual {v2, v0, p2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    return v1

    :pswitch_3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0Awq;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0r:LX/0Arr;

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    return v7

    :pswitch_5
    const-string v3, "infinity"

    goto :goto_0

    :pswitch_6
    const-string v3, "edof"

    goto :goto_0

    :pswitch_7
    const-string v3, "continuous-picture"

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x9f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_9
    const-string v3, "macro"

    goto :goto_0

    :pswitch_a
    const-string v3, "auto"

    goto :goto_0

    :pswitch_b
    const-string v3, "fixed"

    :goto_0
    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A16:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0D:LX/0Arr;

    goto/16 :goto_6

    :pswitch_c
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0iFB;->A01(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A15:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0A:LX/0Arr;

    goto/16 :goto_6

    :pswitch_d
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_17

    const-string v3, "auto"

    :goto_1
    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0y:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setAntibanding(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A00:LX/0Arr;

    goto/16 :goto_6

    :cond_1
    const-string v3, "60hz"

    goto :goto_1

    :cond_2
    const-string v3, "50hz"

    goto :goto_1

    :cond_3
    const-string v3, "off"

    goto :goto_1

    :pswitch_e
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    return v7

    :pswitch_f
    const-string v3, "aqua"

    goto :goto_2

    :pswitch_10
    const-string v3, "blackboard"

    goto :goto_2

    :pswitch_11
    const-string v3, "whiteboard"

    goto :goto_2

    :pswitch_12
    const-string v3, "posterize"

    goto :goto_2

    :pswitch_13
    const-string v3, "sepia"

    goto :goto_2

    :pswitch_14
    const-string v3, "solarize"

    goto :goto_2

    :pswitch_15
    const-string v3, "negative"

    goto :goto_2

    :pswitch_16
    const-string v3, "mono"

    goto :goto_2

    :pswitch_17
    const-string v3, "none"

    :goto_2
    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A11:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setColorEffect(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A06:LX/0Arr;

    goto/16 :goto_6

    :pswitch_18
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0J:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A08:LX/0Arr;

    goto/16 :goto_6

    :pswitch_19
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    if-gt v2, v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0Z:LX/0Arr;

    goto/16 :goto_6

    :pswitch_1a
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    if-gt v2, v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailQuality(I)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0a:LX/0Arr;

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A19:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0i:LX/0Arr;

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A1B:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0m:LX/0Arr;

    goto/16 :goto_6

    :pswitch_1d
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A1D:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFrameRate(I)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0o:LX/0Arr;

    goto/16 :goto_6

    :pswitch_1e
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v3, v4}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0g:LX/0Arr;

    invoke-virtual {v2, v0, v7}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0U:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0L:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v2, "snapshot-picture-flip"

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_4

    invoke-virtual {v3, v2, v6}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {v3, v2, v5}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_1f
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0iOi;->A03:LX/0c3c;

    iget-object v0, v0, LX/0c3c;->A01:LX/0eIg;

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    iget-object v2, v0, LX/0eIg;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0eIg;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0L:LX/0Arr;

    goto/16 :goto_6

    :pswitch_20
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    packed-switch v0, :pswitch_data_3

    return v7

    :pswitch_21
    const-string v3, "action"

    goto :goto_3

    :pswitch_22
    const-string v3, "portrait"

    goto :goto_3

    :pswitch_23
    const-string v3, "landscape"

    goto :goto_3

    :pswitch_24
    const-string v3, "night"

    goto :goto_3

    :pswitch_25
    const-string v3, "night-portrait"

    goto :goto_3

    :pswitch_26
    const-string v3, "theatre"

    goto :goto_3

    :pswitch_27
    const-string v3, "beach"

    goto :goto_3

    :pswitch_28
    const-string v3, "snow"

    goto :goto_3

    :pswitch_29
    const-string v3, "sunset"

    goto :goto_3

    :pswitch_2a
    const-string v3, "steadyphoto"

    goto :goto_3

    :pswitch_2b
    const-string v3, "fireworks"

    goto :goto_3

    :pswitch_2c
    const-string v3, "sports"

    goto :goto_3

    :pswitch_2d
    const-string v3, "party"

    goto :goto_3

    :pswitch_2e
    const-string v3, "candlelight"

    goto :goto_3

    :pswitch_2f
    const-string v3, "barcode"

    goto :goto_3

    :cond_5
    const-string v3, "auto"

    goto :goto_3

    :pswitch_30
    sget-object v0, LX/0j7z;->A00:Landroid/graphics/Rect;

    const-string v3, "hdr"

    :goto_3
    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A1H:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0s:LX/0Arr;

    goto/16 :goto_6

    :pswitch_31
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A12:LX/0Arr;

    goto/16 :goto_6

    :pswitch_32
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsLongitude(D)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0G:LX/0Arr;

    goto/16 :goto_6

    :pswitch_33
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsLatitude(D)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0F:LX/0Arr;

    goto/16 :goto_6

    :pswitch_34
    check-cast p2, LX/0Avz;

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A1E:LX/0Arj;

    invoke-static {v0, v2, p2}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iget v2, v0, LX/0Avz;->A02:I

    iget v0, p2, LX/0Avz;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v2, v0, p2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    return v1

    :pswitch_35
    check-cast p2, LX/0Avz;

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A1A:LX/0Arj;

    invoke-static {v0, v2, p2}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    iget v2, v0, LX/0Avz;->A02:I

    iget v0, p2, LX/0Avz;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    invoke-virtual {v2, v0, p2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    return v1

    :pswitch_36
    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0I:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "video-size"

    invoke-virtual {v3, v0, v2}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v2, v0, p2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    return v1

    :pswitch_37
    const/4 v4, 0x0

    check-cast p2, Ljava/util/List;

    iget-object v3, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0a:LX/0Arj;

    invoke-static {v0, v3}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/0MMU;->A0m:LX/0Arj;

    invoke-static {v0, v3}, LX/0Rv3;->A0K(LX/0Arj;LX/0MMU;)I

    move-result v0

    if-gt v2, v0, :cond_17

    iget-object v2, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v4, p2

    :cond_7
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0C:LX/0Arr;

    invoke-virtual {v2, v0, p2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    return v1

    :pswitch_38
    const/4 v4, 0x0

    check-cast p2, Ljava/util/List;

    iget-object v3, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0b:LX/0Arj;

    invoke-static {v0, v3}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/0MMU;->A0n:LX/0Arj;

    invoke-static {v0, v3}, LX/0Rv3;->A0K(LX/0Arj;LX/0MMU;)I

    move-result v0

    if-gt v2, v0, :cond_17

    iget-object v2, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v4, p2

    :cond_8
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0f:LX/0Arr;

    invoke-virtual {v2, v0, p2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    return v1

    :cond_9
    iget-object v3, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0U:LX/0Arr;

    invoke-virtual {v3, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0L:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/0MMV;->A0y:LX/0Arr;

    invoke-virtual {v3, v0, v2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    const-string v3, "video-flip"

    iget-object v2, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_a

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_a

    invoke-virtual {v2, v3, v6}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_a
    invoke-virtual {v2, v3, v5}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0iOi;->A00:I

    if-ne v0, v1, :cond_17

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0L:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0U:LX/0Arr;

    goto/16 :goto_6

    :cond_c
    const/4 v2, 0x0

    iget-object v1, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0I:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0l:LX/0Arr;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    const/16 v0, 0x733

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0M:LX/0Arr;

    goto/16 :goto_6

    :cond_e
    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setGpsProcessingMethod(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0H:LX/0Arr;

    invoke-virtual {v2, v0, p2}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    return v1

    :cond_f
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsTimestamp(J)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0I:LX/0Arr;

    goto/16 :goto_6

    :cond_10
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0g:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0Awq;->A07:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0Y:LX/0Arr;

    goto/16 :goto_6

    :cond_11
    invoke-static {p2}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A0N:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v4, 0x0

    if-eqz v5, :cond_12

    const/16 v4, 0x11

    :cond_12
    iget-object v2, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    if-eqz v4, :cond_14

    const/16 v0, 0x11

    if-eq v4, v0, :cond_13

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    iget-object v3, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v2, LX/0MMV;->A0s:LX/0Arr;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    if-eqz v5, :cond_18

    sget-object v2, LX/0MMV;->A0r:LX/0Arr;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0iOi;->A01(LX/0Arr;Ljava/lang/Object;)Z

    return v1

    :cond_13
    sget-object v0, LX/0j7z;->A00:Landroid/graphics/Rect;

    const-string v0, "hdr"

    goto :goto_4

    :cond_14
    const-string v0, "auto"

    goto :goto_4

    :cond_15
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A09:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0Q:LX/0Arr;

    goto :goto_6

    :cond_16
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A06:LX/0Arj;

    invoke-static {v0, v2}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0O:LX/0Arr;

    goto :goto_6

    :pswitch_39
    invoke-static {p2}, LX/0Rv3;->A0r(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :cond_17
    return v7

    :pswitch_3a
    const-string v3, "shade"

    goto :goto_5

    :pswitch_3b
    const-string v3, "twilight"

    goto :goto_5

    :pswitch_3c
    const-string v3, "cloudy-daylight"

    goto :goto_5

    :pswitch_3d
    const-string v3, "daylight"

    goto :goto_5

    :pswitch_3e
    const-string v3, "warm-fluorescent"

    goto :goto_5

    :pswitch_3f
    const-string v3, "fluorescent"

    goto :goto_5

    :pswitch_40
    const-string v3, "incandescent"

    goto :goto_5

    :pswitch_41
    const-string v3, "auto"

    :goto_5
    iget-object v2, p0, LX/0iOi;->A03:LX/0c3c;

    sget-object v0, LX/0MMU;->A1L:LX/0Arj;

    invoke-static {v0, v2, v4}, LX/0iOi;->A00(LX/0Arj;LX/0MMU;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A10:LX/0Arr;

    goto :goto_6

    :pswitch_42
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Avz;

    iget-object v3, p0, LX/0iOi;->A01:Landroid/hardware/Camera$Parameters;

    iget v2, v4, LX/0Avz;->A02:I

    iget v0, v4, LX/0Avz;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailSize(II)V

    iget-object v2, p0, LX/0iOi;->A04:LX/0c3f;

    sget-object v0, LX/0MMV;->A0b:LX/0Arr;

    :goto_6
    invoke-virtual {v2, v0, v4}, LX/0c3f;->A05(LX/0Arr;Ljava/lang/Object;)V

    :cond_18
    return v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_39
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_42
        :pswitch_37
        :pswitch_38
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method
