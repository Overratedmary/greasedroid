.class public abstract LX/09ZK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nah;


# instance fields
.field public final A00:LX/06Ps;

.field public final A01:LX/06Pw;

.field public final A02:LX/06QB;

.field public final A03:LX/06Pt;

.field public final A04:LX/06Pu;


# direct methods
.method public constructor <init>(LX/06Ps;LX/06Pw;LX/06QB;LX/06Pt;LX/06Pu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09ZK;->A00:LX/06Ps;

    iput-object p4, p0, LX/09ZK;->A03:LX/06Pt;

    iput-object p5, p0, LX/09ZK;->A04:LX/06Pu;

    iput-object p2, p0, LX/09ZK;->A01:LX/06Pw;

    iput-object p3, p0, LX/09ZK;->A02:LX/06QB;

    return-void
.end method

.method public static final A01(LX/0Jmq;LX/09ZK;Z)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Jmq;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, LX/0Nah;->Dol()LX/04EM;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v2, "vibrator"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Vibrator;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IeP;->$redex_init_class:LX/0IeP;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-wide/16 v0, 0x32

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    return-void

    :pswitch_0
    const/16 v0, 0xd

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xc

    new-array v2, v0, [J

    fill-array-data v2, :array_2

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xb

    new-array v2, v0, [J

    fill-array-data v2, :array_4

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xc

    new-array v2, v0, [J

    fill-array-data v2, :array_6

    new-array v1, v0, [I

    fill-array-data v1, :array_7

    :goto_0
    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :array_0
    .array-data 8
        0x1f4
        0x64
        0x96
        0x64
        0x96
        0x64
        0x96
        0x64
        0x96
        0x64
        0x96
        0x64
        0x96
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1e
        0x0
        0x1e
        0x0
        0x1e
        0x0
        0x1e
        0x0
        0x1e
        0x0
        0xf
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x1f4
        0xc8
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x96
        0x32
        0x2d
        0x28
        0x23
        0x1e
        0x19
        0x14
        0xf
        0xa
        0x5
    .end array-data

    :array_4
    .array-data 8
        0x32
        0x96
        0x32
        0x96
        0x32
        0x19
        0x32
        0x19
        0x32
        0x19
        0x32
    .end array-data

    :array_5
    .array-data 4
        0xf
        0x0
        0xa
        0x0
        0x19
        0x0
        0xf
        0x0
        0xa
        0x0
        0xf
    .end array-data

    :array_6
    .array-data 8
        0x64
        0x96
        0x32
        0x32
        0xc8
        0x96
        0x32
        0x32
        0xc8
        0x96
        0x32
        0x32
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x1e
        0xa
        0x5
        0x0
        0x1e
        0xa
        0x5
        0x0
        0x1e
        0xa
        0x5
    .end array-data

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A02()I
    .locals 1

    instance-of v0, p0, LX/06QE;

    if-eqz v0, :cond_0

    const v0, 0x7f06002c

    return v0

    :cond_0
    instance-of v0, p0, LX/06Pv;

    if-eqz v0, :cond_1

    const v0, 0x7f06002a

    return v0

    :cond_1
    instance-of v0, p0, LX/06QF;

    if-eqz v0, :cond_2

    const v0, 0x7f060028

    return v0

    :cond_2
    const v0, 0x7f060026

    return v0
.end method

.method public final A03()I
    .locals 1

    instance-of v0, p0, LX/06QE;

    if-eqz v0, :cond_0

    const v0, 0x7f06002b

    return v0

    :cond_0
    instance-of v0, p0, LX/06Pv;

    if-eqz v0, :cond_1

    const v0, 0x7f060029

    return v0

    :cond_1
    instance-of v0, p0, LX/06QF;

    if-eqz v0, :cond_2

    const v0, 0x7f060027

    return v0

    :cond_2
    const v0, 0x7f060025

    return v0
.end method

.method public final A04(LX/0Jmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 25

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p1

    iget-object v1, v7, LX/0Jmq;->A06:Landroid/widget/ImageView;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_0
    instance-of v0, v9, LX/0Moh;

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/09ZK;->A01:LX/06Pw;

    iget-object v0, v0, LX/06Pw;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/02iz;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v20, 0xc

    new-instance v14, LX/0qiv;

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v9, LX/0Moh;

    const/16 v19, 0x5

    new-instance v2, LX/0UYF;

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v13

    invoke-direct/range {v18 .. v24}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    check-cast v9, LX/0Aap;

    iget-object v4, v9, LX/0Aap;->A01:LX/0HCm;

    new-instance v3, LX/0GzQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GzQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0GzQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0GzQ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HCm;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v14}, LX/0qiv;->invoke()Ljava/lang/Object;

    return v5

    :cond_2
    iput-object v3, v4, LX/0HCm;->A00:LX/0GzQ;

    invoke-virtual {v2}, LX/0UYF;->invoke()Ljava/lang/Object;

    iget-object v2, v4, LX/0HCm;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x64

    new-instance v0, LX/0due;

    invoke-direct {v0, v4, v3, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_3
    iget-object v0, v4, LX/0HCm;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v5

    :cond_4
    instance-of v0, v9, LX/0IEN;

    if-eqz v0, :cond_7

    check-cast v9, LX/0IEN;

    if-eqz v9, :cond_7

    iget-object v0, v8, LX/09ZK;->A01:LX/06Pw;

    iget-object v0, v0, LX/06Pw;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0Ddb;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0KuE;

    invoke-direct/range {v6 .. v13}, LX/0KuE;-><init>(LX/0Jmq;LX/09ZK;LX/0IEN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v6}, LX/0Ddb;->ABu(LX/0PXp;)V

    return v5

    :cond_5
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_6

    const v0, 0x1ea69b69

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v9}, LX/0Ddb;->A09()V

    invoke-virtual {v9}, LX/0Ddb;->start()V

    const/16 v19, 0xc

    new-instance v0, LX/0qhx;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v9, LX/0Ddb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v13}, LX/09ZK;->A01(LX/0Jmq;LX/09ZK;Z)V

    return v5

    :cond_7
    return v2
.end method

.method public AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Jmq;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget-object v4, p1, LX/0Jmq;->A00:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/09ZK;->A03()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, LX/09ZK;->A02()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0gnd;

    invoke-direct {v0, v1, v2, p1, p0}, LX/0gnd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final synthetic EKw(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z
    .locals 5

    iget-object v4, p0, LX/09ZK;->A04:LX/06Pu;

    invoke-interface {p0}, LX/0Nah;->Dol()LX/04EM;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/04EM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/06Pu;->A00:LX/02kA;

    const-string v1, "ig_click_avatar_power_up"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x206

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/06Pu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "unknown_avatar_power_up"

    :goto_0
    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v3}, LX/06Pu;->A00(LX/04EM;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
