.class public final LX/07cT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Fal;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A02:Landroid/view/View;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Mar;LX/0VUU;LX/0VUU;Z)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07cT;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/07cT;->A05:LX/0Mar;

    iput-object p3, p0, LX/07cT;->A06:LX/0VUU;

    iput-object p4, p0, LX/07cT;->A09:LX/0VUU;

    iput-boolean p5, p0, LX/07cT;->A0B:Z

    invoke-static {p1}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/07cT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/07cT;->A0A:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/07cT;->A0C:Landroid/graphics/Rect;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x19

    new-instance v0, LX/08B6;

    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07cT;->A08:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/08B6;

    invoke-direct {v0, p0, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07cT;->A07:LX/0VUU;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget-boolean v0, p0, LX/07cT;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/07cT;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "fragment_feed"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/07cT;->A02:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2587

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/07cT;->A02:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/07cT;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0

    :cond_1
    iget-object v0, p0, LX/07cT;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01(LX/06oj;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07cT;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gno;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    :goto_1
    invoke-interface {v2, p1, p2, v1, v0}, LX/0Gno;->GY2(LX/06oj;III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A02(LX/06oj;LX/0FAE;I)V
    .locals 26

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object/from16 v10, p0

    iget-object v7, v10, LX/07cT;->A00:Landroid/graphics/Rect;

    if-nez v7, :cond_0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v10, LX/07cT;->A00:Landroid/graphics/Rect;

    iget-object v0, v10, LX/07cT;->A03:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/0aGx;->C38(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v3, v10, LX/07cT;->A03:Landroidx/fragment/app/Fragment;

    move-object v14, v3

    check-cast v14, LX/0Ea9;

    invoke-interface {v14}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v0, v10, LX/07cT;->A06:LX/0VUU;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v5

    iget v0, v5, LX/00I0;->A0E:I

    move/from16 v20, v0

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v15, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v1, v10, LX/07cT;->A0B:Z

    if-eqz v1, :cond_20

    iget-object v0, v10, LX/07cT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {v10}, LX/07cT;->A00()I

    move-result v13

    :goto_0
    iget-object v2, v10, LX/07cT;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    const/4 v1, -0x2

    move-object/from16 v25, p2

    move/from16 v12, p3

    if-eqz v2, :cond_1

    invoke-interface {v14}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v7, v0, v2, v13}, LX/02m0;->A00(Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    if-lez v0, :cond_3

    :cond_1
    const/4 v2, -0x1

    move v1, v12

    move/from16 v0, v20

    if-eq v0, v2, :cond_2

    move v1, v0

    :cond_2
    move-object/from16 v0, v25

    invoke-interface {v0, v15, v9, v1}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v6, v12}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v1

    sget-object v0, LX/02o5;->A04:LX/02o5;

    if-eq v1, v0, :cond_12

    invoke-interface {v14}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v12}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v19

    :goto_1
    const-wide/16 v16, 0x0

    if-eqz v19, :cond_1e

    iget-object v0, v10, LX/07cT;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    move-object/from16 v18, v0

    const-string v4, "itas-android"

    const v0, -0x12392647

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_4

    const v0, 0x7bab3f34

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/02o7;

    invoke-direct {v14, v0}, LX/02o7;-><init>(LX/08lS;)V

    invoke-static {v14, v1}, LX/02m0;->A03(LX/02o7;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0, v13}, LX/02m0;->A00(Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;I)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    :cond_4
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v13

    if-ltz v0, :cond_6

    const/4 v13, -0x1

    move v1, v12

    move/from16 v0, v20

    if-eq v0, v13, :cond_5

    move v1, v0

    :cond_5
    move-object/from16 v0, v25

    invoke-interface {v0, v15, v9, v1}, LX/0FAE;->I1M(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_6
    cmpl-double v0, v2, v16

    if-lez v0, :cond_7

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-wide/from16 v22, v2

    move-object/from16 v18, v25

    invoke-interface/range {v18 .. v23}, LX/0FAE;->I1O(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V

    :cond_7
    invoke-static {v9}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v1

    iget-object v0, v10, LX/07cT;->A05:LX/0Mar;

    invoke-static {v1, v0}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/07cT;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    const v0, 0x30b88d60

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-boolean v0, v5, LX/00I0;->A4d:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v5, LX/00I0;->A4X:Z

    if-eqz v0, :cond_19

    :cond_8
    :goto_2
    invoke-static {v6, v12}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v1

    sget-object v0, LX/02o5;->A09:LX/02o5;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/02o5;->A07:LX/02o5;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/02o5;->A02:LX/02o5;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/02o5;->A05:LX/02o5;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/02o5;->A06:LX/02o5;

    if-ne v1, v0, :cond_12

    :cond_9
    if-eqz v19, :cond_12

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v9}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v6

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/00I0;->A1Q:LX/0Fyp;

    if-nez v0, :cond_15

    iget-object v4, v10, LX/07cT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8115e5000178bcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_a
    const-wide/16 v11, 0x0

    :goto_3
    const-string v1, "itas-android"

    const v0, -0xebdbb14

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    const v0, 0x7bab3f34

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02o7;

    invoke-direct {v0, v1}, LX/02o7;-><init>(LX/08lS;)V

    invoke-static {v0, v6}, LX/02m0;->A03(LX/02o7;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_14

    sget-object v6, LX/02m0;->A00:Landroid/graphics/Rect;

    invoke-virtual {v8, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_14

    :cond_b
    const/4 v8, 0x1

    :goto_4
    cmpl-double v0, v11, v16

    if-lez v0, :cond_f

    cmpl-double v1, v2, v11

    const/4 v0, 0x0

    if-ltz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    if-eqz v8, :cond_d

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-boolean v0, v5, LX/00I0;->A4Y:Z

    if-eq v0, v1, :cond_f

    iput-boolean v1, v5, LX/00I0;->A4Y:Z

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_f
    iget-object v0, v10, LX/07cT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/07cT;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_5
    if-eqz v8, :cond_10

    cmpg-double v0, v2, v6

    const/4 v1, 0x1

    if-lez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iget-boolean v0, v5, LX/00I0;->A4Z:Z

    if-eq v0, v1, :cond_12

    iput-boolean v1, v5, LX/00I0;->A4Z:Z

    const/16 v0, 0x84

    invoke-static {v5, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_12
    return-void

    :cond_13
    invoke-static {v4}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v0

    iget-object v4, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8410e6001a0421L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-double v6, v0

    goto :goto_5

    :cond_14
    const/4 v8, 0x0

    goto :goto_4

    :cond_15
    iget-object v4, v10, LX/07cT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v12

    invoke-static {v9}, LX/035m;->A00(LX/06oj;)LX/01t6;

    move-result-object v11

    invoke-static {v9}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v1

    iget v0, v6, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {v12, v6, v11, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/00I0;->A1Q:LX/0Fyp;

    if-nez v0, :cond_16

    invoke-static {v4, v9}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v6, 0x1

    :cond_17
    const-string v1, "itas-android"

    const v0, -0x4c48ee21

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02n2;

    invoke-direct {v1, v0}, LX/02n2;-><init>(LX/08lS;)V

    iget v0, v5, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/02n3;->A00(LX/02n2;I)Z

    move-result v0

    if-nez v6, :cond_18

    if-eqz v0, :cond_a

    :cond_18
    invoke-static {v4}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    const-wide v11, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_3

    :cond_19
    const v0, 0x7bab3f34

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/02o7;

    invoke-direct {v0, v4}, LX/02o7;-><init>(LX/08lS;)V

    invoke-static {v0, v13}, LX/02m0;->A03(LX/02o7;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v13, LX/02m0;->A00:Landroid/graphics/Rect;

    invoke-virtual {v4, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/instagram/ui/listview/StickyHeaderListView;->getTopChromeArea()Landroid/graphics/Rect;

    move-result-object v0

    :goto_6
    iget v1, v13, Landroid/graphics/Rect;->top:I

    iget v14, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v0, v1, :cond_1a

    iput-boolean v11, v5, LX/00I0;->A4d:Z

    :cond_1a
    iget v1, v13, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_1b

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1c

    :cond_1b
    iput-boolean v11, v5, LX/00I0;->A4X:Z

    :cond_1c
    iget-boolean v0, v5, LX/00I0;->A4d:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/00I0;->A4X:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_6

    :cond_1e
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_1f
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_20
    if-eqz v1, :cond_23

    invoke-static {v3}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v4

    iget-boolean v0, v10, LX/07cT;->A0A:Z

    if-eqz v0, :cond_22

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "fragment_feed"

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v11, :cond_22

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0b2587

    const v2, 0x7f0b2587

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_21
    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_0

    :cond_22
    if-eqz v4, :cond_23

    iget-object v0, v4, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06oj;

    return-object v0
.end method

.method public final bridge synthetic EzP(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gno;

    invoke-interface {v0, p1}, LX/0Gno;->Fhp(LX/06oj;)V

    return-void
.end method

.method public final bridge synthetic EzQ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gno;

    invoke-interface {v0, p1}, LX/0Gno;->GY0(LX/06oj;)V

    return-void
.end method

.method public final bridge synthetic EzR(Ljava/lang/Object;I)V
    .locals 1

    check-cast p1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gno;

    invoke-interface {v0, p1, p2}, LX/0Gno;->FiD(LX/06oj;I)V

    return-void
.end method

.method public final bridge synthetic EzS(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LX/06oj;

    invoke-virtual {p0, p1, p2}, LX/07cT;->A01(LX/06oj;I)V

    return-void
.end method

.method public final bridge synthetic EzV(Landroid/view/View;Ljava/lang/Object;D)V
    .locals 1

    check-cast p2, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gno;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Gno;->FiH(Landroid/view/View;LX/06oj;D)V

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b3e5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/07cT;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    return-void
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/07cT;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_2

    check-cast v1, LX/06oj;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p1, p2}, LX/07cT;->A02(LX/06oj;LX/0FAE;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_3

    check-cast v1, LX/05eX;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/07uJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/07uJ;

    iget-object v1, v1, LX/07uJ;->A00:LX/06oj;

    goto :goto_0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07cT;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/07cT;->A02:Landroid/view/View;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
