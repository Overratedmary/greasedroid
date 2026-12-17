.class public final LX/07Am;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0a8O;

.field public A01:LX/07cK;

.field public A02:Z

.field public A03:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A04:LX/0VUU;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/07Aj;

.field public final A09:LX/07Ax;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Aj;Ljava/lang/Integer;LX/0VUU;)V
    .locals 2

    const-string/jumbo v1, "netego_interests"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Am;->A05:Landroid/content/Context;

    iput-object p6, p0, LX/07Am;->A04:LX/0VUU;

    iput-object p3, p0, LX/07Am;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07Am;->A06:LX/0C6e;

    iput-object v1, p0, LX/07Am;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/07Am;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/07Ax;

    invoke-direct {v0, p1, p2}, LX/07Ax;-><init>(Landroid/content/Context;LX/0C6e;)V

    iput-object v0, p0, LX/07Am;->A09:LX/07Ax;

    iput-object p4, p0, LX/07Am;->A08:LX/07Aj;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    const v0, -0x39152c28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    move-object/from16 v25, p2

    invoke-static/range {v25 .. v25}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "Required value was null."

    if-eqz p3, :cond_13

    check-cast v10, LX/02C0;

    if-eqz p4, :cond_12

    check-cast v9, LX/05Wr;

    move-object/from16 v1, p0

    move/from16 v3, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const-string v1, "Unhandled view type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, 0x51fc9450

    :goto_0
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v2, v1, LX/07Am;->A01:LX/07cK;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Am;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1, v10, v9}, LX/07cK;->A0C(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TA2;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    iget-object v7, v1, LX/07Am;->A05:Landroid/content/Context;

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GBR;

    if-eqz v6, :cond_11

    iget-object v0, v1, LX/07Am;->A04:LX/0VUU;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJe;

    iget-object v11, v1, LX/07Am;->A00:LX/0a8O;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Am;->A09:LX/07Ax;

    move-object/from16 v23, v0

    iget-object v4, v1, LX/07Am;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/07Am;->A06:LX/0C6e;

    iget-object v0, v1, LX/07Am;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/07Am;->A0A:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/07Am;->A08:LX/07Aj;

    move-object/from16 v20, v0

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v14, 0x4

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v13, 0x8

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/03wH;->A00:LX/03wH;

    invoke-static {v7}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/03wH;->A09(Lcom/instagram/common/session/UserSession;LX/03wH;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81106d00145d3bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, LX/07qX;->A00:LX/07qX;

    iget-object v1, v6, LX/0GBR;->A00:Landroid/view/View;

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, Landroid/app/Activity;

    :goto_1
    invoke-virtual {v12, v0, v1, v4}, LX/07qX;->A07(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :goto_2
    iget-object v12, v10, LX/02C0;->A0K:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0GBR;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v15, v10, LX/02C0;->A0J:Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/0GBR;->A02:Landroid/widget/TextView;

    const v0, -0x19e33eba

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-boolean v0, v9, LX/05Wr;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v1, v9, LX/05Wr;->A0E:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v1, v6, LX/0GBR;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    const v0, 0x2c4e9bc2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v10, LX/02C0;->A0A:Ljava/lang/String;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    const/16 v14, 0xd

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v5, v10, v14}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v10}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0aJe;->Fgj(LX/04xf;)V

    :goto_5
    iget-boolean v0, v10, LX/02C0;->A0R:Z

    iget-object v1, v6, LX/0GBR;->A04:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_b

    const v0, -0x6f0f3d29

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v13, 0x7

    new-instance v0, LX/0WMA;

    invoke-direct {v0, v13, v11, v10, v9}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v9, LX/05Wr;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/05Wr;->A0E:Z

    if-nez v0, :cond_5

    new-instance v11, LX/04Pz;

    invoke-direct {v11}, LX/04Pz;-><init>()V

    iget-object v1, v6, LX/0GBR;->A01:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/01oO;

    const/4 v0, -0x1

    iput v0, v14, LX/01oO;->A0L:I

    invoke-virtual {v1, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/0GBR;->A00:Landroid/view/View;

    const/4 v14, 0x2

    invoke-static {v14}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v15, 0x7f0b2a5f

    const v17, 0x7f0b2a67

    const/16 v16, 0x6

    move-object v14, v11

    move/from16 v18, v13

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v11, v0}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v2, v13, v11, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0GBR;->A03:Landroid/widget/TextView;

    const v0, 0x7f13392a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_6
    iget-object v1, v6, LX/0GBR;->A05:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    new-instance v11, LX/0HsC;

    move-object/from16 v0, v23

    invoke-direct {v11, v10, v0, v2}, LX/0HsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v6, LX/0GBR;->A06:LX/0TeV;

    if-nez v0, :cond_6

    new-instance v13, LX/0TeV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0TeV;->A02:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    const/16 v0, 0x14

    new-instance v12, LX/0BXR;

    invoke-direct {v12, v13, v0}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v13, LX/0TeV;->A01:LX/02qn;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v11

    const-class v0, LX/0Wkd;

    invoke-virtual {v11, v12, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v11, v13, LX/0TeV;->A00:LX/04np;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, LX/0GBR;->A06:LX/0TeV;

    :cond_6
    iget-object v11, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v11, LX/0HX8;

    if-nez v11, :cond_9

    new-instance v2, LX/0Ylz;

    invoke-direct {v2, v6}, LX/0Ylz;-><init>(LX/0GBR;)V

    invoke-virtual {v9}, LX/05Wr;->getPosition()I

    move-result v0

    new-instance v11, LX/0HX8;

    invoke-direct {v11}, LX/06Og;-><init>()V

    iput-object v7, v11, LX/0HX8;->A02:Landroid/content/Context;

    iput-object v2, v11, LX/0HX8;->A0A:Ljava/lang/Runnable;

    iput-object v4, v11, LX/0HX8;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0HX8;->A03:LX/0C6e;

    iput v0, v11, LX/0HX8;->A01:I

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0HX8;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0HX8;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0HX8;->A08:LX/07Aj;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v11, LX/0HX8;->A04:LX/04np;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/0HX8;->A0D:Ljava/util/Map;

    invoke-static {v7}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v11, LX/0HX8;->A00:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v11, LX/0HX8;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0HX8;->A07:LX/0aJe;

    iput-object v10, v11, LX/0HX8;->A06:LX/02C0;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v10}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/0HX8;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v11}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v9}, LX/05Wr;->getPosition()I

    :goto_7
    invoke-virtual {v9}, LX/05Wr;->getPosition()I

    move-result v0

    iput v0, v11, LX/0HX8;->A01:I

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v2, 0x14

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/07yD;->A03(Landroid/view/View;I)V

    :cond_8
    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Etm;

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v10}, LX/0Etm;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :goto_8
    const v0, 0x5cc113a3

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    iget-boolean v0, v9, LX/05Wr;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v11, LX/0HX8;->A06:LX/02C0;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    iput-object v5, v11, LX/0HX8;->A07:LX/0aJe;

    invoke-virtual {v11}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_7

    :cond_a
    iput-object v5, v11, LX/0HX8;->A07:LX/0aJe;

    iput-object v10, v11, LX/0HX8;->A06:LX/02C0;

    iget-object v3, v11, LX/0HX8;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v10}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/0HX8;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v11}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iput-boolean v2, v9, LX/05Wr;->A09:Z

    goto :goto_7

    :cond_b
    const v0, -0x12f0f653

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, LX/0GBR;->A01:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v12, v11, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v12, LX/04Pz;

    invoke-direct {v12}, LX/04Pz;-><init>()V

    iget-object v11, v6, LX/0GBR;->A00:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v11}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b2a5f

    const/4 v0, 0x7

    invoke-virtual {v12, v1, v0, v0}, LX/04Pz;->A0E(III)V

    invoke-virtual {v12, v11}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_6

    :cond_c
    const v0, 0x7f137e7e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_d
    const v0, 0x6f07391a

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_e
    iget-object v1, v6, LX/0GBR;->A02:Landroid/widget/TextView;

    const v0, -0x1ae860dc

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, v6, LX/0GBR;->A00:Landroid/view/View;

    invoke-static {v0, v2, v2}, LX/07qX;->A00(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x43bc5600    # 376.67188f

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x7f6b3efd

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0e0dbd

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/02C0;

    check-cast p3, LX/05Wr;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "Required value was null."

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/05Wr;->Ec9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_0
    invoke-interface {p1, v2}, LX/0Gji;->A9l(I)V

    iget-object v0, p0, LX/07Am;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Etm;

    if-eqz p2, :cond_1

    invoke-interface {v0, p2, p3}, LX/0Etm;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x159a9994

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string v1, "Unhandled view type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, -0x13a8ff29

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v2, p0, LX/07Am;->A05:Landroid/content/Context;

    const/4 v1, 0x2

    const-string/jumbo v0, "v1"

    invoke-static {v2, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    const v0, -0x46ffe10b

    goto/16 :goto_0

    :cond_1
    iget-object v7, p0, LX/07Am;->A05:Landroid/content/Context;

    iget-object v1, p0, LX/07Am;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04m0;->A00(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/lang/Boolean;)Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;

    move-result-object v4

    iput-object v4, p0, LX/07Am;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, LX/06Ol;->A0c()V

    const/4 v2, 0x0

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10b6

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0GBR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2a62

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0GBR;->A00:Landroid/view/View;

    const v0, 0x7f0b2a67

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0GBR;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2a64

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0GBR;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2a68

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iput-object v6, v5, LX/0GBR;->A05:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/04m2;

    invoke-direct {v0, v1, v1}, LX/04m2;-><init>(II)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    const v0, 0x7f0b2a5f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e10bb

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v5, LX/0GBR;->A01:Landroid/widget/TextView;

    const v0, 0x7c649129

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, 0x7f0b2a5d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e10b9

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v1, v5, LX/0GBR;->A04:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, -0x477c2fa1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0GBR;->A05:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x469be67f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "InterestRecommendations"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedUsers"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/02C0;

    invoke-virtual {p2}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-boolean v0, p0, LX/07Am;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Am;->A02:Z

    const v0, 0x7fffffff

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
