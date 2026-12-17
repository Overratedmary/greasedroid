.class public final LX/0HXb;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0a8u;
.implements LX/0aBY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

.field public A04:LX/0SA9;

.field public A05:LX/0QtK;

.field public A06:LX/06vO;

.field public A07:Ljava/util/List;

.field public A08:LX/0VUU;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HXb;->A00:Landroid/content/Context;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08fa

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ISX;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0ISX;->A01:Landroid/view/View;

    iput-object v3, v1, LX/0ISX;->A00:Landroid/content/Context;

    const v0, 0x7f0b2197

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, LX/0ISX;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b21a4

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ISX;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b21a0

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ISX;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2199

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/0ISX;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2198

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ISX;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b219a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v1, LX/0ISX;->A0D:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b219c

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ISX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2195

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ISX;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b21a9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0ISX;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2196

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0ISX;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b219d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0ISX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b219e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, v1, LX/0ISX;->A02:Landroid/widget/Space;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 42

    move-object/from16 v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0ISX;

    if-eqz v2, :cond_47

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0HXb;->A04:LX/0SA9;

    iget-object v3, v5, LX/0HXb;->A07:Ljava/util/List;

    move/from16 v36, p2

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v19

    const/16 v18, 0x1

    move/from16 v3, v18

    move-object/from16 v2, v19

    iput-boolean v3, v2, LX/00I0;->A4i:Z

    iget-object v3, v5, LX/0HXb;->A07:Ljava/util/List;

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, LX/00I0;->A0E(I)V

    :cond_0
    iget-object v2, v5, LX/0HXb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0HXb;->A00:Landroid/content/Context;

    move-object/from16 v41, v3

    check-cast v1, LX/0ISX;

    iget-object v3, v5, LX/0HXb;->A01:LX/0C6e;

    move-object/from16 v40, v3

    iget-object v3, v5, LX/0HXb;->A05:LX/0QtK;

    if-nez v3, :cond_1

    const-string v0, "intentAwareAdPivot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v5, LX/0HXb;->A07:Ljava/util/List;

    move-object/from16 v39, v4

    iget-object v4, v5, LX/0HXb;->A06:LX/06vO;

    move-object/from16 v38, v4

    new-instance v17, LX/0THe;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v5, v4, LX/0THe;->A00:LX/0aBY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0HXb;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    move-object/from16 v16, v4

    if-nez v4, :cond_2

    const-string v0, "intentAwareAdPivotState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v5, LX/0HXb;->A08:LX/0VUU;

    move-object/from16 v37, v4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v18

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    invoke-static {v6, v4, v1, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06sV;

    iget-object v4, v1, LX/0ISX;->A01:Landroid/view/View;

    move-object v6, v4

    move-object/from16 v7, v16

    move-object v8, v3

    move/from16 v9, v36

    move v10, v0

    invoke-virtual/range {v5 .. v10}, LX/06sV;->A00(Landroid/view/View;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;IZ)V

    move-object/from16 v5, v39

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    move-object/from16 v4, v19

    iput-object v4, v1, LX/0ISX;->A0C:LX/00I0;

    iget-object v4, v11, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v4, v1, LX/0ISX;->A0F:Ljava/lang/String;

    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LX/0Vzy;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_0
    const/4 v8, 0x2

    invoke-static/range {v41 .. v41}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    const/16 v5, 0x30

    move-object/from16 v4, v41

    invoke-static {v4, v5}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v7

    invoke-static/range {v41 .. v41}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-static/range {v41 .. v41}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v4

    sub-int/2addr v6, v5

    sub-int/2addr v6, v7

    div-int/2addr v6, v8

    int-to-double v4, v6

    div-double/2addr v4, v9

    double-to-int v7, v4

    :goto_1
    iget-object v4, v1, LX/0ISX;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v6, v7}, LX/0ArC;->A0x(Landroid/view/View;II)V

    iget-object v4, v1, LX/0ISX;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v4, v6, v7}, LX/0ArC;->A0x(Landroid/view/View;II)V

    :cond_3
    iget-object v5, v1, LX/0ISX;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v4, v41

    invoke-static {v4, v3, v6, v5}, LX/0VqM;->A00(Landroid/content/Context;LX/0QtK;II)V

    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v2, v4}, LX/0Vzy;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    if-nez v4, :cond_8

    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LX/0Vzy;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v7, "itas-android"

    const v4, 0x64888961

    invoke-static {v11, v7, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v22

    sget-object v6, LX/018G;->A00:LX/018G;

    const v4, 0x5463fa0d

    invoke-static {v11, v7, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v7, v6, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v9, LX/0QPP;

    invoke-direct {v9, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v5, 0x14a37c1d

    move-object/from16 v4, v22

    invoke-static {v4, v5, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    iget-object v5, v1, LX/0ISX;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v15, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v10, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v2, v4, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v21

    const v5, 0x3f4f5c29    # 0.81f

    cmpg-float v4, v21, v5

    if-gez v4, :cond_4

    const v4, 0x3f4a3d71    # 0.79f

    cmpl-float v4, v21, v4

    if-lez v4, :cond_4

    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v2, v4}, LX/0Vzy;->A04(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    cmpl-float v4, v21, v5

    if-lez v4, :cond_6

    iget v4, v3, LX/0QtK;->A00:I

    sget-object v5, LX/04iF;->A01:LX/04j0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x20810111010f0417L

    :goto_2
    sget-object v7, LX/02ny;->A06:LX/02ny;

    invoke-static {v7, v12, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const/16 v7, 0x8

    if-nez v13, :cond_1c

    if-nez v4, :cond_1c

    iget-object v5, v1, LX/0ISX;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x7f43f511

    invoke-static {v5, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0ISX;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v4, 0x64815b1

    invoke-static {v5, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0ISX;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v4, -0x1924377

    invoke-static {v5, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v10}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    iget-object v4, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v4, v1, LX/0ISX;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4, v5, v9}, LX/0ArC;->A0x(Landroid/view/View;II)V

    iget-object v4, v1, LX/0ISX;->A0D:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v4, v5, v9}, LX/0ArC;->A0x(Landroid/view/View;II)V

    invoke-static/range {v22 .. v22}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_46

    iget-object v7, v3, LX/0QtK;->A0F:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    int-to-float v5, v5

    move-object/from16 v4, v41

    invoke-static {v4, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    int-to-float v5, v9

    move-object/from16 v4, v41

    invoke-static {v4, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v6, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v4

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06sV;

    iget-object v6, v4, LX/06sV;->A07:LX/0VUU;

    iget-object v5, v1, LX/0ISX;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v22, LX/07qT;->A18:LX/07qT;

    move-object/from16 v20, v41

    move-object/from16 v21, v5

    move-object/from16 v23, v40

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    invoke-static/range {v20 .. v25}, LX/0UiA;->A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v14, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v5, v14}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v13, LX/0QhC;->A00:LX/0YLl;

    invoke-virtual {v11, v2, v13}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_45

    check-cast v7, LX/06Si;

    const v4, -0x6bd971a1

    invoke-static {v5, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v9, 0x7f13502f

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x325

    invoke-static {v10, v8}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v41

    invoke-static {v4, v7, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    const/4 v4, 0x0

    sget-object v26, LX/04wq;->A06:LX/04wq;

    new-instance v7, LX/02qP;

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v27, v4

    move/from16 v28, v18

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v10, 0x18

    new-instance v7, LX/0eSa;

    invoke-direct {v7, v10}, LX/0eSa;-><init>(I)V

    const/16 v35, 0x6

    new-instance v27, LX/0pBg;

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object/from16 v31, v6

    move-object/from16 v32, v38

    move-object/from16 v33, v19

    move/from16 v34, v36

    invoke-direct/range {v27 .. v35}, LX/0pBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v6, LX/01Tf;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v27

    invoke-direct/range {v19 .. v24}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06sV;

    iget-object v7, v5, LX/06sV;->A07:LX/0VUU;

    move-object/from16 v6, v39

    move/from16 v5, v36

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    iget-object v15, v1, LX/0ISX;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v6, v5}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    if-eqz v25, :cond_44

    new-instance v5, LX/0WbL;

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v31, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v39

    move-object/from16 v35, v7

    invoke-direct/range {v27 .. v36}, LX/0WbL;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/06vO;LX/0ISX;Ljava/util/List;LX/0VUU;I)V

    iget v7, v3, LX/0QtK;->A00:I

    invoke-static {v2, v7}, LX/0Vzy;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v7

    if-nez v7, :cond_9

    iget v7, v3, LX/0QtK;->A00:I

    invoke-static {v2, v7}, LX/0Vzy;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_9
    invoke-virtual {v6}, LX/06oj;->A6w()Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v6, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06oj;

    :goto_4
    iget-object v7, v1, LX/0ISX;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v19, v7

    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/06oj;->A7A()Z

    move-result v10

    const/16 v35, 0x1

    move/from16 v7, v18

    if-eq v10, v7, :cond_19

    :cond_a
    const/16 v35, 0x0

    if-nez v12, :cond_19

    const/16 v34, 0x0

    :goto_5
    iget-object v7, v6, LX/06oj;->A09:LX/06ot;

    iget-object v10, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v10, :cond_18

    invoke-interface {v10}, LX/06oe;->CBX()LX/04cS;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-interface {v10}, LX/04cS;->BDs()Ljava/lang/Double;

    move-result-object v30

    :goto_6
    iget-object v10, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v10, :cond_17

    invoke-interface {v10}, LX/06oe;->CBX()LX/04cS;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10}, LX/04cS;->BDq()Ljava/lang/Double;

    move-result-object v31

    :goto_7
    iget-object v10, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v10, :cond_16

    invoke-interface {v10}, LX/06oe;->CBW()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDs()Ljava/lang/Double;

    move-result-object v32

    :goto_8
    iget-object v7, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/06oe;->CBW()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDq()Ljava/lang/Double;

    move-result-object v33

    :goto_9
    move-object/from16 v27, v2

    move-object/from16 v28, v25

    move-object/from16 v29, v19

    invoke-static/range {v27 .. v35}, LX/0VqM;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;FZ)V

    :cond_b
    iget-object v7, v1, LX/0ISX;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v14}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2, v13}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_c

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v4, v8}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    move-object/from16 v8, v41

    invoke-static {v8, v4, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, LX/06rk;

    invoke-direct {v4}, LX/06rk;-><init>()V

    iput-object v4, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    iget-object v4, v6, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A7b:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    new-instance v4, LX/02qP;

    move-object/from16 v22, v21

    move-object/from16 v23, v40

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move/from16 v28, v18

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v4, -0x1ac29dd1

    invoke-static {v7, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v7, "itas-android"

    const v4, 0x395dae4b

    invoke-static {v11, v7, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v4, 0x326

    invoke-static {v5, v4}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v4

    if-nez v4, :cond_14

    const v4, -0x663a3125

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0QZ4;

    invoke-direct {v4, v5}, LX/0QZ4;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/0UcG;->A00(LX/0QZ4;I)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v5, v1, LX/0ISX;->A0D:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v4, 0x17a3aa2e

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_a
    iget-object v8, v1, LX/0ISX;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f136be8

    invoke-static {v5, v8, v4}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v24, 0x3

    new-instance v4, LX/0aP8;

    move-object/from16 v22, v4

    move/from16 v23, v36

    move-object/from16 v25, v17

    move-object/from16 v26, v38

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    invoke-direct/range {v22 .. v28}, LX/0aP8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v4, v3, LX/0QtK;->A00:I

    sget-object v12, LX/04iF;->A01:LX/04j0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x810111009e03bcL

    invoke-static {v8, v9, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-virtual {v12, v10}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81011100a803c5L

    invoke-static {v8, v9, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_e
    iget-object v5, v1, LX/0ISX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x4c6b8fc8    # 6.175107E7f

    invoke-static {v5, v4}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v4, -0x4df924f

    invoke-static {v11, v7, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v2, v4}, LX/0Vzy;->A04(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    const v6, 0x3f4f5c29    # 0.81f

    if-eqz v4, :cond_f

    const v6, 0x3f4a3d71    # 0.79f

    :cond_f
    const/16 v4, 0xd8

    new-instance v5, LX/08Mc;

    invoke-direct {v5, v4}, LX/08Mc;-><init>(I)V

    const v4, -0x4d36461a

    invoke-interface {v7, v7, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_43

    invoke-static {v7}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v4

    invoke-static {v2, v4, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_43

    iget v3, v3, LX/0QtK;->A00:I

    invoke-static {v2, v3}, LX/0Vzy;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v5, v1, LX/0ISX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7fca0307

    :goto_b
    invoke-static {v5, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_10
    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06sV;

    iget-object v8, v4, LX/06sV;->A07:LX/0VUU;

    move-object/from16 v5, v39

    move/from16 v4, v36

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    iget-object v4, v1, LX/0ISX;->A01:Landroid/view/View;

    sget-object v12, LX/07qT;->A03:LX/07qT;

    move-object/from16 v10, v41

    move-object v11, v4

    move-object/from16 v13, v40

    move-object v14, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0UiA;->A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v4, 0x8e6a310

    invoke-static {v9, v7, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x60d0c5ae

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x27d

    invoke-static {v5, v4}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v9, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v7, v4, LX/06ot;->A7I:Ljava/lang/String;

    :cond_11
    if-nez v7, :cond_13

    :cond_12
    const v5, 0x7f1326e8

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_13
    const/16 v5, 0x17

    new-instance v4, LX/0eSa;

    invoke-direct {v4, v5}, LX/0eSa;-><init>(I)V

    const/16 v17, 0xc

    new-instance v10, LX/0V0q;

    move-object/from16 v11, v38

    move-object v12, v3

    move-object/from16 v13, v16

    move-object v14, v8

    move/from16 v16, v36

    invoke-direct/range {v10 .. v17}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v3, LX/01Tf;

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, v21

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v1, LX/0ISX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5, v6}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/0ISX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, 0x7f0814ee

    const v2, 0x21b80a9

    invoke-static {v4, v3, v2}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v1, v1, LX/0ISX;->A02:Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static/range {v41 .. v41}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v1, 0x232c494

    goto/16 :goto_b

    :cond_14
    iget-object v5, v1, LX/0ISX;->A0D:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v4, 0x3b97073a

    invoke-static {v5, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_15
    move-object/from16 v33, v4

    goto/16 :goto_9

    :cond_16
    move-object/from16 v32, v4

    goto/16 :goto_8

    :cond_17
    move-object/from16 v31, v4

    goto/16 :goto_7

    :cond_18
    move-object/from16 v30, v4

    goto/16 :goto_6

    :cond_19
    new-instance v7, LX/05sN;

    invoke-direct {v7, v12}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v4, v7, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v34

    goto/16 :goto_5

    :cond_1a
    move-object v12, v4

    goto/16 :goto_4

    :cond_1b
    move-object v12, v6

    goto/16 :goto_4

    :cond_1c
    if-lez v15, :cond_1d

    if-lez v10, :cond_1d

    const/4 v4, 0x0

    cmpl-float v4, v21, v4

    if-lez v4, :cond_1d

    int-to-float v4, v15

    div-float v4, v4, v21

    add-int/lit8 v5, v10, -0x1

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    const/16 v20, 0x1

    if-gez v4, :cond_1e

    :cond_1d
    const/16 v20, 0x0

    :cond_1e
    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x27f

    invoke-static {v14, v4}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v5

    const/16 v28, 0x0

    move/from16 v4, v18

    if-ne v5, v4, :cond_2d

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x15be53bb

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1f

    move-object v4, v9

    :cond_1f
    :goto_c
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_21

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x6fd6bced

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_28

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_20

    move-object v12, v4

    :cond_20
    :goto_d
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_21

    :goto_e
    iget-object v5, v12, LX/06Si;->A01:LX/08lS;

    const v4, -0x21009151

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/04GB;

    invoke-direct {v5, v4}, LX/04GB;-><init>(LX/08lS;)V

    const v4, -0x45245b49

    invoke-interface {v14, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v4, LX/03v6;

    invoke-direct {v4, v9}, LX/03v6;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/03v9;->A00(LX/03v6;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4, v15}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v28

    :cond_21
    if-nez v20, :cond_27

    if-eqz v28, :cond_27

    iget v4, v3, LX/0QtK;->A00:I

    sget-object v9, LX/04iF;->A01:LX/04j0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81011101180420L

    :goto_f
    sget-object v10, LX/02ny;->A06:LX/02ny;

    invoke-static {v10, v12, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_27

    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v4

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    if-eqz v4, :cond_25

    const-wide v4, 0x840111011b0024L

    :goto_10
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    double-to-int v12, v4

    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v4

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    if-eqz v4, :cond_24

    const-wide v4, 0x840111011e0025L

    :goto_11
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    double-to-float v13, v4

    iget-object v5, v1, LX/0ISX;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v4, -0x394fb50c

    invoke-static {v5, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0ISX;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v4, 0x6b2e0261

    invoke-static {v5, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0ISX;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v5, LX/0JKP;

    invoke-direct {v5, v13, v12, v0}, LX/0JKP;-><init>(FII)V

    iput-object v5, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v25, v8

    move-object/from16 v26, v40

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move/from16 v31, v18

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v5, 0x53743a14

    invoke-static {v4, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81011101190421L

    :goto_12
    invoke-static {v10, v8, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v5, v1, LX/0ISX;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v4

    float-to-int v9, v4

    invoke-static {v5, v7}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v8

    iget-object v7, v1, LX/0ISX;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/01oO;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/01oO;->A0z:Ljava/lang/String;

    iput v0, v5, LX/01oO;->A0s:I

    iput v0, v5, LX/01oO;->A0L:I

    iput v0, v5, LX/01oO;->A0u:I

    iput v0, v5, LX/01oO;->A0F:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v8}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_22
    :goto_13
    int-to-double v4, v15

    invoke-static {v6}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v6

    invoke-static {v2, v6, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v6

    mul-double/2addr v4, v8

    double-to-int v10, v4

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v9, v5}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810111011d0423L

    goto :goto_12

    :cond_24
    const-wide v4, 0x840111011a0023L

    goto/16 :goto_11

    :cond_25
    const-wide v4, 0x840111011f0026L

    goto/16 :goto_10

    :cond_26
    invoke-virtual {v9, v4}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810111011c0422L

    goto/16 :goto_f

    :cond_27
    iget-object v5, v1, LX/0ISX;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x38cde7c

    invoke-static {v5, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v1, LX/0ISX;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v4, -0xd4902a0

    invoke-static {v9, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v1, LX/0ISX;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v4, 0x72a89819

    invoke-static {v7, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v10, 0xd7

    new-instance v5, LX/08Mc;

    invoke-direct {v5, v10}, LX/08Mc;-><init>(I)V

    const v4, -0x42fbbe84

    invoke-interface {v6, v6, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    const/16 v8, 0xd6

    new-instance v5, LX/08Mc;

    invoke-direct {v5, v8}, LX/08Mc;-><init>(I)V

    const v4, -0x4d36461a

    invoke-interface {v6, v6, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v5, LX/08Mc;

    invoke-direct {v5, v10}, LX/08Mc;-><init>(I)V

    const v4, -0x42fbbe84

    invoke-interface {v6, v6, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v4, -0x14d16127

    invoke-static {v9, v5, v4}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v5, LX/08Mc;

    invoke-direct {v5, v8}, LX/08Mc;-><init>(I)V

    const v4, -0x4d36461a

    invoke-interface {v6, v6, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v4, -0x6eec759e

    invoke-static {v7, v5, v4}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_28
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v4, LX/0QP5;

    invoke-direct {v4, v8, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_29
    move-object v12, v4

    invoke-interface {v10, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2a
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v9, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0QP6;

    invoke-direct {v4, v8, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_15

    :cond_2c
    move-object v4, v9

    :goto_15
    invoke-interface {v14, v13, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_2d
    const/16 v5, 0x328

    new-instance v4, LX/0SS8;

    invoke-direct {v4, v5}, LX/0SS8;-><init>(I)V

    invoke-static {v14, v4}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v18

    if-ne v5, v4, :cond_37

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x58e06cfd

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_34

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_2e

    move-object v9, v5

    :cond_2e
    :goto_16
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x28ccefce

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v5

    sget-object v4, LX/00G5;->A04:LX/00G5;

    if-ne v5, v4, :cond_2f

    :goto_17
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_21

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x6fd6bced

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_31

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_30

    move-object v12, v4

    :cond_30
    :goto_18
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_21

    goto/16 :goto_e

    :cond_31
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_32

    new-instance v4, LX/0QP7;

    invoke-direct {v4, v8, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v12, v4

    invoke-interface {v10, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_33
    move-object/from16 v9, v28

    goto :goto_17

    :cond_34
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v9, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0QP8;

    invoke-direct {v4, v8, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_35
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_1a

    :cond_36
    move-object v9, v5

    :goto_1a
    invoke-interface {v14, v13, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x6fd6bced

    invoke-interface {v14, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_39

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_38

    move-object v12, v5

    :cond_38
    :goto_1b
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_21

    goto/16 :goto_e

    :cond_39
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_3a

    new-instance v5, LX/0QP9;

    invoke-direct {v5, v8, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3a
    move-object v12, v5

    invoke-interface {v14, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_3b
    invoke-virtual {v5, v4}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x20810111010e0416L

    goto/16 :goto_2

    :cond_3c
    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v2, v4}, LX/0Vzy;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    if-eqz v4, :cond_3d

    const-wide v9, 0x3fe999999999999aL    # 0.8

    goto/16 :goto_0

    :cond_3d
    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v2, v4}, LX/0Vzy;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07014f

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070040

    :goto_1c
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto/16 :goto_1

    :cond_3e
    iget v4, v3, LX/0QtK;->A00:I

    sget-object v9, LX/04iF;->A01:LX/04j0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810111010a0412L

    :goto_1d
    sget-object v6, LX/02ny;->A06:LX/02ny;

    invoke-static {v6, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_40

    const-wide/high16 v9, 0x3fe2000000000000L    # 0.5625

    goto/16 :goto_0

    :cond_3f
    invoke-virtual {v9, v5}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810111010b0413L

    goto :goto_1d

    :cond_40
    iget v4, v3, LX/0QtK;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81011100740398L

    invoke-static {v6, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_41
    invoke-virtual {v9, v8}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81011100ac03c8L

    invoke-static {v6, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_42
    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701a1

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0701a0

    goto :goto_1c

    :cond_43
    iget-object v1, v1, LX/0ISX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x76a1648e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_44
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "Unexpected ViewHolder type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HXb;->A09:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final Guy(I)V
    .locals 4

    iget-object v0, p0, LX/0HXb;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, LX/0HXb;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/06Og;->A0N(I)V

    iget-object v0, p0, LX/0HXb;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/06Og;->A0P(II)V

    iget-object v0, p0, LX/0HXb;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HXb;->A06:LX/06vO;

    iget-object v0, p0, LX/0HXb;->A05:LX/0QtK;

    const-string v3, "intentAwareAdPivot"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06vO;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HXb;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06sV;

    iget-object v0, v0, LX/06sV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    iget-object v1, p0, LX/0HXb;->A05:LX/0QtK;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0HXb;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_2

    const-string v0, "intentAwareAdPivotState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v0, v1}, LX/0WB7;->A0G(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V

    return-void

    :cond_3
    return-void
.end method

.method public final HiG()V
    .locals 4

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0HXb;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0ISX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ISX;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ISX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0VqM;->A01(Landroid/view/View;)V

    :cond_1
    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x2b999149

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HXb;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x593ceebe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x1393f98e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HXb;->A07:Ljava/util/List;

    invoke-static {v0, p1}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1039f4f7

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x27c

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const v0, -0xefd55

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xd293179

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
