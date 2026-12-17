.class public final LX/0THQ;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# direct methods
.method public static final A00(LX/0THQ;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v2, p0, LX/0THQ;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1D;

    iget-boolean v0, v0, LX/0b1D;->A02:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1D;

    const/4 v3, 0x0

    iget-object v6, v0, LX/0b1D;->A01:Ljava/util/List;

    iget-object v5, v0, LX/0b1D;->A00:LX/0qfN;

    iget-boolean v8, v0, LX/0b1D;->A03:Z

    const/4 v7, 0x1

    const/4 v9, 0x0

    new-instance v4, LX/0b1D;

    invoke-direct/range {v4 .. v9}, LX/0b1D;-><init>(LX/0qfN;Ljava/util/List;ZZZ)V

    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
