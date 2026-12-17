.class public final LX/0pe5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0naz;

.field public A03:LX/03p2;

.field public A04:Z


# direct methods
.method public static final A00(LX/0nWX;LX/06oj;LX/00I0;LX/0pe5;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nWX;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0Lzi;

    if-eqz v0, :cond_0

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0pe5;->A03:LX/03p2;

    check-cast v2, LX/0Lzi;

    move-object/from16 v3, p2

    iget-boolean v0, v3, LX/00I0;->A4w:Z

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v5, LX/03Ne;->A00:LX/0MAA;

    const/4 v8, -0x1

    const/16 v21, 0x1

    new-instance v4, LX/03Nh;

    move-object v7, v6

    move v10, v8

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 p0, v9

    invoke-direct/range {v4 .. v27}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v5, p1

    move-object v8, v4

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/03p2;->A0W(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0nWX;LX/06oj;LX/0Mar;LX/00I0;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p8

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x41f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03s0;

    const-string v9, "itas-android"

    const v0, -0x385524f8

    move-object/from16 v12, p2

    invoke-virtual {v12, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03s2;

    invoke-direct {v0, v1}, LX/03s2;-><init>(LX/08lS;)V

    move-object/from16 v11, p4

    invoke-virtual {v2, v11, v0}, LX/03s0;->A04(LX/00I0;LX/03s2;)V

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0nWX;->A02:LX/00I0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v13, LX/0nWX;->A02:LX/00I0;

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/0nWX;->A00:LX/08Bn;

    invoke-virtual {v0}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00I0;->A0a(LX/0Lye;)V

    :cond_0
    iput-object v11, v13, LX/0nWX;->A02:LX/00I0;

    const/16 v0, 0x41b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08CE;

    iget-object v15, v13, LX/0nWX;->A00:LX/08Bn;

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v12}, LX/00Y3;-><init>(LX/08lS;)V

    move-object/from16 v14, p0

    iget-object v8, v14, LX/0pe5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v1

    const/4 v7, 0x0

    new-instance v0, LX/03y5;

    invoke-direct {v0, v7, v1, v10}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v15, v0, v11}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    iget-object v6, v13, LX/0nWX;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    iget-object v2, v13, LX/0nWX;->A03:LX/028D;

    iget v1, v11, LX/00I0;->A0B:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/028D;->A04(II)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v5, v14, LX/0pe5;->A00:Landroid/content/Context;

    iget-object v4, v14, LX/0pe5;->A03:LX/03p2;

    iget-object v3, v14, LX/0pe5;->A02:LX/0naz;

    iget-boolean v2, v14, LX/0pe5;->A04:Z

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0d3c;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v5, v1, LX/0d3c;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0d3c;->A03:LX/06oj;

    iput-object v11, v1, LX/0d3c;->A05:LX/00I0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0d3c;->A0B:Ljava/util/HashMap;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0d3c;->A0A:Ljava/util/HashMap;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0d3c;->A0C:Ljava/util/HashMap;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0d3c;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/0d3c;->A09:LX/03p2;

    iput-object v15, v1, LX/0d3c;->A01:LX/08Bn;

    iput-object v3, v1, LX/0d3c;->A06:LX/0naz;

    iput-object v8, v1, LX/0d3c;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0d3c;->A04:LX/0Mar;

    iput-boolean v2, v1, LX/0d3c;->A0G:Z

    new-instance v2, LX/08CN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/08CN;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0d3c;->A07:LX/08CN;

    new-instance v2, LX/04Ar;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04Ar;->A00:Landroid/content/Context;

    iput-boolean v10, v2, LX/04Ar;->A04:Z

    iput-object v3, v2, LX/04Ar;->A02:LX/0Mdc;

    iput-object v3, v2, LX/04Ar;->A03:LX/0naz;

    iput-object v8, v2, LX/04Ar;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v2, LX/04Ar;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0d3c;->A08:LX/04Ar;

    const/4 v2, 0x4

    new-instance v0, LX/08mS;

    invoke-direct {v0, v1, v2}, LX/08mS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0d3c;->A0E:LX/0VUU;

    const/4 v2, 0x5

    new-instance v0, LX/08mS;

    invoke-direct {v0, v1, v2}, LX/08mS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0d3c;->A0F:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v10, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget v0, v11, LX/00I0;->A0B:I

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    invoke-virtual {v6, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOverScrollOnEdgeItems(Z)V

    new-instance v0, LX/0DdN;

    move-object v3, v11

    move-object v4, v14

    move-object/from16 v5, v16

    move-object v1, v13

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, LX/0DdN;-><init>(LX/0nWX;LX/06oj;LX/00I0;LX/0pe5;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget v1, v11, LX/00I0;->A0B:I

    invoke-static {v5, v1}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x954769e

    invoke-static {v1, v9, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2e5

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v12, v11, v14}, LX/0pe5;->A00(LX/0nWX;LX/06oj;LX/00I0;LX/0pe5;)V

    :cond_1
    new-instance v0, LX/04Au;

    invoke-direct {v0, v6}, LX/04Au;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v6, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method
