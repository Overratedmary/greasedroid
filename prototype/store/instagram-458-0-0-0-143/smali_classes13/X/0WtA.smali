.class public final LX/0WtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0dwC;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/0dwC;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0WtA;->A01:LX/06oj;

    iput-object p3, p0, LX/0WtA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0WtA;->A02:LX/0dwC;

    iput p4, p0, LX/0WtA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v2

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v2, v0, :cond_0

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0WtA;->A01:LX/06oj;

    invoke-virtual {v12}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    const-string v6, "itas-android"

    const v0, -0x2f72960e

    invoke-static {v12, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v14, v5, LX/0WtA;->A03:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0dwC;->A00(LX/08lS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v8, v5, LX/0WtA;->A02:LX/0dwC;

    iget-object v7, v8, LX/0dwC;->A06:Ljava/util/Map;

    invoke-static {v9, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v8, LX/0dwC;->A03:LX/0Vzu;

    iget v15, v5, LX/0WtA;->A00:I

    invoke-static {v4, v1}, LX/0UfK;->A00(LX/02rE;LX/0Lzm;)Ljava/lang/Double;

    move-result-object v13

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/0Vzu;->A07(LX/06oj;Ljava/lang/Double;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0dwC;->A03:LX/0Vzu;

    iget v0, v5, LX/0WtA;->A00:I

    invoke-virtual {v1, v3, v0}, LX/0Vzu;->A0A(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v10, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/0dwC;->A03:LX/0Vzu;

    const v0, 0x5645b013    # 5.4340006E13f

    invoke-virtual {v12, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q9t;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v5, LX/0WtA;->A00:I

    invoke-virtual {v3, v1, v14, v0}, LX/0Vzu;->A09(LX/0Q9t;Ljava/lang/String;I)V

    return-void
.end method
