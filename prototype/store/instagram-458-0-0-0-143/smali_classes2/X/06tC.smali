.class public final LX/06tC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/06tB;

.field public final A01:LX/06sY;


# direct methods
.method public constructor <init>(LX/06tB;LX/06sY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06tC;->A01:LX/06sY;

    iput-object p1, p0, LX/06tC;->A00:LX/06tB;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p1, LX/02rE;->A06:Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, LX/0A3l;

    iget-object v0, v0, LX/0A3l;->A02:LX/0QtK;

    iget-object v1, v0, LX/0QtK;->A0E:Ljava/util/List;

    iget-object v7, p1, LX/02rE;->A07:Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4a3dfe04    # 3112833.0f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/08zY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/06tC;->A01:LX/06sY;

    invoke-virtual {v2, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v4

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v4, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-object v3, p0, LX/06tC;->A00:LX/06tB;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v4}, LX/06sY;->A03(LX/03Ao;)V

    :cond_2
    invoke-virtual {v4, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void
.end method
