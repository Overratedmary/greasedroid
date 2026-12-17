.class public final LX/09SG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xxl;I)V
    .locals 0

    iput p2, p0, LX/09SG;->$t:I

    iput-object p1, p0, LX/09SG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    iget v0, p0, LX/09SG;->$t:I

    move-object v5, p1

    move-object v6, p2

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09SG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xxl;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_4

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    iget-object v2, v3, LX/0Xxl;->A03:LX/0Jkj;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iget-object v1, v2, LX/0Jkj;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/0Xxl;->A02:LX/0Cmu;

    iget-object v0, v2, LX/0Jkj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Jkj;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/16 v0, 0x180

    new-instance v7, LX/0SX6;

    invoke-direct {v7, v0}, LX/0SX6;-><init>(I)V

    invoke-virtual/range {v4 .. v9}, LX/0Cmu;->A05(LX/02rE;LX/0Lzm;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/09SG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xxl;

    iget-object v0, v4, LX/0Xxl;->A03:LX/0Jkj;

    iget-object v0, v0, LX/0Jkj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Xxl;->A06:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/06PA;->A03:LX/06PA;

    iget-object v0, v4, LX/0Xxl;->A04:Ljava/util/Set;

    if-ne v2, v1, :cond_7

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, v3, LX/0Xxl;->A02:LX/0Cmu;

    invoke-virtual {v0, p1, p2}, LX/0Cmu;->A04(LX/02rE;LX/0Lzm;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0Xxl;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v2, v4, LX/0Xxl;->A02:LX/0Cmu;

    const/16 v1, 0x3e

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v3, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0Cmu;->A06(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v4, LX/0Xxl;->A02:LX/0Cmu;

    :goto_0
    invoke-virtual {v2}, LX/0Cmu;->A03()V

    return-void
.end method
