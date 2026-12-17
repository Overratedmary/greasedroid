.class public final LX/00VE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00VE;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/00VE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07dU;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v5, v3, LX/07dU;->A02:Z

    iget-object v2, v3, LX/07dU;->A0A:Ljava/util/Map;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A0F;

    if-eqz v2, :cond_5

    iget v6, v2, LX/0A0F;->A00:F

    cmpg-float v0, v1, v6

    if-gez v0, :cond_3

    iget-object v0, v3, LX/07dU;->A09:LX/06qX;

    iget v0, v0, LX/06qX;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, v3, LX/07dU;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/07dU;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/07dU;->A09(LX/07dU;)V

    :cond_1
    :goto_0
    iput v1, v2, LX/0A0F;->A00:F

    return-void

    :cond_2
    iget-object v0, v2, LX/0A0F;->A03:LX/00I0;

    invoke-static {v0, v3, v5}, LX/07dU;->A08(LX/00I0;LX/07dU;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    cmpl-float v0, v1, v6

    if-ltz v0, :cond_1

    iget-object v0, v2, LX/0A0F;->A03:LX/00I0;

    invoke-static {v4, v0, v3, v1}, LX/07dU;->A06(LX/06oj;LX/00I0;LX/07dU;F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/00VE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dU;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-boolean v5, v2, LX/07dU;->A02:Z

    iget-object v0, v2, LX/07dU;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/07dU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/07dU;->A09(LX/07dU;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/00VE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dU;

    invoke-virtual {v0, v4, v3, v1}, LX/07dU;->A0D(LX/06oj;LX/00I0;F)V

    return-void
.end method
