.class public final LX/0Jq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/06tN;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/06tN;)V
    .locals 0

    iput-object p2, p0, LX/0Jq5;->A01:LX/01DT;

    iput-object p3, p0, LX/0Jq5;->A02:LX/06tN;

    iput-object p1, p0, LX/0Jq5;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0UX4;->A00:LX/00Ag;

    iget-object v4, p0, LX/0Jq5;->A01:LX/01DT;

    iget v0, v4, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    const-string v0, ""

    invoke-virtual {v6, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jq5;->A02:LX/06tN;

    iget-object v5, v2, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v5, v7}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v3

    const-wide/32 v0, -0x80000000

    invoke-virtual {v5, v7, v0, v1}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX/03W9;

    invoke-direct {v5, p1, p2, v0, v3}, LX/03W9;-><init>(LX/02rE;LX/0Lzm;Ljava/lang/Long;Z)V

    iget-object v3, p0, LX/0Jq5;->A00:LX/02ql;

    const/16 v0, 0xa

    new-instance v1, LX/0SRr;

    invoke-direct {v1, v3, v5, v0}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/017N;

    invoke-direct {v5, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v7}, LX/06tN;->A02(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/01DT;->A0C()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0GYN;

    invoke-static {v3, v4, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6}, LX/01DT;->A0F()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0GYN;

    invoke-static {v3, v4, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0GYN;

    invoke-static {v3, v4, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    return-void
.end method
