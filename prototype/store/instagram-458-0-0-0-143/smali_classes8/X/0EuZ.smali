.class public final LX/0EuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/06tN;

.field public A01:LX/06sY;

.field public A02:LX/0EuY;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EuZ;->A01:LX/06sY;

    iget-object v0, p1, LX/02rE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_vpvd_impression"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    invoke-virtual {v6, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-object v3, p0, LX/0EuZ;->A00:LX/06tN;

    iget-object v0, v3, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v2}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0EuZ;->A02:LX/0EuY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0F3o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0F3o;->A00:LX/0EuY;

    iput-object v1, v5, LX/0F3o;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v9, p1, LX/02rE;->A07:Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v10, v7

    invoke-virtual/range {v4 .. v10}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06tN;->A02(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6}, LX/06sY;->A03(LX/03Ao;)V

    :cond_4
    invoke-virtual {v6, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
