.class public final LX/0D1V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00r0;LX/0Dfr;I)V
    .locals 1

    iput p3, p0, LX/0D1V;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0D1V;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D1V;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0D1V;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0D1V;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0D1V;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D1V;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0D1V;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0D1V;

    invoke-direct {v0, p1, p0, p3}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    iget v0, v3, LX/0D1V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f1200e9

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x1010099

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/02or;->A08([I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :pswitch_4
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v2, v0, LX/00j9;->A01:LX/00IS;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/00IS;->A0Q:Z

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/00IS;->A02(LX/00IS;)LX/00IS;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :pswitch_5
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v2, v0, LX/0XIq;->A09:LX/0XRj;

    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAk;

    check-cast v0, LX/0djt;

    iget-object v1, v0, LX/0djt;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0XRj;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v2, v0, LX/0XIq;->A09:LX/0XRj;

    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAk;

    check-cast v0, LX/0dk3;

    iget-object v1, v0, LX/0dk3;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0XRj;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dfr;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0CYB;->A01(Landroid/content/Context;LX/0Dfr;)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f08027e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v2, LX/0XNj;->A00:LX/0XNj;

    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cAH;

    invoke-virtual {v2, v1, v0}, LX/0XNj;->A00(Landroid/content/res/Resources;LX/0cAH;)LX/0UyL;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKS;

    iget v0, v0, LX/0XKS;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKS;

    iget v0, v0, LX/0XKS;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKS;

    iget v0, v0, LX/0XKS;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vpa;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vpa;->A05:LX/0Nw5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_d
    sget-object v3, LX/0Ve9;->A00:LX/0Ve9;

    goto/16 :goto_2

    :pswitch_e
    sget-object v3, LX/0Ve3;->A00:LX/0Ve3;

    goto/16 :goto_2

    :pswitch_f
    sget-object v3, LX/0Ve4;->A00:LX/0Ve4;

    goto/16 :goto_2

    :pswitch_10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_11
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/0VZM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VZM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_12
    sget-object v3, LX/0Ve5;->A00:LX/0Ve5;

    goto/16 :goto_2

    :pswitch_13
    sget-object v3, LX/0Vd9;->A00:LX/0Vd9;

    goto/16 :goto_2

    :pswitch_14
    sget-object v3, LX/0Ve8;->A00:LX/0Ve8;

    goto/16 :goto_2

    :pswitch_15
    sget-object v3, LX/0VeU;->A00:LX/0VeU;

    goto/16 :goto_2

    :pswitch_16
    sget-object v3, LX/0Veu;->A00:LX/0Veu;

    goto :goto_2

    :pswitch_17
    iget-object v2, v1, LX/0vpa;->A06:LX/1Pkw;

    instance-of v0, v2, LX/15yv;

    if-eqz v0, :cond_7

    check-cast v2, LX/15yv;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/15yv;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/15yv;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0VZr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VZr;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0VZr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_18
    iget-object v2, v1, LX/0vpa;->A06:LX/1Pkw;

    instance-of v0, v2, LX/0ecy;

    if-eqz v0, :cond_7

    check-cast v2, LX/0ecy;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/0ecy;->A04:Z

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :cond_5
    new-instance v3, LX/0VZN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VZN;->A00:LX/0ecy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_19
    iget-object v1, v1, LX/0vpa;->A06:LX/1Pkw;

    instance-of v0, v1, LX/15yu;

    if-eqz v0, :cond_6

    check-cast v1, LX/15yu;

    iget-object v0, v1, LX/15yu;->A00:LX/0ecy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VYy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VYy;->A00:LX/0ecy;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/15yw;

    if-eqz v0, :cond_7

    check-cast v1, LX/15yw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VYo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VYo;->A00:LX/15yw;

    goto :goto_1

    :pswitch_1a
    iget-object v1, v1, LX/0vpa;->A06:LX/1Pkw;

    instance-of v0, v1, LX/15yz;

    if-eqz v0, :cond_7

    check-cast v1, LX/15yz;

    if-eqz v1, :cond_7

    new-instance v3, LX/0VZa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VZa;->A00:LX/15yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/0UAB;

    invoke-interface {v0, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_7
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpa;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01(LX/0vpa;)LX/0XTL;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v3, LX/0D1V;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/0UAB;

    sget-object v0, LX/0VZt;->A00:LX/0VZt;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0r:LX/0UAB;

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sd2;

    sget-object v0, LX/0Sd2;->A0L:LX/0D5u;

    iget-boolean v0, v1, LX/0Sd2;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f120121

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04w3;->GyI()LX/0TaA;

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_a
    return-object v2

    :pswitch_20
    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYN;

    iget-boolean v0, v0, LX/0RYN;->A0D:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07fS;->A00(Landroid/content/Context;)LX/07fS;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMp;

    iget-boolean v0, v0, LX/0SMp;->A00:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07fS;->A00(Landroid/content/Context;)LX/07fS;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v2, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/07fS;->A00(Landroid/content/Context;)LX/07fS;

    move-result-object v0

    iget-object v1, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLJ;

    iget-object v1, v1, LX/0SLJ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    const v1, 0x7f04084d

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v26

    iget v1, v0, LX/07fS;->A0C:I

    move/from16 v17, v1

    iget v1, v0, LX/07fS;->A0G:I

    move/from16 v18, v1

    iget v1, v0, LX/07fS;->A0D:I

    move/from16 v19, v1

    iget v1, v0, LX/07fS;->A0J:I

    move/from16 v20, v1

    iget v15, v0, LX/07fS;->A00:I

    iget v14, v0, LX/07fS;->A08:I

    iget v13, v0, LX/07fS;->A0E:I

    iget v12, v0, LX/07fS;->A03:I

    iget v11, v0, LX/07fS;->A01:I

    iget v10, v0, LX/07fS;->A09:I

    iget v9, v0, LX/07fS;->A0A:I

    iget v8, v0, LX/07fS;->A0B:I

    iget v7, v0, LX/07fS;->A0F:I

    iget v6, v0, LX/07fS;->A02:I

    iget v5, v0, LX/07fS;->A0I:I

    iget v4, v0, LX/07fS;->A0H:I

    iget v3, v0, LX/07fS;->A05:I

    iget v2, v0, LX/07fS;->A04:I

    iget v1, v0, LX/07fS;->A06:I

    iget v0, v0, LX/07fS;->A0K:I

    new-instance v16, LX/07fS;

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v1

    move/from16 v37, v0

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    invoke-direct/range {v16 .. v37}, LX/07fS;-><init>(IIIIIIIIIIIIIIIIIIIII)V

    return-object v16

    :pswitch_23
    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLJ;

    iget-boolean v1, v0, LX/0SLJ;->A03:Z

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v0

    :pswitch_24
    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyr;

    iget-boolean v0, v0, LX/0Wyr;->A08:Z

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const-string v0, "CanvasPromptInput"

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v4, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    sget-object v2, LX/06NC;->A00:LX/06NC;

    iget-object v1, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ND;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v4, v0}, LX/0Xry;->A0A(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SBX;

    iget-object v3, v2, LX/0SBX;->A01:LX/0dAN;

    const/16 v1, 0x27

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0kRP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0HRo;->A01:LX/0HRo;

    const-string v7, "memu_onboarding"

    const/4 v8, 0x0

    new-instance v3, LX/0W8H;

    invoke-direct/range {v3 .. v8}, LX/0W8H;-><init>(Landroid/content/Context;LX/0a0n;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    new-instance v1, LX/0WRk;

    invoke-direct {v1, v0}, LX/0WRk;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0W8H;->A08:LX/0LHN;

    iget-object v0, v0, LX/0LHN;->A06:LX/0JSx;

    iput-object v1, v0, LX/0JSx;->A01:LX/0WRk;

    iput-object v3, v2, LX/0kRP;->A00:LX/0W8H;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_27
    sget-object v5, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v4, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMH;

    iget-object v2, v0, LX/0SMH;->A02:LX/0dAN;

    const-string v1, ""

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RNR;

    iget-object v1, v0, LX/0RNR;->A00:LX/0dAN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0XnT;

    invoke-direct {v0, v2, v1}, LX/0XnT;-><init>(Landroid/content/Context;LX/0dAN;)V

    return-object v0

    :pswitch_29
    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SPK;

    iget-object v0, v2, LX/0SPK;->A01:LX/0U5d;

    iget-object v1, v0, LX/0U5d;->A00:LX/0hh4;

    instance-of v0, v1, LX/0U51;

    if-eqz v0, :cond_10

    sget-object v4, LX/06NC;->A00:LX/06NC;

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v2, LX/0SPK;->A00:LX/0dAN;

    check-cast v1, LX/0U51;

    iget-object v1, v1, LX/0U51;->A00:LX/06ND;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2a
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SWN;

    sget-object v0, LX/0SWN;->A09:Ljava/util/Set;

    iget-boolean v1, v3, LX/0SWN;->A02:Z

    const/4 v0, 0x0

    new-instance v2, LX/0Th7;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0Th7;-><init>(Landroid/content/Context;Ljava/lang/Object;IZ)V

    iget-boolean v0, v2, LX/0Ut1;->A02:Z

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SXN;

    iget-boolean v1, v3, LX/0SXN;->A07:Z

    const/4 v0, 0x3

    new-instance v2, LX/0Th7;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0Th7;-><init>(Landroid/content/Context;Ljava/lang/Object;IZ)V

    iget-boolean v0, v2, LX/0Ut1;->A02:Z

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_13

    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v2, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v4, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UBX;

    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SgK;

    sget-wide v0, LX/0SgK;->A0A:J

    iget-object v0, v2, LX/0SgK;->A02:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->DZY()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2e
    iget-object v4, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UBX;

    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SgK;

    sget-wide v0, LX/0SgK;->A0A:J

    iget-object v0, v2, LX/0SgK;->A02:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    sget-object v1, LX/0XjR;->A00:LX/0XjR;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v2}, LX/0XjR;->A01(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v3

    :pswitch_2f
    iget-object v0, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dfr;

    invoke-static {v1, v0}, LX/0CYB;->A01(Landroid/content/Context;LX/0Dfr;)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, LX/06YU;

    iget-object v0, v2, LX/06YU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzr;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Lzr;->Eau()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v0, v2, LX/06YU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_1
    iget-object v0, v2, LX/06YU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_17
    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/06YU;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v1, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0D1V;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v4, v3, LX/0D1V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMp;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v5, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EDJ;

    iget-object v1, v2, LX/0EDJ;->A0K:LX/0ED1;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0ED1;->A1B(F)V

    invoke-static {v2, v0}, LX/0EDJ;->A04(LX/0EDJ;F)V

    goto :goto_4

    :cond_1a
    iget-object v3, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EDJ;

    iget-object v0, v3, LX/0EDJ;->A0K:LX/0ED1;

    iget-object v2, v0, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0EDJ;->A0I:LX/0EDK;

    invoke-virtual {v0}, LX/0EDK;->A06()V

    :cond_1b
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0EDJ;->A00(LX/0FMp;LX/0EDJ;Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_1c
    iget-object v2, v3, LX/0D1V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EDJ;

    invoke-static {v2}, LX/0EDJ;->A02(LX/0EDJ;)V

    :goto_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v2, v0, v5}, LX/0EDJ;->A00(LX/0FMp;LX/0EDJ;Ljava/lang/Integer;Z)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_17
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_15
        :pswitch_16
        :pswitch_13
        :pswitch_1b
        :pswitch_14
    .end packed-switch
.end method
