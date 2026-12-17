.class public final LX/0fT0;
.super LX/09YF;
.source ""

# interfaces
.implements LX/0xAH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:LX/0D3I;

.field public A05:LX/07An;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0A2v;

.field public A09:LX/0l7l;

.field public A0A:LX/05Ps;

.field public A0B:LX/0Al0;

.field public A0C:LX/06Gp;

.field public A0D:LX/0j9L;

.field public A0E:LX/0mn2;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Map;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/017L;

.field public A0O:LX/017L;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:LX/05LZ;


# direct methods
.method public static final varargs A00(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;[LX/09Iw;)Landroid/view/View;
    .locals 2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Iw;

    invoke-static {v1, p4}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/09Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p4}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0
.end method

.method public static final A01(LX/0qWP;LX/0fT0;)LX/09JB;
    .locals 6

    invoke-static {p1}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0j0G;->A01:LX/0mTo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mTo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/09JB;

    iget-object v0, v2, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, p0, LX/0qWP;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/09JB;->A0A:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/09JB;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, LX/09JB;

    :cond_2
    return-object v5
.end method

.method public static A02(LX/0fT0;)LX/0j0G;
    .locals 0

    iget-object p0, p0, LX/0fT0;->A0Q:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0j0G;

    return-object p0
.end method

