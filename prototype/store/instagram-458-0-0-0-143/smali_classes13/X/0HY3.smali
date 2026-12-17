.class public final LX/0HY3;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0aBY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

.field public A04:LX/0SA9;

.field public A05:LX/0QtK;

.field public A06:LX/06sV;

.field public A07:LX/07jS;

.field public A08:LX/06vO;

.field public A09:Ljava/util/List;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HY3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HY3;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08f8

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ISe;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0ISe;->A02:Landroid/view/View;

    iput-object v3, v1, LX/0ISe;->A01:Landroid/content/Context;

    const v0, 0x7f0b2183

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, LX/0ISe;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b218c

    invoke-static {v2, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ISe;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2190

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ISe;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b218e

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ISe;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2180

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ISe;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b217d

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0ISe;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2182

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v1, LX/0ISe;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b217f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0ISe;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b217b

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ISe;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b217a

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0ISe;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b217e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0ISe;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2181

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0ISe;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v3}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0ISe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 53

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0ISe;

    if-eqz v2, :cond_18

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0HY3;->A04:LX/0SA9;

    iget-object v3, v6, LX/0HY3;->A09:Ljava/util/List;

    move/from16 v52, p2

    move/from16 v2, v52

    invoke-static {v3, v2}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v4

    const/16 v28, 0x1

    move/from16 v2, v28

    iput-boolean v2, v4, LX/00I0;->A4i:Z

    iget-object v3, v6, LX/0HY3;->A09:Ljava/util/List;

    move/from16 v2, v52

    invoke-static {v3, v2}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, LX/00I0;->A0E(I)V

    :cond_0
    iget-object v7, v6, LX/0HY3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0HY3;->A00:Landroid/content/Context;

    check-cast v0, LX/0ISe;

    iget-object v2, v6, LX/0HY3;->A02:LX/0Mar;

    move-object/from16 v32, v2

    iget-object v2, v6, LX/0HY3;->A05:LX/0QtK;

    move-object/from16 v27, v2

    if-nez v2, :cond_1

    const-string v0, "intentAwareAdPivot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v6, LX/0HY3;->A09:Ljava/util/List;

    move-object/from16 v51, v2

    iget-object v2, v6, LX/0HY3;->A08:LX/06vO;

    move-object/from16 v41, v2

    new-instance v5, LX/0THe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0THe;->A00:LX/0aBY;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0HY3;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    move-object/from16 v26, v2

    if-nez v2, :cond_2

    const-string v0, "intentAwareAdPivotState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v6, LX/0HY3;->A06:LX/06sV;

    iget-object v2, v6, LX/0HY3;->A07:LX/07jS;

    move-object/from16 v25, v2

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v28

    move-object/from16 v2, v32

    invoke-static {v6, v3, v0, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ISe;->A02:Landroid/view/View;

    move-object/from16 v50, v2

    move-object v9, v2

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move/from16 v12, v52

    move v13, v6

    invoke-virtual/range {v8 .. v13}, LX/06sV;->A00(Landroid/view/View;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;IZ)V

    iget-object v2, v0, LX/0ISe;->A0D:LX/00I0;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0ISe;->A0D:LX/00I0;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_3
    move-object/from16 v6, v51

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    iput-object v4, v0, LX/0ISe;->A0D:LX/00I0;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v10, 0x29407149

    sget-object v24, LX/018G;->A00:LX/018G;

    move-object/from16 v9, v24

    invoke-static {v2, v9, v10}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v10

    new-instance v9, LX/0IVI;

    invoke-direct {v9, v10, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v9, v0, LX/0ISe;->A0G:LX/0IVI;

    sget-object v11, LX/07qT;->A03:LX/07qT;

    move-object v9, v3

    move-object/from16 v10, v50

    move-object/from16 v12, v32

    move-object v13, v7

    move-object v14, v6

    invoke-static/range {v9 .. v14}, LX/0Uhz;->A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iget-object v8, v8, LX/06sV;->A07:LX/0VUU;

    move-object/from16 v49, v8

    iget-object v10, v0, LX/0ISe;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v45, LX/07qT;->A18:LX/07qT;

    move-object/from16 v43, v3

    move-object/from16 v44, v10

    move-object/from16 v46, v12

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    invoke-static/range {v43 .. v48}, LX/0Uhz;->A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const/16 v8, 0x15

    new-instance v9, LX/0eSa;

    invoke-direct {v9, v8}, LX/0eSa;-><init>(I)V

    const/16 v19, 0x4

    new-instance v11, LX/0pBg;

    move-object/from16 v12, v27

    move-object v13, v6

    move-object/from16 v14, v26

    move-object/from16 v15, v49

    move-object/from16 v16, v41

    move-object/from16 v17, v4

    move/from16 v18, v52

    invoke-direct/range {v11 .. v19}, LX/0pBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v23, 0x0

    new-instance v8, LX/01Tf;

    move-object v12, v8

    move-object v13, v7

    move-object/from16 v14, v23

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v0, LX/0ISe;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v44, v9

    invoke-static/range {v43 .. v48}, LX/0Uhz;->A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v22, LX/0008;->A15:Ljava/lang/Integer;

    move-object/from16 v8, v22

    invoke-static {v9, v8}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v21, LX/0QhB;->A00:LX/0YKz;

    move-object/from16 v8, v21

    invoke-virtual {v6, v7, v8}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_17

    check-cast v8, LX/06Si;

    const v20, 0x7f13502f

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const/16 v19, 0x322

    move/from16 v8, v19

    invoke-static {v11, v8}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v10

    move/from16 v8, v20

    invoke-static {v3, v10, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v34

    sget-object v35, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v36, v14

    move/from16 v37, v28

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v29 .. v40}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v8, 0x14

    new-instance v10, LX/0eSa;

    invoke-direct {v10, v8}, LX/0eSa;-><init>(I)V

    const/16 v44, 0x3

    new-instance v36, LX/0pBg;

    move-object/from16 v37, v27

    move-object/from16 v38, v6

    move-object/from16 v39, v26

    move-object/from16 v40, v49

    move-object/from16 v42, v4

    move/from16 v43, v52

    invoke-direct/range {v36 .. v44}, LX/0pBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v8, LX/01Tf;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v14

    move-object v14, v10

    move-object v15, v13

    move-object/from16 v16, v36

    invoke-direct/range {v11 .. v16}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v8, LX/01Yz;->A00:LX/01Yz;

    sget-object v10, LX/01Yy;->A0Z:LX/01Yy;

    invoke-virtual {v8, v9, v10}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    move-object/from16 v9, v21

    invoke-virtual {v6, v7, v9}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    if-eqz v11, :cond_13

    iget-object v12, v11, LX/06Si;->A01:LX/08lS;

    const v10, -0x1e61420

    move/from16 v9, v28

    invoke-static {v12, v10, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v10, v0, LX/0ISe;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v9, 0x4aabdae1    # 5631344.5f

    invoke-static {v6, v2, v9, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v9, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v8, v10, v9}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    move-object/from16 v43, v3

    move-object/from16 v44, v10

    invoke-static/range {v43 .. v48}, LX/0Uhz;->A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const/16 v11, 0x16

    new-instance v9, LX/0eSa;

    invoke-direct {v9, v11}, LX/0eSa;-><init>(I)V

    const/16 v44, 0x5

    new-instance v36, LX/0pBg;

    move/from16 v43, v52

    invoke-direct/range {v36 .. v44}, LX/0pBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v4, LX/01Tf;

    move-object v11, v4

    move-object v12, v7

    move-object v14, v9

    move-object/from16 v16, v36

    invoke-direct/range {v11 .. v16}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v0, LX/0ISe;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v18

    invoke-static {v9, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v4, 0x7f136be8

    invoke-static {v3, v9, v4}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v12, 0x2

    new-instance v10, LX/0aP8;

    move/from16 v11, v52

    move-object v13, v5

    move-object/from16 v14, v41

    move-object v15, v6

    move-object/from16 v16, v26

    invoke-direct/range {v10 .. v16}, LX/0aP8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v5, v51

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x4a91e428

    invoke-static {v11, v2, v4, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    const v4, -0x63ece2e6

    invoke-static {v11, v2, v4, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070158

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v3, v4}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v9

    move-object/from16 v4, v27

    invoke-static {v3, v4, v10, v9}, LX/0VqM;->A00(Landroid/content/Context;LX/0QtK;II)V

    const v4, 0x228f74bd

    invoke-static {v12, v4, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    invoke-static {v12}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v4

    invoke-static {v7, v4, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v12

    const v4, 0x5727ef2c

    invoke-static {v5, v4, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const/16 v4, 0x324

    invoke-static {v13, v4}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v5, 0x323

    new-instance v4, LX/0SS8;

    invoke-direct {v4, v5}, LX/0SS8;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_4
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8401110061001fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    double-to-float v13, v4

    cmpg-float v4, v12, v13

    if-gtz v4, :cond_12

    int-to-double v4, v10

    const-wide v12, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v12

    double-to-int v10, v4

    :cond_5
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v0, LX/0ISe;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4, v10, v9}, LX/0ArC;->A0x(Landroid/view/View;II)V

    iget-object v4, v0, LX/0ISe;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v4, v10, v9}, LX/0ArC;->A0x(Landroid/view/View;II)V

    const v4, 0x12544819

    invoke-static {v11, v2, v4, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v10}, LX/04Fy;->A00(LX/08lS;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v34

    const-string v14, "Required value was null."

    if-eqz v34, :cond_16

    iget-object v12, v0, LX/0ISe;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v4, v22

    invoke-static {v12, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v5, LX/0WbL;

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    move-object/from16 v40, v27

    move-object/from16 v42, v0

    move-object/from16 v43, v51

    move-object/from16 v44, v49

    move/from16 v45, v52

    move/from16 v46, v28

    invoke-direct/range {v36 .. v46}, LX/0WbL;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/06vO;LX/0ISe;Ljava/util/List;LX/0VUU;II)V

    move-object/from16 v4, v21

    invoke-virtual {v11, v7, v4}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_11

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    move/from16 v4, v19

    invoke-static {v13, v4}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    move/from16 v4, v20

    invoke-static {v3, v13, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, LX/06rk;

    invoke-direct {v4}, LX/06rk;-><init>()V

    iput-object v4, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    const v13, -0x12f71c38

    move-object/from16 v4, v17

    invoke-interface {v4, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    new-instance v4, LX/02qP;

    move-object/from16 v29, v4

    move-object/from16 v36, v23

    move/from16 v37, v28

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v29 .. v40}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v5, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v4, 0x56697633

    invoke-static {v12, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v13, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v8, v12, v13}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v4, v0, LX/0ISe;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v5, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v11}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v4

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    move-object/from16 v4, v27

    iget-object v12, v4, LX/0QtK;->A0F:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    int-to-float v4, v10

    invoke-static {v3, v4}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    int-to-float v4, v9

    invoke-static {v3, v4}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v5, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v4

    invoke-interface {v12, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v4, 0x2bdd7a7e

    invoke-static {v6, v2, v4, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v4, 0x321

    invoke-static {v5, v4}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v4

    if-nez v4, :cond_10

    const v4, -0x663a3125

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0QZ4;

    invoke-direct {v4, v5}, LX/0QZ4;-><init>(LX/08lS;)V

    invoke-static {v4, v1}, LX/0UcG;->A00(LX/0QZ4;I)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v5, v0, LX/0ISe;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v4, -0x7835abe2

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_3
    move-object/from16 v5, v51

    move/from16 v4, v52

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06oj;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x5d03de02

    invoke-static {v13, v2, v9, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-static {v2, v4, v9}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v4, LX/0QP3;

    invoke-direct {v4, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v4, LX/06Si;->A01:LX/08lS;

    const v14, -0x60d0c5ae

    invoke-interface {v15, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x277

    invoke-static {v15, v2}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x15be53bb

    invoke-interface {v15, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    move-object v5, v4

    :cond_7
    :goto_4
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    if-nez v10, :cond_a

    :cond_9
    const v2, 0x7f1326e8

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_a
    new-instance v9, LX/0WbL;

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v26

    move-object/from16 v32, v27

    move-object/from16 v33, v41

    move-object/from16 v34, v0

    move-object/from16 v35, v51

    move-object/from16 v36, v49

    move/from16 v37, v52

    invoke-direct/range {v28 .. v38}, LX/0WbL;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/06vO;LX/0ISe;Ljava/util/List;LX/0VUU;II)V

    iget-object v5, v0, LX/0ISe;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v2, v18

    invoke-static {v5, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0ISe;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v2, -0x4b909509

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v10}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v9, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v5, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    sget-object v2, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v8, v4, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    move-object/from16 v2, v26

    iget v8, v2, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00:I

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81065e00001fb2L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v25, :cond_b

    sget-object v16, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v2, 0x14ea

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v2, 0xa19

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v52 .. v52}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v32

    move-object/from16 v2, v25

    iget-boolean v4, v2, LX/07jS;->A0F:Z

    iget-boolean v2, v2, LX/07jS;->A0G:Z

    move-object/from16 v8, v25

    move-object/from16 v9, v50

    move-object/from16 v10, v23

    move-object v11, v6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v4

    move/from16 v39, v2

    invoke-virtual/range {v8 .. v39}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_b
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8101110114041cL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, v0, LX/0ISe;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x20173ece

    invoke-static {v2, v3, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v2, v0, LX/0ISe;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x4f8b430e    # 4.672855E9f

    invoke-static {v2, v3, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v2, v0, LX/0ISe;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v1, 0x35baea47

    invoke-static {v2, v3, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, v0, LX/0ISe;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x145d5972

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v15, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v9, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0QP2;

    move-object/from16 v2, v23

    invoke-direct {v4, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v5, v4

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_6
    invoke-interface {v15, v12, v5, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    iget-object v5, v0, LX/0ISe;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v4, 0x22ff80a7

    invoke-static {v5, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8, v5, v13}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto/16 :goto_3

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_12
    float-to-double v15, v12

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x84011100700020L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v13

    cmpl-double v4, v15, v13

    if-ltz v4, :cond_5

    iget-object v4, v0, LX/0ISe;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v4, v10, v9}, LX/0ArC;->A0x(Landroid/view/View;II)V

    int-to-float v4, v9

    div-float/2addr v4, v12

    float-to-int v9, v4

    goto/16 :goto_1

    :cond_13
    iget-object v10, v0, LX/0ISe;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_14
    const/4 v9, 0x0

    goto :goto_7

    :cond_15
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Unexpected ViewHolder type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HY3;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final Guy(I)V
    .locals 4

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/0HY3;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, LX/0HY3;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/06Og;->A0N(I)V

    iget-object v0, p0, LX/0HY3;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/06Og;->A0P(II)V

    iget-object v0, p0, LX/0HY3;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HY3;->A08:LX/06vO;

    iget-object v0, p0, LX/0HY3;->A05:LX/0QtK;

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

    iget-object v0, p0, LX/0HY3;->A06:LX/06sV;

    iget-object v0, v0, LX/06sV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    iget-object v1, p0, LX/0HY3;->A05:LX/0QtK;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0HY3;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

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

.method public final getItemCount()I
    .locals 3

    const v0, 0x3369a6d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HY3;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x1220985a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x7cc80074

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HY3;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x2bbe8585

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x27a

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const v0, -0x618259ab

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6a073ae

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
