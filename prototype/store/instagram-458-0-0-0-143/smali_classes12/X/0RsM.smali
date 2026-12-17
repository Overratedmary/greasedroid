.class public final LX/0RsM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0RsM;->$t:I

    iput-object p1, p0, LX/0RsM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RsM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0RsM;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0RsM;->A02:Ljava/lang/Object;

    iput p8, p0, LX/0RsM;->A00:I

    iput-object p5, p0, LX/0RsM;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0RsM;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0RsM;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0RsM;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0RsM;->A03:Ljava/lang/Object;

    check-cast v3, LX/07MP;

    iget-object v0, v3, LX/07MP;->A0S:Ljava/util/Set;

    iget-object v2, v1, LX/0RsM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/0RsM;->A04:Ljava/lang/String;

    invoke-static {v3, v7}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07MP;->A0R:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0RsM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IYb;

    invoke-static {v3, v4, v7}, LX/07MP;->A0A(LX/07MP;LX/0IYb;Ljava/lang/String;)V

    iget-object v6, v1, LX/0RsM;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0RsM;->A06:Ljava/lang/String;

    iget v0, v1, LX/0RsM;->A00:I

    const/4 v15, 0x1

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    move v14, v0

    invoke-static/range {v9 .. v15}, LX/07MP;->A0C(LX/07MP;LX/0IYb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    iget-object v5, v1, LX/0RsM;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v1, LX/1Kyn;

    invoke-direct/range {v1 .. v10}, LX/1Kyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v0, v1, LX/0RsM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0h0P;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0RsM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gxK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "surface"

    invoke-virtual {v4, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0RsM;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "sdk_version"

    invoke-virtual {v4, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0RsM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v1, LX/0RsM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "first"

    invoke-virtual {v4, v0, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v5, v1, LX/0RsM;->A04:Ljava/lang/String;

    const-string v0, "after"

    invoke-virtual {v4, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0RsM;->A05:Ljava/lang/String;

    const/16 v12, 0xf

    const/4 v7, 0x0

    const/16 v13, 0x5d

    new-instance v6, LX/06uq;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x1354

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x14c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    const/16 v0, 0x1633

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-virtual {v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    const-string v0, "filters"

    invoke-virtual {v4, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v1, LX/0RsM;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0RkD;->A00:LX/0RkD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "EMSCatalogQuery"

    const-string v7, "ems_catalog"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    return-object v0
.end method
