.class public final LX/0bzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/000a;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HymoBottomSheet"


# instance fields
.field public A00:LX/04fT;

.field public A01:LX/0fKQ;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/Runnable;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/00ns;

.field public final A06:LX/0WYr;

.field public final A07:LX/0U3H;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/07in;

.field public final A0A:LX/0auS;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07in;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0bzZ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0bzZ;->A09:LX/07in;

    iput-object p4, p0, LX/0bzZ;->A0B:Ljava/lang/String;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, p0, LX/0bzZ;->A05:LX/00ns;

    iget-object v1, p3, LX/07in;->A00:LX/07iZ;

    invoke-static {p2}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0auS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0auS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0auS;->A01:LX/07iZ;

    iput-object v0, v3, LX/0auS;->A03:LX/0Rhx;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v1, 0x14

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v2, v1}, LX/0D7F;-><init>(LX/03lk;I)V

    iput-object v0, v3, LX/0auS;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0bzZ;->A0A:LX/0auS;

    const/16 v1, 0x9

    new-instance v0, LX/0WYr;

    invoke-direct {v0, p0, v1}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bzZ;->A06:LX/0WYr;

    const/4 v1, 0x7

    new-instance v0, LX/0U3H;

    invoke-direct {v0, p0, v1}, LX/0U3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bzZ;->A07:LX/0U3H;

    return-void
.end method

.method public static final A00(LX/1aPl;F)F
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x702f9196

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->BTe()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e4161d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0bzZ;I)V
    .locals 3

    const v0, 0x4c0424dc    # 3.464075E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x469e378c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v0, p2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0eWl;

    invoke-direct {v1, p1, p2, v0}, LX/0eWl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3bba881c

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x15c01120

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xcd

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0bzZ;Lkotlin/jvm/functions/Function1;LX/0q8D;I)V
    .locals 13

    const v0, -0x4946f34c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v6, p3

    if-nez v0, :cond_9

    invoke-static {p0, v6, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d6b1a25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_2

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {p0, v5, v1, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    const/16 v9, 0x3c

    new-instance v4, LX/0294;

    invoke-direct/range {v4 .. v9}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v4, v6, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3871c7fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x22

    new-instance v9, LX/1Nmy;

    move-object p0, p1

    move-object p1, v6

    invoke-direct/range {v9 .. v14}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, v10

    goto :goto_0
.end method

.method public static final A03(LX/0bzZ;)V
    .locals 7

    iget-object v0, p0, LX/0bzZ;->A02:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0dFs;

    invoke-direct {v3, v4, p0}, LX/0dFs;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0bzZ;)V

    iput-object v3, p0, LX/0bzZ;->A02:Ljava/lang/Runnable;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v0, p0, LX/0bzZ;->A07:LX/0U3H;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, LX/0Epe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Epe;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0Epe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0xb

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v3, v4, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Epe;->A00(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LX/0dFs;->run()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 33

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0bzZ;->A0A:LX/0auS;

    const/4 v7, 0x0

    iput-object v7, v4, LX/0auS;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v7, v4, LX/0auS;->A04:LX/0fKQ;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0auS;->A06:Z

    const-string v14, "hymo_sheet"

    iget-object v10, v3, LX/0bzZ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v13

    const/16 v0, 0x337

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v18

    const/16 v0, 0x2d

    new-instance v5, LX/0SvW;

    invoke-direct {v5, v3, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2e0b7cb0

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    sget-wide v24, LX/10jk;->A00:J

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v0

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v1, 0x4

    new-instance v0, LX/0drL;

    move-object/from16 v5, p1

    invoke-direct {v0, v3, v5, v1}, LX/0drL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0auS;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    iget-object v2, v4, LX/0auS;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x3a

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v4, v7, v1}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "hymo_sheet"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0bzZ;->A05:LX/00ns;

    return-object v0
.end method
