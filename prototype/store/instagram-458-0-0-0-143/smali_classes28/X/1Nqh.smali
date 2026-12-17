.class public final LX/1Nqh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p9, p0, LX/1Nqh;->$t:I

    iput-object p3, p0, LX/1Nqh;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nqh;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Nqh;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nqh;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nqh;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nqh;->A02:Ljava/lang/Object;

    iput p7, p0, LX/1Nqh;->A00:I

    iput p8, p0, LX/1Nqh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nqh;)I
    .locals 0

    iget p0, p0, LX/1Nqh;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v3, v0, LX/1Nqh;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0tjp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v5, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v9, LX/07Gi;

    iget-object v6, v9, LX/07Gi;->A01:LX/007O;

    const/4 v4, 0x0

    sget-object v3, LX/007O;->A07:LX/007O;

    if-ne v6, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v15, 0x0

    if-eqz v4, :cond_2

    sget-object v7, LX/0TZ6;->A00:LX/0TZ6;

    iget-object v3, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0TTt;

    iget-object v8, v3, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0TTt;->A08:LX/0qqS;

    iget v4, v0, LX/1Nqh;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v4, v0, LX/1Nqh;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, LX/017L;

    iget-object v4, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVE;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/0UVE;->A02:LX/00CB;

    if-eqz v4, :cond_1

    iget-object v15, v4, LX/00CB;->A01:Ljava/lang/String;

    :cond_1
    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    const-string v16, "shadow_validation"

    const-wide/16 v19, -0x1

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v18, v4

    invoke-virtual/range {v7 .. v25}, LX/0TZ6;->A03(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    invoke-static {v8}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    const/4 v14, 0x4

    new-instance v0, LX/0ozI;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v1

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v6 .. v14}, LX/0ozI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_2
    sget-object v7, LX/0TZ6;->A00:LX/0TZ6;

    iget-object v3, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0TTt;

    iget-object v8, v3, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0TTt;->A08:LX/0qqS;

    iget v4, v0, LX/1Nqh;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v4, v0, LX/1Nqh;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, LX/017L;

    iget-object v4, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVE;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0UVE;->A02:LX/00CB;

    if-eqz v4, :cond_3

    iget-object v15, v4, LX/00CB;->A01:Ljava/lang/String;

    :cond_3
    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    const-string v16, "shadow_validation"

    const-wide/16 v19, -0x1

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v18, v4

    invoke-virtual/range {v7 .. v25}, LX/0TZ6;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    invoke-static {v8}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    const/4 v14, 0x5

    new-instance v0, LX/0ozI;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v1

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v6 .. v14}, LX/0ozI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0vva;

    iget-object v4, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0c0c;

    iget-object v6, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Nd;->A00(LX/1aPl;LX/067b;LX/0vva;LX/0c0c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0yeh;

    iget-object v2, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v5, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zju;->A03(LX/1aPl;LX/04nX;LX/0yeh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zyq;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v4, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v5, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/10ii;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v4, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v4, LX/04eQ;

    iget-object v5, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v5, LX/04eQ;

    iget-object v6, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qVq;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zAB;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/0qVq;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v5, LX/0vik;

    iget-object v6, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    iget-object v4, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ybq;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Rz;->A02(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vik;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v5, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v4, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/104e;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    iget-object v4, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v7, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v7, LX/0EDZ;

    iget-object v5, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zvl;->A03(LX/1aPl;LX/067b;LX/0KDt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0dDp;

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZWB;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0bN1;->A01(LX/1aPl;LX/067b;LX/0dDp;LX/0ZWB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v4, LX/0goy;

    iget-object v6, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0sRl;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0goy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v4, LX/0jOq;

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget-object v2, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/109f;->A03(LX/1aPl;LX/067b;LX/0Flb;LX/0jOq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pZM;

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget-object v2, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/109f;->A04(LX/1aPl;LX/067b;LX/0Flb;LX/0pZM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v3, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Kd;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v4, LX/00wH;

    iget-object v2, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mU5;

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0mYY;->A02(LX/1aPl;LX/067b;LX/0mU5;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0yie;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v3, LX/05FA;

    iget-object v4, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v2, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zqm;->A03(LX/1aPl;LX/067b;LX/05FA;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bR;

    iget-object v3, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v2, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mOc;

    iget-object v4, v0, LX/1Nqh;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0yfx;->A01(LX/1aPl;LX/0mOc;LX/07An;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    iget-object v7, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zey;->A01(LX/1aPl;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_1

    :pswitch_14
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ts2;

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v2, LX/0m9v;

    iget-object v6, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zps;->A03(LX/1aPl;LX/0m9v;LX/0ts2;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;LX/02bQ;II)V

    goto :goto_1

    :pswitch_15
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZM1;

    iget-object v6, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v2, LX/0ZK9;

    iget-object v1, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oFx;

    iget-object v5, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v7, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zen;->A01(LX/0oFx;LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1

    :pswitch_16
    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v0, LX/1Nqh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ZM1;

    iget-object v5, v0, LX/1Nqh;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/1Nqh;->A06:Ljava/lang/Object;

    check-cast v1, LX/0ZK9;

    iget-object v4, v0, LX/1Nqh;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v6, v0, LX/1Nqh;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Nqh;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nqh;->A00(LX/1Nqh;)I

    move-result v8

    iget v9, v0, LX/1Nqh;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zen;->A02(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
