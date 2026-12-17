.class public final LX/0F1a;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0F1a;->$t:I

    iput-object p2, p0, LX/0F1a;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0F1a;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-static {p0, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0b2ae5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    const v0, 0x7f0b2ae4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    return-void
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;F)V
    .locals 4

    const/16 v3, 0x8

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oO;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v3, v2, LX/0F1a;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v12, v0, LX/00r0;->A0G:LX/02or;

    const/4 v11, 0x0

    new-instance v10, LX/04Oe;

    invoke-direct {v10, v12, v11, v3}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    move/from16 v0, v20

    invoke-virtual {v10, v1, v0}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v13, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Sr0;

    sget-object v0, LX/0Sr0;->A0A:LX/00gQ;

    const-string v0, "android_purge_26_q3_YouthPACarouselComponent_getVideoCardComponents"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v13, LX/0Sr0;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v8, 0x1

    if-ltz v8, :cond_9b

    check-cast v7, LX/06Si;

    sget-object v3, LX/0Afi;->A00:LX/0Afi;

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c49bb1c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0JBK;

    invoke-direct {v2, v0}, LX/0JBK;-><init>(LX/08lS;)V

    iget-object v0, v12, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v2}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v3

    :cond_0
    :goto_1
    check-cast v2, LX/06Si;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v13, LX/0Sr0;->A05:Ljava/util/HashMap;

    move-object/from16 v21, v0

    iget-object v14, v13, LX/0Sr0;->A04:Ljava/lang/String;

    iget-object v6, v13, LX/0Sr0;->A03:LX/0C6e;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/03lV;

    invoke-direct {v0, v2}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    sget-object v15, LX/00iC;->A02:LX/01Fd;

    iget-wide v2, v13, LX/0Sr0;->A01:J

    invoke-static {v15, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v15

    iget-wide v2, v13, LX/0Sr0;->A00:J

    invoke-static {v15, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v15

    const/16 v3, 0xc

    new-instance v2, LX/1Lfc;

    invoke-direct {v2, v7, v13, v3}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0RWG;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0RWG;->A05:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0RWG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v21

    iput-object v2, v3, LX/0RWG;->A08:Ljava/util/HashMap;

    iput v8, v3, LX/0RWG;->A00:I

    iput-object v14, v3, LX/0RWG;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0RWG;->A02:LX/0C6e;

    iput-object v4, v3, LX/0RWG;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0RWG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v3, LX/0RWG;->A09:Z

    iput-object v7, v3, LX/0RWG;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04Ol;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04Ol;->A00:LX/06Tl;

    new-instance v0, LX/04Om;

    invoke-direct {v0, v2}, LX/04Om;-><init>(LX/04Ol;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v18

    goto/16 :goto_0

    :cond_1
    move-object v4, v11

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0PH4;

    invoke-direct {v3, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v0, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Smq;

    iget v4, v0, LX/0Smq;->A03:I

    int-to-double v2, v4

    invoke-static {v5, v2, v3}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    const/16 v20, 0x0

    if-lez v4, :cond_b

    iget-object v2, v0, LX/0Smq;->A0F:LX/0P9e;

    invoke-interface {v2}, LX/0P9e;->ARs()Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-boolean v2, v0, LX/0Smq;->A0O:Z

    if-eqz v2, :cond_b

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f040781

    invoke-static {v3, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeColor(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    :goto_3
    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    iget-object v2, v0, LX/0Smq;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0Smq;->A0B:LX/00gi;

    move-object/from16 v26, v2

    iget v2, v0, LX/0Smq;->A05:I

    move/from16 v44, v2

    iget-object v2, v0, LX/0Smq;->A0F:LX/0P9e;

    move-object/from16 v28, v2

    iget-object v10, v0, LX/0Smq;->A0J:LX/02wS;

    iget-object v2, v0, LX/0Smq;->A0D:LX/0GYt;

    move-object/from16 v27, v2

    iget-object v15, v0, LX/0Smq;->A0E:LX/0GYt;

    iget-object v4, v0, LX/0Smq;->A0C:LX/0WlS;

    iget-boolean v6, v0, LX/0Smq;->A0M:Z

    iget-wide v2, v0, LX/0Smq;->A09:J

    move-wide/from16 v66, v2

    iget-wide v2, v0, LX/0Smq;->A0A:J

    move-wide/from16 v64, v2

    iget-wide v2, v0, LX/0Smq;->A01:D

    move-wide/from16 v62, v2

    iget-boolean v2, v0, LX/0Smq;->A0N:Z

    move/from16 v21, v2

    iget-wide v2, v0, LX/0Smq;->A07:J

    move-wide/from16 v60, v2

    iget-wide v2, v0, LX/0Smq;->A00:D

    move-wide/from16 v58, v2

    iget v2, v0, LX/0Smq;->A02:F

    move/from16 v43, v2

    iget-wide v2, v0, LX/0Smq;->A08:J

    move-wide/from16 v56, v2

    move-object/from16 v2, v29

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, LX/00gi;->A19()Z

    move-result v2

    if-nez v2, :cond_12

    move-object/from16 v2, v26

    iget-boolean v2, v2, LX/00gi;->A0H:Z

    if-nez v2, :cond_12

    invoke-static/range {v29 .. v29}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8111e300026576L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v53

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v33

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v19

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v18

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v17

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    invoke-static {v1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v3

    if-nez v3, :cond_5

    const-class v2, LX/000X;

    invoke-static {v8, v2}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    :cond_5
    invoke-interface/range {v28 .. v28}, LX/0P9e;->CN5()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    const-string v5, "comment_iab_card"

    move-object/from16 v2, v26

    invoke-virtual {v2, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, LX/0HNU;->A03:LX/0HNU;

    new-instance v12, LX/0Hse;

    invoke-direct {v12, v3, v2}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    new-instance v3, LX/0oou;

    move-object/from16 v2, v17

    invoke-direct {v3, v1, v2, v14, v9}, LX/0oou;-><init>(Landroid/widget/FrameLayout;LX/01vk;LX/01vk;I)V

    new-instance v16, LX/0H5L;

    move-object/from16 v2, v16

    invoke-direct {v2, v12, v3}, LX/0H5L;-><init>(LX/0Hse;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v5, 0x0

    :goto_5
    const/16 v2, 0x1777

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ge v5, v11, :cond_9

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v3, v13, LX/0B4D;

    if-eqz v3, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :goto_6
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    iput-object v13, v11, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v5, -0x1

    if-eqz v6, :cond_7

    if-nez v13, :cond_7

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0B4D;

    invoke-direct {v6, v8}, LX/0B4D;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x20260a6e

    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v6, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v54, 0x1

    :goto_7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v9

    :goto_8
    if-ge v5, v6, :cond_c

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_7
    const/16 v54, 0x0

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v12, v20

    move-object/from16 v16, v12

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v24

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v37

    if-eqz v21, :cond_d

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0B4D;

    invoke-direct {v3, v8}, LX/0B4D;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x11d19fda

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v3, v13, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    new-instance v6, LX/0aXu;

    move-object/from16 v23, v8

    move-object/from16 v25, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v34, v17

    move-object/from16 v35, v14

    move-object/from16 v36, v11

    move-object/from16 v38, v13

    move-wide/from16 v39, v62

    move-wide/from16 v41, v58

    move-wide/from16 v45, v66

    move-wide/from16 v47, v64

    move-wide/from16 v49, v56

    move-wide/from16 v51, v60

    move/from16 v55, v21

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v55}, LX/0aXu;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gi;LX/0GYt;LX/0P9e;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02wS;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;DDFIJJJJZZZ)V

    iput-object v6, v14, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_e

    const/4 v2, 0x3

    new-instance v3, LX/0StI;

    invoke-direct {v3, v10, v2}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xf

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v7, v5}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0WjU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0WjU;->A00:Landroid/widget/FrameLayout;

    iput-object v4, v5, LX/0WjU;->A02:LX/0WlS;

    iput-object v3, v5, LX/0WjU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0WjU;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Wm5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0WjU;->A01:LX/0Wm5;

    new-instance v2, LX/0WeR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0WjU;->A03:LX/0WeR;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v2, LX/0YB4;

    invoke-direct {v2, v5, v3}, LX/0YB4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/0Wm5;->A01(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    move-object/from16 v2, v19

    iput-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_11

    const/16 v2, 0xe

    new-instance v3, LX/0UP2;

    invoke-direct {v3, v7, v2}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v4, LX/0StI;

    invoke-direct {v4, v10, v2}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x198

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    new-instance v2, LX/083s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/083s;->A02:Landroid/widget/FrameLayout;

    iput-object v5, v2, LX/083s;->A03:LX/0WjU;

    iput-object v4, v2, LX/083s;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/083s;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x94

    invoke-static {v2, v3}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    iput-object v3, v5, LX/0WjU;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, LX/02wS;->A0f(LX/0sA8;)V

    move-object/from16 v3, v18

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0WjU;->A01()V

    invoke-virtual {v10}, LX/02wS;->A0u()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v10}, LX/02wS;->A0v()Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_9
    iget-object v2, v5, LX/0WjU;->A03:LX/0WeR;

    iput-boolean v9, v2, LX/0WeR;->A03:Z

    iget-object v3, v5, LX/0WjU;->A00:Landroid/widget/FrameLayout;

    new-instance v2, LX/0aHZ;

    invoke-direct {v2, v5}, LX/0aHZ;-><init>(LX/0WjU;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    if-eqz v15, :cond_f

    const/4 v2, 0x7

    new-instance v3, LX/0qpu;

    invoke-direct {v3, v15, v7, v2}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v28

    invoke-interface {v2, v3}, LX/0P9e;->HDa(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    if-eqz v53, :cond_10

    invoke-virtual {v1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_a
    new-instance v2, LX/0ONQ;

    move-object/from16 v21, v2

    move-object/from16 v22, v24

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v28

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v37

    move-object/from16 v32, v33

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v14

    invoke-direct/range {v21 .. v36}, LX/0ONQ;-><init>(Landroid/os/Handler;Landroid/widget/FrameLayout;LX/0GYt;LX/0P9e;LX/0H5L;LX/02wS;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    goto :goto_b

    :cond_10
    invoke-static/range {v23 .. v55}, LX/0FlC;->A00(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gi;LX/0GYt;LX/0P9e;Lcom/instagram/common/session/UserSession;LX/0Hse;LX/02wS;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;DDFIJJJJZZZ)V

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, LX/0WjU;->A01()V

    goto :goto_9

    :cond_12
    const/16 v2, 0x18a

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    :goto_b
    new-instance v5, LX/0UgJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0UgJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0Smq;->A0G:LX/074H;

    if-eqz v3, :cond_13

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v3, LX/074H;->A00:Ljava/lang/ref/WeakReference;

    :cond_13
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    iget-boolean v2, v0, LX/0Smq;->A0L:Z

    if-eqz v2, :cond_14

    new-instance v20, LX/0aWr;

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    invoke-direct/range {v20 .. v27}, LX/0aWr;-><init>(LX/0Smq;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    iget-wide v2, v0, LX/0Smq;->A06:J

    move-object/from16 v4, v20

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v0, LX/0Smq;->A0H:LX/0Wk1;

    if-eqz v3, :cond_14

    new-instance v2, LX/0aWx;

    move-object v7, v2

    move-object v8, v6

    move-object v9, v4

    invoke-direct/range {v7 .. v15}, LX/0aWx;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    iput-object v2, v3, LX/0Wk1;->A00:Ljava/lang/Runnable;

    :cond_14
    const/4 v13, 0x3

    new-instance v3, LX/0qfE;

    move-object v12, v3

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v20

    invoke-direct/range {v12 .. v19}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_38

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v1, v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x75f57c5e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v10, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v10}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    iget-object v1, v1, LX/0Fef;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v1, v7, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A00:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Fhc;

    invoke-direct {v1, v7, v6, v3, v3}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-static {v10}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    iget-object v1, v1, LX/0Fef;->A0M:LX/1aYm;

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v11, v0

    move-object v13, v12

    move-object v14, v1

    move v15, v4

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v8, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0W:Landroidx/compose/runtime/MutableState;

    iget-object v14, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_21

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04oF;->A00:LX/06Jm;

    invoke-static {v14}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v1, 0x26074bb9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    const/4 v1, 0x4

    new-instance v2, LX/0F1R;

    invoke-direct {v2, v1, v9, v10, v11}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x24900513

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x2619da5a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0x186

    const-wide/16 v12, 0x0

    move-object v7, v0

    move v11, v5

    invoke-static/range {v7 .. v13}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    :goto_d
    invoke-static {v6, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x6d0d2156

    goto/16 :goto_24

    :cond_17
    const v1, 0x261b2ff5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x72c1b827

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v5, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0399;

    iget-object v7, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gS9;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04qQ;->A07:LX/0Mxm;

    sget-object v18, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-static {v2, v0, v1, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_21

    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v3, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    iget-boolean v1, v5, LX/0399;->A0G:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_20

    const v1, -0x94f1bc9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A1B:J

    sget-object v8, LX/04fR;->A00:LX/0glW;

    invoke-static {v15, v8, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_e
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v5, LX/0399;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v16

    sget v1, LX/0gS9;->A0E:F

    const/high16 v1, 0x42700000    # 60.0f

    if-nez v16, :cond_19

    const/high16 v1, 0x42400000    # 48.0f

    :cond_19
    invoke-static {v13, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v0, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x35

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v5, v7, v2}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v15, v14, v14, v1, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    sget-object v14, LX/04qQ;->A01:LX/1aAA;

    const/16 v1, 0x30

    invoke-static {v14, v0, v15, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v9, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04sO;->A00:LX/04sO;

    invoke-static {v7}, LX/0gS9;->A00(LX/0gS9;)LX/0399;

    move-result-object v2

    if-nez v2, :cond_1f

    const v1, 0x40d6840b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v7, v6}, LX/0gS9;->A07(LX/1aPl;LX/0399;LX/0gS9;I)V

    :goto_f
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v14, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-static {v13, v1, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v14

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-static {v2, v0, v1, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v9, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v5, LX/0399;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A10:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A06:LX/04nX;

    invoke-static {v0, v3, v9, v1, v2}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-lez v16, :cond_1e

    const v1, -0x9944dcf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v2, v1, LX/04nI;->A18:J

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v9, v1, LX/04oE;->A02:LX/04nX;

    move-object/from16 v1, v20

    invoke-static {v0, v9, v1, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_10
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v5, LX/0399;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    const v1, 0x40d6fe2d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v7, v1, v6}, LX/0gS9;->A0A(LX/1aPl;LX/0gS9;II)V

    :goto_11
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x13c31f24

    goto/16 :goto_24

    :cond_1c
    invoke-static {v7}, LX/0gS9;->A0C(LX/0gS9;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x40d70639

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v6}, LX/0gS9;->A09(LX/1aPl;LX/0gS9;I)V

    goto :goto_11

    :cond_1d
    const v1, 0x40d709fa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v6}, LX/0gS9;->A08(LX/1aPl;LX/0gS9;I)V

    goto :goto_11

    :cond_1e
    const v1, -0x9902d44

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_1f
    const v1, 0x40d68834

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v2, v7, v6}, LX/0gS9;->A06(LX/1aPl;LX/0399;LX/0399;LX/0gS9;I)V

    goto/16 :goto_f

    :cond_20
    const v1, -0x94ae66a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_21
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x5cbdb638

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    sget-object v1, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0Wyu;

    const/4 v7, 0x0

    if-eqz v1, :cond_2e

    check-cast v8, LX/0Wyu;

    :goto_12
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v1, LX/0xni;->A02:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x4efd9201

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    sget-object v1, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wA1;

    const-class v11, LX/0adM;

    invoke-static {v11, v1}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhb;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_24

    instance-of v1, v10, LX/0adM;

    if-nez v1, :cond_25

    move-object v10, v9

    :cond_25
    check-cast v10, LX/0adM;

    :goto_13
    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_28

    :cond_26
    if-eqz v10, :cond_27

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    const v3, 0x7f0b05f4

    iget-object v1, v10, LX/0adM;->A00:LX/08tr;

    invoke-virtual {v9, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_27
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_28
    check-cast v4, Landroid/util/SparseArray;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x4bf5d090    # 3.2219424E7f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_29
    iget-object v3, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vfH;

    iget-boolean v11, v3, LX/0vfH;->A06:Z

    iget-object v15, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v15, LX/0dAN;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const-string v9, "bloks_uuid"

    const-string v10, "bloks_type"

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2b

    :cond_2a
    sget-object v1, LX/0XiY;->A00:LX/0XiY;

    invoke-virtual {v1, v15, v11}, LX/0XiY;->A01(LX/0dAN;Z)Z

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x6373db78    # 4.4983732E21f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v14, v15, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_31

    :cond_2c
    iget-object v12, v3, LX/0vfH;->A02:Ljava/lang/String;

    if-eqz v12, :cond_30

    iget-object v2, v3, LX/0vfH;->A05:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_14

    :cond_2d
    move-object v10, v9

    goto/16 :goto_13

    :cond_2e
    move-object v8, v7

    goto/16 :goto_12

    :goto_14
    :try_start_0
    iget-object v11, v3, LX/0vfH;->A03:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v3, LX/0vfH;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0vfH;->A04:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v19}, LX/0PcO;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v11

    goto :goto_15

    :cond_2f
    const v1, 0x63a307c9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1a

    :catch_1
    move-exception v11

    :goto_15
    sget-object v2, LX/0XIl;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v11}, LX/0C4f;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    const-string v1, "bloks_cache_write"

    invoke-static {v2, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    if-eqz v8, :cond_34

    iget v1, v8, LX/0Wyu;->A02:I

    :goto_16
    invoke-static {v2, v1}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v1, v3, LX/0vfH;->A03:Ljava/lang/String;

    invoke-virtual {v2, v10, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0vfH;->A04:Ljava/lang/String;

    invoke-virtual {v2, v9, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_33

    iget-object v1, v8, LX/0Wyu;->A03:LX/0Wle;

    :goto_17
    invoke-virtual {v2, v1}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    :cond_30
    :goto_18
    invoke-static {v15}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81097c002636c2L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const-string v2, "type"

    iget-object v1, v3, LX/0vfH;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "uuid"

    iget-object v9, v3, LX/0vfH;->A04:Ljava/lang/String;

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v2, "data"

    iget-object v1, v3, LX/0vfH;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v11, v8}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v12

    if-eqz v13, :cond_32

    const/16 v1, 0x5c

    new-instance v8, LX/0St5;

    invoke-direct {v8, v5, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    :goto_19
    const-string v5, "{\"layout\":{\"bloks_payload\":{\"data\":[],\"error_attribution\":{\"logging_id\":\"{\\\"callsite\\\":\\\"{\\\\\\\"product\\\\\\\":\\\\\\\"unified_response\\\\\\\",\\\\\\\"feature\\\\\\\":\\\\\\\"unified_response_loader\\\\\\\",\\\\\\\"oncall\\\\\\\":\\\\\\\"product_elements\\\\\\\"}\\\",\\\"push_phase\\\":\\\"sandcastle\\\",\\\"version\\\":1,\\\"request_id\\\":\\\"A3mdow255sQ42PEqcfke0C1\\\",\\\"www_revision\\\":1035118642}\",\"source_map_id\":\"4V_SZL6N26UrioRCcBeiiw\"},\"tree\":{\"\u3408\":{\" \":[{\"\u3408\":{\" \":[{\"\u3408\":{\",\":\"center\",\"$\":\"center\",\" \":[{\"\u3562\":{}}],\"\u0084\":{\"\u3438\":{\"D\":\"100%\"}}}}],\"!\":\"40jl90:1\"}}],\"\u0085\":[{\"\u3fb6\":{\"#\":\"\\t(e1w (e24 (e2f (e2a (e56 \\\"failed\\\" (e25 1)) (e1w (e24 1) (e25 0)) null) (e2a (e2a (e56 \\\"resolved_sync\\\" (e25 1)) true (e56 \\\"resolved_async\\\" (e25 1))) (e1w (e24 1) (e25 0)) null))) (e25 0) (e25 2))\",\"\u0087\":[\")\",\"\\t(e2a (e56 (dnt \\\"query_info_8lt3lfs00\\\") null) null (f4g (igq (dnt \\\"query_info_8lt3lfs00\\\")) \\\"resolution_type\\\"))\"]}},{\"\u365a\":{\")\":\"\\t(dn1 \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\" (f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\"))) (eud 604800) (fom 16376 36 \\\"fetch\\\" 38 \\\"8lt3lfs00\\\" 40 true 41 false 43 (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\")))\"}}]}},\"component_queries\":[{\"id\":\"8lt3lfs00\",\"targets\":{\"component\":\"40jl90:1\"},\"app_id_expr\":\"\\t(e2f, \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\")\",\"params\":\"\\t(f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\")))\",\"client_params\":\"\\t(f4i (dkc \\\"__ref_store\\\" \\\"__infra_component_did_render\\\") (dkc (f6m 6) null))\",\"cache_ttl_expr\":\"\\t(eud 604800)\",\"is_scoped\":true}]}}}\n"

    const/16 v1, 0x87e

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const-string v1, "RESPONSE_CARD"

    new-instance v11, LX/0SYL;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v5, v11, LX/0SYL;->A02:Ljava/lang/String;

    iput-object v15, v11, LX/0SYL;->A01:LX/0dAN;

    iput-object v3, v11, LX/0SYL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0SYL;->A06:Ljava/util/Map;

    iput-object v2, v11, LX/0SYL;->A05:Ljava/util/Map;

    iput-object v4, v11, LX/0SYL;->A00:Landroid/util/SparseArray;

    iput-object v9, v11, LX/0SYL;->A04:Ljava/lang/String;

    iput-object v1, v11, LX/0SYL;->A03:Ljava/lang/String;

    iput-boolean v10, v11, LX/0SYL;->A0A:Z

    iput-object v7, v11, LX/0SYL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0SYL;->A09:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v11, LX/06Tl;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/16 v1, 0x30

    invoke-static {v0, v2, v11, v1, v6}, LX/0XIl;->A00(LX/1aPl;LX/067b;LX/06Tl;II)V

    :goto_1a
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x2d8fc704

    goto/16 :goto_24

    :cond_32
    move-object v8, v7

    goto :goto_19

    :cond_33
    move-object v1, v7

    goto :goto_17

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_16

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x64404040

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v6

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_37

    :cond_36
    invoke-static {v3}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, LX/0dgo;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_39

    :cond_38
    invoke-static {v9, v6}, LX/0vzs;->A00(LX/0dgo;Z)LX/0vzs;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, LX/0vzs;

    sget-object v1, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0Wyu;

    if-eqz v1, :cond_51

    check-cast v7, LX/0Wyu;

    if-eqz v7, :cond_52

    iget-object v8, v7, LX/0Wyu;->A06:LX/0C4X;

    :goto_1b
    iget-object v15, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v15, LX/0acs;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3c

    :cond_3a
    sget-object v1, LX/0WMk;->A02:Ljava/util/Set;

    iget-object v14, v15, LX/0acs;->A01:LX/0act;

    const/4 v6, 0x0

    if-eqz v14, :cond_4f

    iget-object v10, v14, LX/0act;->A09:LX/0Xf0;

    iget-object v3, v15, LX/0acs;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_50

    invoke-static {v10}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    iget-object v1, v15, LX/0acs;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_4e

    const/4 v1, 0x2

    if-eq v11, v1, :cond_4d

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1d
    iget-object v12, v15, LX/0acs;->A09:Ljava/lang/String;

    if-eqz v10, :cond_4c

    iget v1, v10, LX/0Xf0;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v10, LX/0Xf0;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_1e
    if-eqz v14, :cond_3b

    iget-object v6, v14, LX/0act;->A02:Ljava/lang/Integer;

    :cond_3b
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v1, LX/0Vf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Vf1;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Vf1;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0Vf1;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0Vf1;->A01:Ljava/lang/Float;

    iput-object v10, v1, LX/0Vf1;->A00:Ljava/lang/Float;

    iput-boolean v6, v1, LX/0Vf1;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_3d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_40

    :cond_3d
    if-eqz v8, :cond_4b

    iget-boolean v11, v8, LX/0C4X;->A0u:Z

    :goto_1f
    if-eqz v7, :cond_3e

    iget-boolean v3, v7, LX/0Wyu;->A09:Z

    const/4 v10, 0x1

    if-eqz v3, :cond_3f

    :cond_3e
    const/4 v10, 0x0

    :cond_3f
    const-wide/32 v6, 0x1d4c0

    new-instance v3, LX/0ycz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0ycz;->A00:J

    iput-boolean v11, v3, LX/0ycz;->A02:Z

    iput-boolean v10, v3, LX/0ycz;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    sget-object v6, LX/0uba;->A00:LX/06Jm;

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v7, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wA1;

    const-class v11, LX/0dmo;

    invoke-static {v11, v7}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v12

    :cond_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nhb;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_41

    instance-of v7, v10, LX/0dmo;

    if-nez v7, :cond_43

    :cond_42
    const/4 v10, 0x0

    :cond_43
    sget-object v7, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v10, v13, v7}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v14, v2, LX/0F1a;->A01:Ljava/lang/Object;

    invoke-static {v0, v14, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_44

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_45

    :cond_44
    if-eqz v10, :cond_4a

    iget-object v7, v15, LX/0acs;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v2, :cond_4a

    const/4 v12, 0x5

    new-instance v11, LX/0qeh;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    const/4 v7, 0x6

    new-instance v2, LX/0bAk;

    invoke-direct {v2, v6, v15, v7}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0ZzU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0ZzU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0ZzU;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    if-eqz v8, :cond_46

    iget-object v10, v8, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v10, :cond_47

    :cond_46
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_47
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v11, v10, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_48

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_49

    :cond_48
    sget-object v2, LX/0ULh;->A0L:LX/0ULh;

    invoke-interface {v9, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v11, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v6, v2

    sget-object v2, LX/0ULh;->A0I:LX/0ULh;

    invoke-interface {v9, v2}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v11, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ut0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Ut0;->A02:Ljava/util/Map;

    iput v6, v8, LX/0Ut0;->A01:I

    iput v2, v8, LX/0Ut0;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, LX/0Ut0;

    const/16 v6, 0x12

    new-instance v2, LX/1Lps;

    invoke-direct {v2, v6, v3, v1, v7}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3cc03895

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v10, 0x180

    move-object v6, v0

    move-object v7, v4

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0xlf;->A00(LX/1aPl;LX/0vzs;LX/0Ut0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x1965d80b

    goto/16 :goto_24

    :cond_4a
    const/4 v11, 0x0

    goto :goto_20

    :cond_4b
    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_4c
    move-object v11, v6

    move-object v10, v6

    goto/16 :goto_1e

    :cond_4d
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_4e
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_4f
    move-object v10, v6

    :cond_50
    move-object v3, v6

    goto/16 :goto_1c

    :cond_51
    const/4 v7, 0x0

    :cond_52
    const/4 v8, 0x0

    goto/16 :goto_1b

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, -0x405b7bae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_53
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v4

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_54

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_55

    :cond_54
    invoke-static {v3}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v1

    sget-object v5, LX/0ULj;->A2P:LX/0ULj;

    invoke-virtual {v1, v5, v4}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v10, v5

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    sget-wide v5, LX/04eQ;->A01:J

    sget-object v5, LX/0ULj;->A2G:LX/0ULj;

    invoke-virtual {v1, v5, v4}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v8, v5

    shl-long/2addr v8, v14

    sget-object v5, LX/0ULj;->A2h:LX/0ULj;

    invoke-virtual {v1, v5, v4}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v6, v5

    shl-long/2addr v6, v14

    sget-object v5, LX/0ULh;->A1D:LX/0ULh;

    invoke-virtual {v1, v5}, LX/0a2j;->HkK(Ljava/lang/Object;)F

    move-result v18

    sget-object v5, LX/0ULh;->A1C:LX/0ULh;

    invoke-virtual {v1, v5}, LX/0a2j;->HkK(Ljava/lang/Object;)F

    move-result v19

    sget-object v5, LX/0ULd;->A0T:LX/0ULd;

    invoke-virtual {v1, v5}, LX/0a2j;->AZt(Ljava/lang/Object;)F

    move-result v20

    sget-object v5, LX/0ULh;->A1B:LX/0ULh;

    invoke-virtual {v1, v5}, LX/0a2j;->HkK(Ljava/lang/Object;)F

    move-result v21

    sget-object v5, LX/0ULh;->A1E:LX/0ULh;

    invoke-virtual {v1, v5}, LX/0a2j;->HkK(Ljava/lang/Object;)F

    move-result v22

    sget-object v5, LX/0ULh;->A1F:LX/0ULh;

    invoke-virtual {v1, v5}, LX/0a2j;->HkK(Ljava/lang/Object;)F

    move-result v23

    const/high16 v24, 0x41400000    # 12.0f

    sget-object v5, LX/0ULi;->A1N:LX/0ULi;

    invoke-virtual {v1, v5}, LX/0a2j;->Hl9(Ljava/lang/Object;)F

    move-result v25

    sget-object v5, LX/0ULi;->A1M:LX/0ULi;

    invoke-virtual {v1, v5}, LX/0a2j;->Hl9(Ljava/lang/Object;)F

    move-result v26

    sget-object v5, LX/0ULi;->A1L:LX/0ULi;

    invoke-virtual {v1, v5}, LX/0a2j;->Hl9(Ljava/lang/Object;)F

    move-result v27

    sget-object v5, LX/0ULi;->A1O:LX/0ULi;

    invoke-virtual {v1, v5}, LX/0a2j;->Hl9(Ljava/lang/Object;)F

    move-result v28

    sget-object v5, LX/0ULj;->A06:LX/0ULj;

    invoke-virtual {v1, v5, v4}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v14

    const v29, 0x16440

    new-instance v1, LX/0yeg;

    move-wide/from16 v30, v10

    move-wide/from16 v32, v10

    move-wide/from16 v34, v4

    move-wide/from16 v36, v8

    move-wide/from16 v38, v6

    move-wide/from16 v40, v6

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v41}, LX/0yeg;-><init>(FFFFFFFFFFFIJJJJJJ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, LX/0yeg;

    iget-object v14, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v14, LX/0acu;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_56

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5c

    :cond_56
    iget-object v15, v14, LX/0acu;->A0D:Ljava/lang/String;

    iget-object v11, v14, LX/0acu;->A07:Ljava/lang/String;

    iget-object v10, v14, LX/0acu;->A04:Ljava/lang/String;

    iget-object v9, v14, LX/0acu;->A08:Ljava/lang/String;

    iget-boolean v8, v14, LX/0acu;->A0F:Z

    iget-object v4, v14, LX/0acu;->A03:LX/0UCb;

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_58

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5b

    if-eq v5, v12, :cond_57

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_57
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_21

    :cond_58
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_21

    :cond_59
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_22

    :cond_5a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_25

    :cond_5b
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_21
    if-eqz v5, :cond_6d

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6e

    const/16 v4, 0x48

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_22
    iget-object v5, v14, LX/0acu;->A0C:Ljava/lang/String;

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v16

    invoke-static {v4, v12, v11, v10, v9}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0VgL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0VgL;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/0VgL;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0VgL;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0VgL;->A03:Ljava/lang/String;

    iput-boolean v8, v4, LX/0VgL;->A07:Z

    iput-object v7, v4, LX/0VgL;->A00:Ljava/lang/Integer;

    iput-object v6, v4, LX/0VgL;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0VgL;->A04:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, LX/0VgL;

    sget-object v5, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wA1;

    const-class v10, LX/09ZC;

    invoke-static {v10, v9}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nhb;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_5d

    instance-of v5, v8, LX/09ZC;

    if-nez v5, :cond_5f

    :cond_5e
    const/4 v8, 0x0

    :cond_5f
    const-class v10, LX/0dmm;

    invoke-static {v10, v7, v6, v9}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v7

    :cond_60
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nhb;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_60

    instance-of v5, v9, LX/0dmm;

    if-nez v5, :cond_62

    :cond_61
    const/4 v9, 0x0

    :cond_62
    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v9, v14, v5}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v3, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v6, v2, LX/0F1a;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_63

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_64

    :cond_63
    if-nez v8, :cond_6c

    if-nez v9, :cond_6c

    sget-object v7, LX/0XKb;->A00:LX/0da2;

    :goto_23
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    sget-object v2, LX/0xmt;->A02:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yeg;

    if-eqz v2, :cond_65

    move-object v1, v2

    :cond_65
    sget-object v2, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Wyu;

    if-eqz v2, :cond_66

    check-cast v3, LX/0Wyu;

    if-eqz v3, :cond_66

    iget-object v2, v3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v2, :cond_66

    iget-object v8, v2, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v8, :cond_67

    :cond_66
    sget-object v8, LX/02jc;->A00:LX/02jc;

    :cond_67
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v1, v9, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_68

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_69

    :cond_68
    iget v2, v1, LX/0yeg;->A03:F

    invoke-interface {v9, v2}, LX/0d4D;->H4W(F)I

    move-result v3

    iget v2, v1, LX/0yeg;->A02:F

    invoke-interface {v9, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v5, v3

    const/16 v12, 0x20

    shl-long/2addr v5, v12

    int-to-long v2, v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    or-long/2addr v2, v5

    iget v5, v1, LX/0yeg;->A00:F

    invoke-interface {v9, v5}, LX/0d4D;->H4W(F)I

    move-result v11

    iget-object v6, v4, LX/0VgL;->A06:Ljava/lang/String;

    new-instance v5, LX/03Il;

    invoke-direct {v5, v2, v3}, LX/03Il;-><init>(J)V

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v9, v4, LX/0VgL;->A01:Ljava/lang/String;

    int-to-long v5, v11

    shl-long v2, v5, v12

    and-long/2addr v5, v14

    or-long/2addr v2, v5

    new-instance v5, LX/03Il;

    invoke-direct {v5, v2, v3}, LX/03Il;-><init>(J)V

    invoke-static {v9, v5, v10}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0obY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0obY;->A00:Ljava/util/Map;

    iput-object v2, v3, LX/0obY;->A01:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, LX/0obY;

    sget-object v2, LX/0xmt;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0obY;

    if-nez v5, :cond_6a

    move-object v5, v3

    :cond_6a
    sget-object v2, LX/0xmt;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v3, LX/0STt;

    invoke-direct {v3, v4, v7, v2}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x4b2de495    # 1.1396245E7f

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0xc00

    move-object v3, v0

    move-object v4, v1

    move v8, v13

    invoke-static/range {v3 .. v8}, LX/0xmt;->A00(LX/1aPl;LX/0yeg;LX/0obY;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x47a365ca

    :goto_24
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6b
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6c
    const/16 v16, 0x7

    new-instance v5, LX/0qnG;

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0qnG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1a

    new-instance v2, LX/0baD;

    invoke-direct {v2, v14, v8, v3}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0Zzz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Zzz;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0Zzz;->A00:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23

    :cond_6d
    const/16 v4, 0x7d7

    goto :goto_26

    :cond_6e
    const/16 v4, 0x1a4

    :goto_26
    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_22

    :pswitch_6
    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SmU;

    iget v0, v4, LX/0SmU;->A05:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const v0, -0x6359300f

    invoke-static {v1, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v1, v9}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeWidth(I)V

    iget-object v2, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f04077c

    invoke-static {v7, v2, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeColor(I)V

    const v0, 0x7f0b43ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b063f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b05fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0SmU;->A09:LX/0H7R;

    if-eqz v0, :cond_7c

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v3, -0x6497472a

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0JBK;

    invoke-direct {v2, v0}, LX/0JBK;-><init>(LX/08lS;)V

    sget-object v0, LX/0Afi;->A00:LX/0Afi;

    invoke-virtual {v0, v7, v2}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_27
    if-nez v0, :cond_6f

    sget-object v11, LX/03T5;->A05:LX/03T5;

    const-string v3, "MultiAdsPhotoLayoutClipsComponent"

    const-string v2, "imagePlaceHolderUrl is null"

    invoke-static {v11, v3, v2}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_70

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_70

    iget v11, v4, LX/0SmU;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v11, v2

    if-lez v2, :cond_70

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    div-float/2addr v3, v11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v9

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    const/4 v3, 0x1

    if-gez v2, :cond_71

    :cond_70
    const/4 v3, 0x0

    :cond_71
    iget-boolean v2, v4, LX/0SmU;->A0D:Z

    if-eqz v2, :cond_72

    if-nez v3, :cond_72

    const/4 v11, 0x1

    if-nez v0, :cond_73

    :cond_72
    const/4 v11, 0x0

    :cond_73
    const/16 v3, 0x8

    if-eqz v11, :cond_7b

    const v2, 0x7fa40a9

    invoke-static {v10, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, -0x196f64fb

    invoke-static {v8, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x2

    new-instance v2, LX/0Yyw;

    invoke-direct {v2, v4, v3}, LX/0Yyw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    iget-object v2, v4, LX/0SmU;->A08:LX/0C6e;

    invoke-static {v2, v0, v6, v9, v5}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v2, 0x1242bfef

    invoke-static {v6, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_28
    const v2, 0x7f0b0a20

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v11, :cond_74

    iget-boolean v2, v4, LX/0SmU;->A0E:Z

    if-eqz v2, :cond_74

    iget v13, v4, LX/0SmU;->A00:F

    float-to-double v2, v13

    const-wide/16 v11, 0x0

    cmpl-double v10, v2, v11

    if-ltz v10, :cond_7a

    const-wide v11, 0x3fe999999999999aL    # 0.8

    cmpg-double v10, v2, v11

    if-gez v10, :cond_7a

    :cond_74
    const/16 v24, 0x0

    :goto_29
    iget v2, v4, LX/0SmU;->A00:F

    float-to-double v2, v2

    const-wide/16 v11, 0x0

    cmpl-double v10, v2, v11

    if-ltz v10, :cond_75

    const-wide v11, 0x3fe999999999999aL    # 0.8

    cmpg-double v10, v2, v11

    const/4 v11, 0x1

    if-ltz v10, :cond_76

    :cond_75
    const/4 v11, 0x0

    :cond_76
    const-string v10, "Required value was null."

    if-eqz v11, :cond_79

    const v2, 0x7f0b19a3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_7d

    iget-object v15, v4, LX/0SmU;->A08:LX/0C6e;

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    :goto_2a
    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v20, v9

    move/from16 v21, v5

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0F1a;->A00(Landroid/content/Context;Landroid/view/View;)V

    if-eqz v11, :cond_78

    const v0, 0x2cd0a049

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2b
    iget-boolean v0, v4, LX/0SmU;->A0B:Z

    if-eqz v0, :cond_77

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_77
    const/16 v19, 0x23

    new-instance v3, LX/0UYF;

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_38

    :cond_78
    const v0, -0x61fd950c

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2b

    :cond_79
    const v2, 0x7f0b0a21

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_7e

    iget-object v15, v4, LX/0SmU;->A08:LX/0C6e;

    sget-object v18, LX/04wq;->A03:LX/04wq;

    const/4 v13, 0x0

    goto :goto_2a

    :cond_7a
    const/16 v24, 0x1

    invoke-static {v7, v8, v13}, LX/0F1a;->A01(Landroid/content/Context;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;F)V

    goto/16 :goto_29

    :cond_7b
    const v2, 0x1d587f2e

    invoke-static {v6, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, -0x56da8fde

    invoke-static {v10, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x4386752e

    invoke-static {v8, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v3, v4, LX/0SmU;->A06:I

    const v2, 0x392e476f

    invoke-static {v10, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget v3, v4, LX/0SmU;->A02:I

    const v2, -0x5108e0e7

    invoke-static {v8, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_28

    :cond_7c
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_7d
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SmV;

    iget v0, v6, LX/0SmV;->A04:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const v0, 0xa1b502b

    invoke-static {v1, v7, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeWidth(I)V

    iget-object v2, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f04077c

    invoke-static {v9, v2, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeColor(I)V

    const v0, 0x7f0b43ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b063f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b05fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v6, LX/0SmV;->A09:LX/0P30;

    const/4 v0, 0x0

    if-eqz v2, :cond_8f

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5c49bb1c

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0JBK;

    invoke-direct {v3, v2}, LX/0JBK;-><init>(LX/08lS;)V

    sget-object v2, LX/0Afi;->A00:LX/0Afi;

    invoke-virtual {v2, v9, v3}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-nez v4, :cond_7f

    :goto_2c
    sget-object v12, LX/03T5;->A05:LX/03T5;

    const-string v3, "MultiAdsVideoLayoutClipsComponent"

    const-string v2, "imagePlaceHolderUrl is null"

    invoke-static {v12, v3, v2}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_80

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_80

    iget v12, v6, LX/0SmV;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-lez v2, :cond_80

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    div-float/2addr v3, v12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v8

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    const/4 v3, 0x1

    if-gez v2, :cond_81

    :cond_80
    const/4 v3, 0x0

    :cond_81
    iget-boolean v2, v6, LX/0SmV;->A0F:Z

    if-eqz v2, :cond_82

    if-nez v3, :cond_82

    const/4 v12, 0x1

    if-nez v4, :cond_83

    :cond_82
    const/4 v12, 0x0

    :cond_83
    const/16 v3, 0x8

    if-eqz v12, :cond_8e

    const v2, -0x1ffb8d54

    invoke-static {v11, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x210fb3eb

    invoke-static {v10, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x3

    new-instance v2, LX/0Yyw;

    invoke-direct {v2, v6, v3}, LX/0Yyw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    iget-object v2, v6, LX/0SmV;->A08:LX/0C6e;

    invoke-static {v2, v4, v5, v8, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v2, 0x41404d83

    invoke-static {v5, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2d
    const v2, 0x7f0b0a20

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v12, :cond_84

    iget-boolean v2, v6, LX/0SmV;->A0G:Z

    if-eqz v2, :cond_84

    iget v14, v6, LX/0SmV;->A00:F

    float-to-double v2, v14

    const-wide/16 v12, 0x0

    cmpl-double v11, v2, v12

    if-ltz v11, :cond_8d

    const-wide v12, 0x3fe999999999999aL    # 0.8

    cmpg-double v11, v2, v12

    if-gez v11, :cond_8d

    :cond_84
    const/16 v25, 0x0

    :goto_2e
    iget v2, v6, LX/0SmV;->A00:F

    float-to-double v2, v2

    const-wide/16 v12, 0x0

    cmpl-double v11, v2, v12

    if-ltz v11, :cond_85

    const-wide v12, 0x3fe999999999999aL    # 0.8

    cmpg-double v11, v2, v12

    const/4 v12, 0x1

    if-ltz v11, :cond_86

    :cond_85
    const/4 v12, 0x0

    :cond_86
    const-string v3, "Required value was null."

    if-eqz v12, :cond_8c

    const v2, 0x7f0b19a3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_90

    iget-object v3, v6, LX/0SmV;->A08:LX/0C6e;

    invoke-static {v3, v4, v2, v8, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, 0x7f0b19b0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_2f
    iput-boolean v8, v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    invoke-static {v9, v1}, LX/0F1a;->A00(Landroid/content/Context;Landroid/view/View;)V

    if-eqz v12, :cond_8b

    const v1, 0x22fc1ede

    invoke-static {v2, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_30
    const v1, -0x1a2c77b5

    invoke-static {v4, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v6, LX/0SmV;->A0C:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_89

    iget-object v0, v6, LX/0SmV;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_87

    iget v0, v6, LX/0SmV;->A06:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZjY;

    if-eqz v1, :cond_87

    const-string v0, "android_purge_26_q3_LithoSimpleClipsVideoViewHolder_bindView_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v4, v1, LX/0ZjY;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v2, v1, LX/0ZjY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_87
    :goto_31
    iget-boolean v0, v6, LX/0SmV;->A0D:Z

    if-eqz v0, :cond_88

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v1, v4, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_88
    const/16 v24, 0x15

    new-instance v3, LX/0C1b;

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_38

    :cond_89
    iget-object v3, v6, LX/0SmV;->A0B:Ljava/util/HashMap;

    iget-object v1, v6, LX/0SmV;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8a

    iget v0, v6, LX/0SmV;->A06:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SaW;

    :cond_8a
    instance-of v1, v0, LX/0a3X;

    if-eqz v1, :cond_87

    check-cast v0, LX/0a3X;

    if-eqz v0, :cond_87

    iput-object v4, v0, LX/0a3X;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v2, v0, LX/0a3X;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_31

    :cond_8b
    const v1, 0x1c745eed

    invoke-static {v10, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_30

    :cond_8c
    const v2, 0x7f0b0a21

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_91

    iget-object v3, v6, LX/0SmV;->A08:LX/0C6e;

    sget-object v19, LX/04wq;->A03:LX/04wq;

    const/4 v14, 0x0

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v18, v4

    move/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, 0x7f0b0a22

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_2f

    :cond_8d
    const/16 v25, 0x1

    invoke-static {v9, v10, v14}, LX/0F1a;->A01(Landroid/content/Context;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;F)V

    goto/16 :goto_2e

    :cond_8e
    const v2, 0x312bad23

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, -0x44838934

    invoke-static {v11, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, -0x68c5045e

    invoke-static {v10, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v3, v6, LX/0SmV;->A05:I

    const v2, -0x4e999c28

    invoke-static {v11, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget v3, v6, LX/0SmV;->A02:I

    const v2, 0x37490838

    invoke-static {v10, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_2d

    :cond_8f
    move-object v4, v0

    goto/16 :goto_2c

    :cond_90
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v9, v5, LX/00r0;->A0G:LX/02or;

    const/4 v11, 0x0

    new-instance v4, LX/04Oe;

    invoke-direct {v4, v9, v11, v10}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    invoke-virtual {v4, v1, v10}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v6, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sqp;

    sget-object v0, LX/0Sqp;->A0A:LX/00gQ;

    iget-object v0, v6, LX/0Sqp;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_32
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v0, 0x1

    if-ltz v0, :cond_9b

    check-cast v8, LX/06Si;

    sget-object v13, LX/0Afi;->A00:LX/0Afi;

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x5c49bb1c

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0JBK;

    invoke-direct {v3, v2}, LX/0JBK;-><init>(LX/08lS;)V

    iget-object v2, v9, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v13, v2, v3}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v21

    const/16 v2, 0xd1b

    invoke-interface {v12, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    iget-object v15, v6, LX/0Sqp;->A05:Ljava/util/HashMap;

    iget-object v14, v6, LX/0Sqp;->A04:Ljava/lang/String;

    iget-object v13, v6, LX/0Sqp;->A03:LX/0C6e;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v30

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    iget-wide v2, v6, LX/0Sqp;->A01:J

    invoke-static {v12, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    iget-wide v2, v6, LX/0Sqp;->A00:J

    invoke-static {v12, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    const/16 v3, 0x16

    new-instance v2, LX/0qpO;

    invoke-direct {v2, v0, v3, v8, v6}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    const-string v24, "EditsPromotion"

    new-instance v2, LX/0Sva;

    move-object/from16 v23, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v0

    move/from16 v31, v10

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v31}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    new-instance v3, LX/04Ol;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04Ol;->A00:LX/06Tl;

    new-instance v0, LX/04Om;

    invoke-direct {v0, v3}, LX/04Om;-><init>(LX/04Ol;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v16

    goto :goto_32

    :cond_92
    invoke-virtual {v4, v7}, LX/04Oe;->A05(Ljava/util/List;)V

    const/4 v2, 0x1

    new-instance v0, LX/0YzM;

    invoke-direct {v0, v6, v2}, LX/0YzM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/4 v0, 0x5

    goto/16 :goto_37

    :pswitch_9
    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v10, v2, LX/0F1a;->A01:Ljava/lang/Object;

    check-cast v10, LX/0SsQ;

    sget-object v0, LX/0SsQ;->A0E:LX/00gQ;

    iget v3, v10, LX/0SsQ;->A00:I

    filled-new-array {v3}, [I

    move-result-object v21

    iget-object v0, v2, LX/0F1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v12, v0, LX/00r0;->A0G:LX/02or;

    const/4 v11, 0x0

    new-instance v9, LX/04Oe;

    invoke-direct {v9, v12, v11, v4}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    invoke-virtual {v9, v1, v3}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v0, v10, LX/0SsQ;->A08:Ljava/util/List;

    const/16 v20, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_33
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v7, 0x1

    if-ltz v7, :cond_9b

    check-cast v5, LX/06Si;

    sget-object v4, LX/0Afi;->A00:LX/0Afi;

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c49bb1c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0JBK;

    invoke-direct {v2, v0}, LX/0JBK;-><init>(LX/08lS;)V

    iget-object v0, v12, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v6, 0x36ebcb

    invoke-interface {v3, v6, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_99

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_93

    move-object v5, v4

    :cond_93
    :goto_34
    check-cast v5, LX/06Si;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v10, LX/0SsQ;->A07:Ljava/util/HashMap;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/0SsQ;->A06:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/0SsQ;->A04:LX/0C6e;

    move-object/from16 v29, v0

    const/4 v4, 0x0

    if-eqz v5, :cond_98

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x50798a94

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03lV;

    invoke-direct {v0, v5}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    const v0, 0x5d50723d

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_35
    iget-boolean v0, v10, LX/0SsQ;->A0C:Z

    if-eqz v0, :cond_95

    const v15, 0x20ef99e6

    invoke-interface {v3, v15, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_96

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_94

    move-object v0, v14

    :cond_94
    :goto_36
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_95

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_95
    iget-object v0, v10, LX/0SsQ;->A05:Ljava/lang/Integer;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    iget-wide v2, v10, LX/0SsQ;->A02:J

    invoke-static {v14, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v14

    iget-wide v2, v10, LX/0SsQ;->A01:J

    invoke-static {v14, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v25, 0x9

    new-instance v2, LX/0UQS;

    move-object/from16 v23, v2

    move/from16 v24, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v21

    invoke-direct/range {v23 .. v28}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0S(Ljava/lang/Object;)V

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RXN;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0RXN;->A06:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0RXN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0RXN;->A0A:Ljava/util/HashMap;

    iput v7, v3, LX/0RXN;->A00:I

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0RXN;->A07:Ljava/lang/String;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0RXN;->A02:LX/0C6e;

    iput-object v13, v3, LX/0RXN;->A09:Ljava/lang/String;

    iput-object v6, v3, LX/0RXN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v3, LX/0RXN;->A0B:Z

    iput-object v4, v3, LX/0RXN;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0RXN;->A05:Ljava/lang/Integer;

    iput-object v14, v3, LX/0RXN;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04Ol;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04Ol;->A00:LX/06Tl;

    new-instance v0, LX/04Om;

    invoke-direct {v0, v2}, LX/04Om;-><init>(LX/04Ol;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v18

    goto/16 :goto_33

    :cond_96
    invoke-interface {v3, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_97

    new-instance v14, LX/0L90;

    invoke-direct {v14, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_97
    move-object v0, v14

    invoke-interface {v3, v2, v14, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_36

    :cond_98
    move-object v13, v11

    move-object v6, v11

    const/4 v5, 0x0

    goto/16 :goto_35

    :cond_99
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9a

    new-instance v4, LX/0L91;

    invoke-direct {v4, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9a
    move-object v5, v4

    invoke-interface {v3, v2, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_9b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-virtual {v9, v8}, LX/04Oe;->A05(Ljava/util/List;)V

    new-instance v3, LX/0YzO;

    move/from16 v2, v22

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v10, v2}, LX/0YzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v3, v10, LX/0SsQ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9d

    const/16 v2, 0x1e

    new-instance v0, LX/1Lmc;

    invoke-direct {v0, v1, v10, v2}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    const/16 v0, 0x10

    new-instance v3, LX/0C4a;

    invoke-direct {v3, v1, v10, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_38

    :cond_9e
    invoke-virtual {v10, v9}, LX/04Oe;->A05(Ljava/util/List;)V

    const/4 v2, 0x4

    new-instance v0, LX/0YzM;

    invoke-direct {v0, v13, v2}, LX/0YzM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/16 v0, 0xd

    :goto_37
    new-instance v3, LX/0YaE;

    invoke-direct {v3, v1, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    :goto_38
    invoke-static {v3}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
