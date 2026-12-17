.class public final LX/06iR;
.super LX/00D1;
.source ""


# instance fields
.field public final synthetic A00:LX/0Tmn;

.field public final synthetic A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/00D4;LX/0Fin;LX/0FaC;Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V
    .locals 11

    move-object v1, p0

    move-object v3, p2

    iput-object p2, p0, LX/06iR;->A00:LX/0Tmn;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/06iR;->A01:LX/0VUU;

    const/4 v9, 0x0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, LX/00D1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/00D4;LX/0Fin;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)LX/0Dcn;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/06iR;->A00:LX/0Tmn;

    invoke-interface {v0, v1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/03Aq;

    invoke-direct {v1, v0}, LX/03Aq;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06iR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    iget-object v0, v0, LX/07pk;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX/03Ap;

    invoke-direct {v1, v0}, LX/03Ap;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v0, "id"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A03(LX/00D4;Ljava/lang/Object;J)LX/0IQl;
    .locals 16

    move-object/from16 v0, p2

    const/4 v3, 0x0

    check-cast v0, LX/03An;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/03An;->A00:LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xfee92b4

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v0, 0xa

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x4106c745

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    const-string v4, ""

    if-nez v6, :cond_0

    move-object v6, v4

    :cond_0
    if-eqz v5, :cond_1

    const/16 v0, 0xd

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v4

    if-eqz v5, :cond_3

    :cond_2
    const/16 v0, 0xb

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v4

    if-eqz v5, :cond_5

    :cond_4
    const/16 v0, 0x9

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v4

    if-eqz v5, :cond_7

    :cond_6
    const/16 v0, 0xc

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v4

    :cond_8
    invoke-virtual {v2}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v4, LX/0IQl;

    move-object/from16 v5, p1

    move-wide/from16 v14, p3

    move-object v12, v11

    invoke-direct/range {v4 .. v15}, LX/0IQl;-><init>(LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v4

    :cond_9
    move-object v6, v3

    goto :goto_0
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/06iR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
