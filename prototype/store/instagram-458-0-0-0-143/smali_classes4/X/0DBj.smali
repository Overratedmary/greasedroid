.class public final LX/0DBj;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Nfn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadBottomSheetFragmentImpl"


# instance fields
.field public A00:LX/02wS;

.field public A01:LX/02wS;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DBj;->A02:LX/0VUU;

    const-string v0, "direct_thread_toggle"

    iput-object v0, p0, LX/0DBj;->A03:Ljava/lang/String;

    return-void
.end method

.method private final A00(I)LX/02wT;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0144

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x7f0b0699

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x50067a60

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b22ac

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move v6, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DBj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01za;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/02wT;

    invoke-direct/range {v0 .. v7}, LX/02wT;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/01za;Ljava/lang/String;IZ)V

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BDg()LX/02wS;
    .locals 1

    iget-object v0, p0, LX/0DBj;->A00:LX/02wS;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DBj;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DBj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0DBj;->A00:LX/02wS;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0DBj;->A01:LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7d5b7a29

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    if-nez p2, :cond_0

    const v0, 0x7ba9ffec

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x654bba61    # 6.0129905E22f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x7b4f1837

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    sput v0, LX/05Nt;->A00:I

    const v0, -0x2a46d856

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v6, p0

    invoke-super {v6, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b106a

    const v3, 0x7f0b106a

    invoke-direct {v6, v0}, LX/0DBj;->A00(I)LX/02wT;

    move-result-object v0

    iput-object v0, v6, LX/0DBj;->A01:LX/02wS;

    const v0, 0x7f0b106b

    invoke-direct {v6, v0}, LX/0DBj;->A00(I)LX/02wT;

    move-result-object v0

    iput-object v0, v6, LX/0DBj;->A00:LX/02wS;

    iget-object v2, v6, LX/0DBj;->A02:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x2b

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, v6, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x2a

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, v6, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/04z9;

    if-nez v18, :cond_0

    sget-object v18, LX/04z9;->A08:LX/04z9;

    :cond_0
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x4e

    new-instance v0, LX/0SVC;

    invoke-direct {v0, v6, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_1

    const-string v22, ""

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x50

    new-instance v0, LX/0SVC;

    invoke-direct {v0, v6, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x4f

    new-instance v0, LX/0SVC;

    invoke-direct {v0, v6, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fragment_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v9, LX/04UG;

    invoke-direct {v9}, LX/04UG;-><init>()V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v0}, LX/0MT8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v10

    const/4 v12, 0x1

    iput-boolean v12, v10, LX/0DJs;->A1j:Z

    iput-boolean v12, v10, LX/0DJs;->A1L:Z

    if-eqz v7, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81069c000621dcL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v14, :cond_2

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06VE;->A00(Lcom/instagram/common/session/UserSession;)LX/06VE;

    move-result-object v0

    const-string v11, "parallelize_open"

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v4, v0, LX/06VE;->A00:LX/0rNh;

    const v1, 0x33ca2bcf

    invoke-interface {v4, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v1, v7, v11, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    if-eqz v13, :cond_3

    iput-boolean v12, v10, LX/0DJs;->A22:Z

    :cond_3
    instance-of v0, v9, LX/0saZ;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/0saZ;

    iput-object v0, v10, LX/0DJs;->A0X:LX/0saZ;

    :cond_4
    sget-object v4, LX/0JzQ;->A00:LX/0sAY;

    const/4 v1, 0x0

    sput-object v1, LX/0JzQ;->A00:LX/0sAY;

    const/4 v7, 0x4

    new-instance v0, LX/0jnt;

    invoke-direct {v0, v4, v9, v7}, LX/0jnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0DJs;->A0Y:LX/0sAY;

    sget-object v11, LX/0JzQ;->A01:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0JzQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v1, 0x4c

    new-instance v0, LX/0SVC;

    invoke-direct {v0, v6, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_1
    move-object v0, v1

    if-eqz v11, :cond_5

    new-instance v1, LX/07F6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07F6;->A00:LX/0sA8;

    iput-object v11, v1, LX/07F6;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v1, v10, LX/0DJs;->A0c:LX/0sA8;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v6, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v11

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    iget v0, v10, LX/0DJs;->A03:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, LX/0DJs;->A03:F

    iput v1, v10, LX/0DJs;->A02:F

    :cond_6
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v6, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    iput-object v4, v10, LX/0DJs;->A0i:Ljava/lang/Float;

    :cond_7
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v1, 0x5e

    new-instance v0, LX/0F72;

    invoke-direct {v0, v6, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, LX/0DJs;->A06:I

    :cond_8
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v1, 0x4d

    new-instance v0, LX/0SVC;

    invoke-direct {v0, v6, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0DJs;->A0v:Z

    invoke-virtual {v10}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0DBj;->A01:LX/02wS;

    invoke-virtual {v4, v1, v9, v0}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v8, v0}, LX/08tl;->A07(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    sput v0, LX/05Nt;->A00:I

    :cond_9
    return-void

    :cond_a
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v1, 0x4b

    new-instance v0, LX/0SVC;

    invoke-direct {v0, v6, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    new-instance v1, LX/0LhO;

    invoke-direct {v1, v6, v0}, LX/0LhO;-><init>(LX/0DBj;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "fragment_ai_voice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v15, LX/0XnC;->A01:LX/0XnC;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0UCd;->A03:LX/0UCd;

    const/16 v21, 0x0

    move-object/from16 v24, v21

    move/from16 v25, v4

    move/from16 v26, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v26}, LX/0XnC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04z9;Lcom/instagram/model/direct/DirectShareTarget;LX/0UCd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    move-result-object v9

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    new-instance v0, LX/0Xzc;

    invoke-direct {v0, v7}, LX/0Xzc;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