.method private final A03()V
    .locals 25

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0fT0;->A02:Landroid/view/View;

    if-eqz v10, :cond_0

    iget-object v3, v4, LX/0fT0;->A0V:LX/05LZ;

    if-eqz v3, :cond_0

    iget-object v6, v4, LX/0fT0;->A0A:LX/05Ps;

    if-eqz v6, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, v4, LX/0fT0;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0fT0;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Yt;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/04Yt;->A1A(Landroid/content/Context;LX/05LZ;Ljava/lang/Integer;)LX/06Uv;

    move-result-object v0

    invoke-static {v0, v4}, LX/0fT0;->A07(LX/06Uv;LX/0fT0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0fT0;->A0S:Z

    iget-object v7, v4, LX/0fT0;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0fT0;->A06:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v18, LX/06Gp;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v7, v3}, LX/06Gp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05LZ;)V

    iput-object v0, v4, LX/0fT0;->A0C:LX/06Gp;

    iget-object v9, v4, LX/0fT0;->A05:LX/07An;

    invoke-static {v9, v7, v3}, LX/09h6;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/05LZ;)Z

    move-result v0

    iput-boolean v0, v4, LX/0fT0;->A0T:Z

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8117d000027e2fL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    const v0, 0x7f0b1322

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x48f253c0    # 496286.0f

    invoke-static {v7, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v12, -0x2

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b1310

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    iget-object v1, v9, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-eq v1, v0, :cond_2

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const/16 v0, 0x143

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_2
    const/4 v11, 0x1

    :goto_0
    const/16 v0, 0x2d

    new-instance v1, LX/0STt;

    invoke-direct {v1, v4, v6, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xf13f833

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v9, v0, v11, v8, v8}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v9

    const/16 v20, 0x3

    new-instance v0, LX/0WbY;

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0WbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v4, LX/0fT0;->A0N:LX/017L;

    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x2

    invoke-virtual {v14, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v4, LX/0fT0;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v13, v4, LX/0fT0;->A00:Landroid/view/View;

    iput-object v14, v4, LX/0fT0;->A01:Landroid/view/View;

    if-eqz v17, :cond_4

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v1, 0x16

    new-instance v0, LX/0U1g;

    invoke-direct {v0, v7, v4, v1}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0mn2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0mn2;->A06:Landroid/view/View;

    iput-object v7, v9, LX/0mn2;->A04:Landroid/view/View;

    iput-object v0, v9, LX/0mn2;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0mn2;->A08:Ljava/util/Map;

    new-array v0, v11, [I

    iput-object v0, v9, LX/0mn2;->A0C:[I

    new-array v0, v11, [I

    iput-object v0, v9, LX/0mn2;->A0B:[I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v9, LX/0mn2;->A00:F

    invoke-virtual {v7}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, v9, LX/0mn2;->A07:Landroid/view/ViewOutlineProvider;

    iget-object v10, v9, LX/0mn2;->A06:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, -0x3e8ea9d1

    invoke-static {v7, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const v1, 0x5e76b0cd

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x7f0b2700

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getZ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-static {v10, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    iput-object v0, v9, LX/0mn2;->A09:LX/017L;

    invoke-virtual {v7}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    add-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getElevation()F

    move-result v0

    sub-float/2addr v1, v0

    const v0, -0x48208550

    invoke-static {v10, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    :cond_3
    invoke-static {v7, v9, v8}, LX/0mn2;->A02(Landroid/view/ViewGroup;LX/0mn2;Z)V

    invoke-virtual {v9, v8}, LX/0mn2;->A03(I)V

    iput-object v9, v4, LX/0fT0;->A0E:LX/0mn2;

    :cond_4
    iget-object v8, v4, LX/0fT0;->A0B:LX/0Al0;

    if-eqz v8, :cond_5

    iget-object v0, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0fT0;->A0G:Ljava/lang/String;

    invoke-virtual {v8, v0, v5}, LX/0Al0;->A1D(Ljava/lang/String;Z)V

    const/16 v14, 0x11

    new-instance v1, LX/1Kyu;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v4

    move-object v12, v0

    move-object/from16 v13, v16

    invoke-direct/range {v9 .. v14}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v4, v0, v1}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    :cond_5
    iget-object v0, v4, LX/0fT0;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Yt;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/04Yt;->A1A(Landroid/content/Context;LX/05LZ;Ljava/lang/Integer;)LX/06Uv;

    move-result-object v0

    invoke-static {v0, v4}, LX/0fT0;->A07(LX/06Uv;LX/0fT0;)V

    invoke-static {v4}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0j0G;->A00:LX/06Uv;

    if-eqz v0, :cond_6

    invoke-static {v7, v0, v4}, LX/0fT0;->A05(Landroid/view/View;LX/06Uv;LX/0fT0;)V

    :cond_6
    iget-object v0, v4, LX/0fT0;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yt;

    invoke-virtual {v0, v2, v3}, LX/04Yt;->A1C(Landroid/content/Context;LX/05LZ;)V

    iget-object v0, v6, LX/05Ps;->A04:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v5}, LX/05Ps;->A06(LX/05Ps;Z)V

    :cond_7
    const/16 v11, 0x15

    new-instance v5, LX/0X5C;

    move-object v9, v4

    move-object/from16 v10, v16

    move-object v6, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v4, v0, v5}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    iget-object v0, v4, LX/0fT0;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/05LZ;->A04:LX/05Gf;

    iget-object v0, v1, LX/05Gf;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HE;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/05Gf;->A01:LX/06HE;

    if-eqz v0, :cond_0

    :cond_8
    iget-boolean v0, v0, LX/06HE;->A0t:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {v18 .. v18}, LX/06Gp;->A0B()V

    return-void

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/view/View;LX/04xN;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, p1, LX/04xN;->A02:I

    iget v3, p1, LX/04xN;->A01:I

    sub-int/2addr v4, v3

    if-ne v0, v4, :cond_0

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, LX/04xN;->A00:I

    iget v2, p1, LX/04xN;->A03:I

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_1

    :cond_0
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/04xN;->A00:I

    iget v2, p1, LX/04xN;->A03:I

    sub-int/2addr v0, v2

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    int-to-float v1, v3

    const v0, -0x5fe63624

    invoke-static {p0, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v2

    const v0, -0x66603001

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public static final A05(Landroid/view/View;LX/06Uv;LX/0fT0;)V
    .locals 2

    iget-object v0, p2, LX/0fT0;->A0R:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const v1, 0x172446a2

    invoke-static {p0, v0, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_0
    iget v0, p1, LX/06Uv;->A00:I

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/05Ps;LX/0fT0;I)V
    .locals 40

    const v0, -0x17b2069d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v37, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_21

    move-object/from16 v1, p3

    move/from16 v0, v37

    invoke-static {v14, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, v37

    :goto_0
    and-int/lit8 v0, v37, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34687d90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0fT0;->A0R:LX/021X;

    const/4 v6, 0x7

    const/16 v39, 0x0

    move-object v1, v14

    move-object/from16 v2, v39

    move-object v3, v2

    move-object v4, v0

    move/from16 v5, p0

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v38

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0fT0;->A0Q:LX/021X;

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0fT0;->A0P:LX/021X;

    move-object v7, v14

    move-object v8, v2

    move-object v9, v2

    move-object v10, v0

    move v11, v5

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v36

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0G;

    if-nez v2, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7847e630

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v4, 0x6c

    :goto_1
    new-instance v3, LX/1Nsk;

    move/from16 v2, v37

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-direct {v3, v2, v4, v1, v0}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    iget-object v12, v2, LX/0j0G;->A00:LX/06Uv;

    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v14, v1, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_5
    sget-object v4, LX/0myK;->A00:LX/0myK;

    iget-object v3, v2, LX/0j0G;->A01:LX/0mTo;

    invoke-static {v5, v1, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget v0, v12, LX/06Uv;->A05:I

    new-instance v15, Landroid/view/ContextThemeWrapper;

    invoke-direct {v15, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v2, v12, LX/06Uv;->A0A:LX/09Iu;

    iget-object v6, v12, LX/06Uv;->A08:LX/09JB;

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/09JB;->A05:LX/09Iw;

    :goto_2
    sget-object v0, LX/09Iw;->A0J:LX/09Iw;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v7, v12, LX/06Uv;->A0B:LX/09Is;

    iget-boolean v0, v7, LX/09Is;->A02:Z

    if-eqz v0, :cond_6

    const/16 v35, 0x1

    if-eqz v16, :cond_7

    :cond_6
    const/16 v35, 0x0

    :cond_7
    if-eqz v6, :cond_9

    iget-object v0, v6, LX/09JB;->A05:LX/09Iw;

    iget v6, v0, LX/09Iw;->A00:I

    iget-object v0, v0, LX/09Iw;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    new-instance v34, LX/0pRY;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput v6, v0, LX/0pRY;->A01:I

    iput v1, v0, LX/0pRY;->A00:I

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v7, LX/09Is;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v7, LX/09Is;->A07:Z

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v33, LX/0pgJ;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v6, v0, LX/0pgJ;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0pgJ;->A02:Z

    move/from16 v1, v35

    iput-boolean v1, v0, LX/0pgJ;->A01:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/09Iu;->A04:Ljava/util/List;

    invoke-static {v9}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0quO;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v6

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v0, v2, LX/09Iu;->A05:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v2, LX/09Iu;->A06:Ljava/util/Map;

    invoke-static {v6, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0jC8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0jC8;->A00:Ljava/lang/CharSequence;

    iput-object v8, v6, LX/0jC8;->A01:Ljava/lang/Integer;

    iput-object v7, v6, LX/0jC8;->A02:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const v1, 0x7f130d5b

    goto :goto_3

    :cond_9
    const/16 v34, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v7, v2, LX/09Iu;->A00:Ljava/lang/CharSequence;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v2, LX/09Iu;->A02:Ljava/lang/Integer;

    new-instance v6, LX/0jC8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0jC8;->A00:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/0jC8;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0jC8;->A02:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jC8;

    iget-object v0, v10, LX/0jC8;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/0jC8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v15, v0}, LX/0myK;->A00(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    new-instance v7, LX/04eQ;

    invoke-direct {v7, v0, v1}, LX/04eQ;-><init>(J)V

    :goto_7
    iget-object v6, v10, LX/0jC8;->A02:Ljava/lang/String;

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0j9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0j9L;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0j9L;->A00:LX/04eQ;

    iput-object v6, v1, LX/0j9L;->A01:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v32

    iget-object v0, v2, LX/09Iu;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_8
    iget-object v0, v2, LX/09Iu;->A01:Ljava/lang/Integer;

    move-object/from16 p1, v0

    iget-boolean v0, v2, LX/09Iu;->A08:Z

    if-ne v0, v5, :cond_f

    const/16 v29, 0x1

    if-eqz v16, :cond_10

    :cond_f
    const/16 v29, 0x0

    :cond_10
    iget-object v0, v12, LX/06Uv;->A07:LX/0A2v;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0A2v;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_9
    iget-object v0, v12, LX/06Uv;->A09:LX/09Iv;

    iget-boolean v0, v0, LX/09Iv;->A09:Z

    xor-int/lit8 v27, v0, 0x1

    iget-object v0, v3, LX/0mTo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v26

    xor-int/lit8 v25, v16, 0x1

    iget-object v2, v3, LX/0mTo;->A03:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v1, LX/0roq;

    invoke-direct {v1, v4, v0}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    invoke-static {v0, v2, v1}, LX/0myK;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02bQ;

    move-result-object v24

    const v0, 0x7f040e8d

    invoke-static {v15, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v17

    move/from16 v0, v17

    int-to-long v8, v0

    const/16 v16, 0x20

    shl-long v8, v8, v16

    sget-wide v0, LX/04eQ;->A01:J

    iget v0, v12, LX/06Uv;->A00:I

    int-to-long v4, v0

    shl-long v4, v4, v16

    invoke-static {v4, v5, v8, v9}, LX/0k1p;->A00(JJ)J

    move-result-wide v2

    invoke-static {v8, v9}, LX/04fI;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v6

    sget-wide v0, LX/04eQ;->A0C:J

    if-eqz v6, :cond_1c

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/04fI;->A03(JJ)J

    move-result-wide v22

    sget-wide v20, LX/04eQ;->A0A:J

    :goto_a
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5, v8, v9}, LX/0k1p;->A00(JJ)J

    move-result-wide v18

    iget v1, v12, LX/06Uv;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_1b

    const v0, 0x7f0408b0

    invoke-static {v15, v0}, LX/0myK;->A00(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1b

    move/from16 v0, v17

    :goto_b
    int-to-long v10, v0

    shl-long v10, v10, v16

    iget v0, v12, LX/06Uv;->A02:I

    int-to-long v6, v0

    shl-long v6, v6, v16

    iget v0, v12, LX/06Uv;->A03:I

    int-to-long v4, v0

    shl-long v4, v4, v16

    iget v0, v12, LX/06Uv;->A01:I

    if-nez v0, :cond_11

    const v0, 0x7f040815

    invoke-static {v15, v0}, LX/0myK;->A00(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    :cond_11
    int-to-long v2, v0

    shl-long v2, v2, v16

    sget-wide v16, LX/04rD;->A00:J

    new-instance v15, LX/0qY5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v22

    iput-wide v0, v15, LX/0qY5;->A07:J

    iput-wide v8, v15, LX/0qY5;->A08:J

    iput-wide v10, v15, LX/0qY5;->A06:J

    iput-wide v6, v15, LX/0qY5;->A03:J

    iput-wide v4, v15, LX/0qY5;->A01:J

    iput-wide v2, v15, LX/0qY5;->A00:J

    move-wide/from16 v0, v16

    iput-wide v0, v15, LX/0qY5;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v15, LX/0qY5;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v15, LX/0qY5;->A04:J

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v32 .. v32}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v7, LX/0qc8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0qc8;->A02:LX/0pRY;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0qc8;->A03:LX/0pgJ;

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0qc8;->A06:LX/02bQ;

    move-wide/from16 v0, v30

    iput-wide v0, v7, LX/0qc8;->A00:J

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0qc8;->A04:Ljava/lang/Integer;

    move/from16 v0, v35

    iput-boolean v0, v7, LX/0qc8;->A08:Z

    move/from16 v0, v29

    iput-boolean v0, v7, LX/0qc8;->A09:Z

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0qc8;->A05:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v7, LX/0qc8;->A0B:Z

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0qc8;->A0C:Z

    move/from16 v0, v25

    iput-boolean v0, v7, LX/0qc8;->A0A:Z

    iput-object v15, v7, LX/0qc8;->A01:LX/0qY5;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0qc8;->A07:LX/02bQ;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0qc8;

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0fT0;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/06Uv;->A08:LX/09JB;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/09JB;->A05:LX/09Iw;

    :goto_c
    sget-object v0, LX/09Iw;->A0J:LX/09Iw;

    iget-object v8, v12, LX/06Uv;->A09:LX/09Iv;

    if-ne v1, v0, :cond_13

    iget-boolean v0, v8, LX/09Iv;->A09:Z

    move/from16 v24, v0

    iget-object v0, v8, LX/09Iv;->A06:LX/017L;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/09Iv;->A05:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v11, v8, LX/09Iv;->A01:LX/04nw;

    iget-boolean v10, v8, LX/09Iv;->A0A:Z

    iget-boolean v9, v8, LX/09Iv;->A0D:Z

    iget-object v5, v8, LX/09Iv;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v4, v8, LX/09Iv;->A03:Ljava/lang/Integer;

    iget-boolean v3, v8, LX/09Iv;->A08:Z

    iget-boolean v2, v8, LX/09Iv;->A0C:Z

    iget-object v1, v8, LX/09Iv;->A02:LX/0Uc9;

    iget-boolean v0, v8, LX/09Iv;->A0B:Z

    iget-object v15, v8, LX/09Iv;->A04:Ljava/lang/Integer;

    new-instance v8, LX/09Iv;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, p0

    move/from16 v29, v2

    move/from16 v30, v0

    invoke-direct/range {v16 .. v30}, LX/09Iv;-><init>(Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/04nw;LX/0Uc9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/017L;ZZZZZZZ)V

    :cond_13
    iget v5, v12, LX/06Uv;->A06:I

    iget v4, v12, LX/06Uv;->A00:I

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0fT0;->A06:LX/0C6e;

    const/4 v3, 0x4

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0fLV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0fLV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0fLV;->A04:LX/09Iv;

    iput v5, v2, LX/0fLV;->A01:I

    iput v4, v2, LX/0fLV;->A00:I

    iput-object v0, v2, LX/0fLV;->A05:LX/05Ps;

    iput-object v1, v2, LX/0fLV;->A02:LX/0C6e;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    const/16 v0, 0x56

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x260d5658

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    invoke-interface {v14, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v13, 0xe

    if-eq v0, v3, :cond_16

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_17

    move-object/from16 v0, p3

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/16 p0, 0x1

    :cond_17
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    new-instance v0, LX/0lDY;

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    invoke-direct {v0, v2, v1}, LX/0lDY;-><init>(LX/05Ps;LX/0fT0;)V

    invoke-static {v14, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/0lDY;

    iget-object v13, v0, LX/0lDY;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0lDY;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0lDY;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0lDY;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0lDY;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0lDY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v38 .. v38}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v35

    iget-object v5, v0, LX/0lDY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v36 .. v36}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/02bQ;

    iget-object v4, v0, LX/0lDY;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lDY;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0lDY;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lDY;->A0B:LX/1aXn;

    iget-object v0, v0, LX/0lDY;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const/16 v34, 0x300

    move-object/from16 v15, v39

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move/from16 v33, v32

    invoke-static/range {v14 .. v35}, LX/106b;->A01(LX/1aPl;LX/067b;LX/0qc8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3469c16f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_b

    :cond_1c
    const v6, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, LX/04fI;->A03(JJ)J

    move-result-wide v22

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v20

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v28, v39

    goto/16 :goto_9

    :cond_1e
    const-wide/16 v30, 0xbb8

    goto/16 :goto_8

    :cond_1f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_20
    :goto_d
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v4, 0x6b

    goto/16 :goto_1

    :cond_21
    move/from16 v13, v37

    goto/16 :goto_0
.end method

.method public static final A07(LX/06Uv;LX/0fT0;)V
    .locals 25

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0fT0;->A0Q:LX/021X;

    move-object/from16 v5, p0

    if-nez p0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0G;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0j0G;->A00:LX/06Uv;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0fT0;->A0T:Z

    if-nez v0, :cond_22

    iget-object v0, v5, LX/06Uv;->A08:LX/09JB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09JB;->A05:LX/09Iw;

    :goto_1
    sget-object v0, LX/09Iw;->A0J:LX/09Iw;

    if-eq v1, v0, :cond_22

    sget-object v10, LX/0n2f;->A00:LX/0n2f;

    iget-object v1, v5, LX/06Uv;->A0C:Ljava/util/List;

    iget v9, v5, LX/06Uv;->A06:I

    const/16 v0, 0x70

    new-instance v6, LX/0S5P;

    invoke-direct {v6, v3, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    invoke-static {v0, v10}, LX/0n2f;->A02(LX/09JB;LX/0n2f;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v10, v3, v9}, LX/0n2f;->A03(LX/0n2f;Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_5
    :goto_3
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v14

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, LX/09Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v10, v1, v9}, LX/0n2f;->A03(LX/0n2f;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v1

    sget-object v8, LX/09Iw;->A0H:LX/09Iw;

    if-eq v1, v8, :cond_a

    sget-object v0, LX/09Iw;->A0I:LX/09Iw;

    if-eq v1, v0, :cond_a

    invoke-static {v1}, LX/0n2f;->A05(LX/09Iw;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v6}, LX/0S5P;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/09JB;

    iget-object v1, v0, LX/09JB;->A05:LX/09Iw;

    if-eq v1, v8, :cond_c

    sget-object v0, LX/09Iw;->A0I:LX/09Iw;

    if-ne v1, v0, :cond_b

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-static {v0}, LX/0n2f;->A05(LX/09Iw;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v3, v6

    goto :goto_6

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/09JB;

    iget-object v1, v0, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0Y:LX/09Iw;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/09Iw;->A0Z:LX/09Iw;

    if-ne v1, v0, :cond_11

    :cond_12
    :goto_8
    const/4 v1, 0x1

    if-nez v15, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1d

    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    sget-object v18, LX/09Iw;->A0P:LX/09Iw;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v2, v0, LX/09JB;->A04:LX/09u7;

    if-eqz v2, :cond_13

    :goto_9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v1, v0, LX/09JB;->A03:LX/09u7;

    if-eqz v1, :cond_14

    :goto_a
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    const/16 p1, 0x0

    :goto_b
    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v15, LX/09JB;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 p0, v24

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v26}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_c
    move-object v6, v15

    :cond_16
    const/4 v11, 0x2

    check-cast v3, LX/09JB;

    check-cast v6, LX/09JB;

    filled-new-array {v3, v6}, [LX/09JB;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v10, v6, v9}, LX/0n2f;->A03(LX/0n2f;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/09JB;

    iget-object v2, v1, LX/09JB;->A05:LX/09Iw;

    if-eq v2, v8, :cond_18

    sget-object v1, LX/09Iw;->A0I:LX/09Iw;

    if-ne v2, v1, :cond_17

    :cond_18
    if-eqz v3, :cond_5

    if-nez v13, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-le v1, v11, :cond_5

    invoke-static {v7, v3}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_3

    :cond_19
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09JB;

    iget-boolean v0, v11, LX/09JB;->A0A:Z

    if-eqz v0, :cond_1a

    iget v11, v11, LX/09JB;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-nez v0, :cond_1a

    const/16 p1, 0x1

    goto/16 :goto_b

    :cond_1b
    move-object v1, v6

    goto/16 :goto_a

    :cond_1c
    move-object v2, v6

    goto/16 :goto_9

    :cond_1d
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_16

    :cond_1e
    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1f
    move-object v15, v6

    goto/16 :goto_8

    :cond_20
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-static {v7, v6, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mTo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mTo;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0mTo;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0mTo;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0mTo;->A01:Ljava/util/List;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_22
    sget-object v1, LX/0mTo;->A04:LX/0mTo;

    :goto_e
    new-instance v2, LX/0j0G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0j0G;->A00:LX/06Uv;

    iput-object v1, v2, LX/0j0G;->A01:LX/0mTo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public static final A08(LX/0fT0;LX/0j0G;)V
    .locals 11

    move-object v10, p0

    iget-object v9, p0, LX/0fT0;->A0A:LX/05Ps;

    if-eqz v9, :cond_a

    iget-object v8, p0, LX/0fT0;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_a

    iget-object v3, p1, LX/0j0G;->A01:LX/0mTo;

    iget-object v0, v3, LX/0mTo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/0mTo;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, LX/09Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, LX/09JB;

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0fT0;->A0K:Ljava/util/Map;

    iget-object v0, v4, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :goto_2
    iget-object v6, p0, LX/0fT0;->A01:Landroid/view/View;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, v5

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_5
    move-object v7, v5

    goto :goto_2

    :cond_6
    move-object v4, v5

    goto :goto_1

    :cond_7
    iget-object p0, v3, LX/0mTo;->A01:Ljava/util/List;

    iget-object v0, v10, LX/0fT0;->A0H:Ljava/util/List;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, LX/0fT0;->A0I:Ljava/util/List;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v5, v8

    if-eqz v0, :cond_8

    move-object v5, v6

    :cond_8
    iget-object v0, v10, LX/0fT0;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    new-instance v4, LX/0qst;

    invoke-direct/range {v4 .. v12}, LX/0qst;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/05Ps;LX/0fT0;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v10, LX/0fT0;->A0F:Ljava/lang/Runnable;

    iput-object p0, v10, LX/0fT0;->A0I:Ljava/util/List;

    invoke-virtual {v8, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0fT0;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/0fT0;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fT0;->A0U:Z

    iget-object v0, p0, LX/09YF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0nOT;

    invoke-direct {v0, p0, v1}, LX/0nOT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    invoke-direct {p0}, LX/0fT0;->A03()V

    return-void
.end method

.method public final FI2()V
    .locals 2

    iget-object v0, p0, LX/0fT0;->A0V:LX/05LZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05LZ;->A04:LX/05Gf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_0
    return-void
.end method

.method public final FdI(LX/05LZ;LX/05Ps;)V
    .locals 0

    iput-object p1, p0, LX/0fT0;->A0V:LX/05LZ;

    iput-object p2, p0, LX/0fT0;->A0A:LX/05Ps;

    invoke-direct {p0}, LX/0fT0;->A03()V

    return-void
.end method

.method public final Hjg(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0fT0;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0fT0;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0jaR;

    invoke-direct {v2, p1, v3, v0, p2}, LX/0jaR;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0fT0;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final Hjo(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fT0;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0fT0;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0jaR;

    invoke-direct {v2, p1, v3, v0, p2}, LX/0jaR;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0fT0;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    goto :goto_0
.end method
