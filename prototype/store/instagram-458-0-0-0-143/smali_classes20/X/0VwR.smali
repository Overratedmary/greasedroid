.class public final LX/0VwR;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0VwR;->$t:I

    iput-object p2, p0, LX/0VwR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0VwR;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p4

    iget v3, v1, LX/0VwR;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    check-cast v6, LX/01L9;

    check-cast v7, LX/0V3E;

    check-cast v14, Landroid/graphics/Rect;

    check-cast v2, LX/0JsN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0VwR;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02QN;->A0Z(LX/0JsN;)V

    :cond_0
    iget-object v1, v1, LX/0VwR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzd;

    const/4 v0, 0x0

    invoke-interface {v1, v14, v0, v6, v7}, LX/0rzd;->FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, LX/04Ic;

    check-cast v7, LX/09QR;

    invoke-static {v14}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v20

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v21

    invoke-static {v6, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v1, LX/0VwR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RA7;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v4

    sget-object v9, LX/03pj;->A1M:LX/03pj;

    goto :goto_1

    :cond_2
    check-cast v6, LX/04Ic;

    check-cast v7, LX/09QR;

    invoke-static {v14}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v20

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v21

    invoke-static {v6, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v1, LX/0VwR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RA7;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v4

    sget-object v9, LX/03pj;->A1S:LX/03pj;

    :goto_1
    iget-object v0, v1, LX/0VwR;->A01:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    invoke-static {v6, v0}, LX/08HS;->A02(LX/04Ic;LX/08HS;)LX/0BY3;

    move-result-object v19

    const/4 v5, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v23, v22

    invoke-interface/range {v4 .. v23}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto :goto_0

    :cond_3
    check-cast v7, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0VwR;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ti;

    iget-object v1, v1, LX/0VwR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iEU;

    const/16 v15, 0xb

    new-instance v0, LX/0qes;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v3

    move-object v12, v14

    move-object v13, v7

    move-object v14, v2

    invoke-direct/range {v9 .. v15}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3, v0}, LX/07ti;->A06(LX/0iEU;LX/07ti;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    check-cast v6, LX/06Si;

    check-cast v7, LX/04Rr;

    check-cast v14, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v14, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0VwR;->A00:Ljava/lang/Object;

    check-cast v3, LX/052C;

    iget-object v0, v1, LX/0VwR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0508;

    iget-object v0, v0, LX/0508;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x14d

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/052C;->A04:LX/05ZV;

    invoke-virtual {v0, v12}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v3, LX/052C;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810dc000084df6L    # 4.070156381366137E-152

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/052C;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v10, v3, LX/052C;->A06:LX/051w;

    const/16 v0, 0x4c

    new-instance v15, LX/0U71;

    invoke-direct {v15, v12, v3, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v22, 0x9

    new-instance v17, LX/0T3P;

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x4d

    new-instance v1, LX/0U71;

    invoke-direct {v1, v12, v3, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v11

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0Q(Landroid/content/Context;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, LX/07J1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/07J1;->A00:LX/04Rr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
