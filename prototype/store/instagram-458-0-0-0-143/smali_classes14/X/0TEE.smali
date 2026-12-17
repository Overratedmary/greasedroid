.class public final LX/0TEE;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UnB;

.field public A02:Ljava/lang/String;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0TEE;LX/0Tzr;Ljava/lang/Integer;Ljava/util/List;II)LX/0RVb;
    .locals 19

    move-object/from16 v10, p3

    move/from16 v7, p4

    if-gtz p4, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    :cond_0
    invoke-static {v10}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v3

    const/4 v9, 0x4

    new-instance v6, LX/0ayv;

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v8, p5

    invoke-direct/range {v6 .. v12}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x5

    new-instance v13, LX/0ayv;

    move v14, v7

    move v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v19}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x9

    new-instance v4, LX/0qeA;

    move-object v14, v4

    move-object v15, v12

    move/from16 v16, v8

    move-object/from16 v17, v11

    move/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v17, 0x3

    new-instance v14, LX/0bll;

    move v15, v8

    move/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 p0, v11

    invoke-direct/range {v14 .. v20}, LX/0bll;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v2, LX/0SUu;

    invoke-direct {v2, v8, v0, v12, v11}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0RVb;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v12, v1, LX/0RVb;->A01:LX/0Tzr;

    iput-object v10, v1, LX/0RVb;->A03:Ljava/util/List;

    move-object/from16 v5, p2

    iput-object v5, v1, LX/0RVb;->A02:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0RVb;->A09:Z

    iput-object v6, v1, LX/0RVb;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0RVb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RVb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0RVb;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0RVb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RVb;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/06Tl;Lcom/facebook/litho/LithoView;)V
    .locals 1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/02or;)LX/00k0;

    move-result-object v0

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    return-void

    :cond_1
    const-string v0, "setComponentAsync must be called on the main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0TEE;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    iget-object v1, p0, LX/0TEE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TEE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HGO;

    const/4 v4, 0x0

    new-instance v3, LX/0Spl;

    invoke-direct {v3, v4, v1, v4}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    const-string p1, "search_series_result_hcm_click"

    invoke-static/range {v2 .. v8}, LX/0HGO;->A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02or;

    invoke-direct {v0, v2, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0H2t;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0H2t;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rby;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0H2t;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0H2t;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, p1, LX/0H2t;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0H2t;->A02:Ljava/util/List;

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0Rby;

    check-cast v4, LX/0H2t;

    invoke-static {v0, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v0, LX/0Rby;->A00:LX/0Tzr;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0H2t;->A02:Ljava/util/List;

    iget-object v7, v6, LX/0Tzr;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0H2t;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/06Ox;->A0A()I

    move-result v8

    iget-object v1, v4, LX/0H2t;->A00:Lcom/facebook/litho/LithoView;

    sget-object v12, LX/018G;->A00:LX/018G;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, p0

    move-object v9, p0

    move-object v10, v6

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0TEE;->A00(LX/0TEE;LX/0Tzr;Ljava/lang/Integer;Ljava/util/List;II)LX/0RVb;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TEE;->A01(LX/06Tl;Lcom/facebook/litho/LithoView;)V

    sget-object v0, LX/0mTd;->A00:LX/0mTd;

    iget-object v2, p0, LX/0TEE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0xf

    new-instance v3, LX/1Ntc;

    invoke-direct/range {v3 .. v9}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/0qsn;

    invoke-direct {v0, v7, v2, v1}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0}, LX/0mTd;->A05(Ljava/lang/String;LX/1aXn;LX/1aXn;)V

    return-void
.end method
