.class public final LX/0TG8;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v4, p0, LX/0TG8;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay5;

    iget-boolean v0, v0, LX/0ay5;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay5;

    iget-boolean v0, v0, LX/0ay5;->A01:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0ay5;

    invoke-direct {v0, v2, v1, v1}, LX/0ay5;-><init>(ZZZ)V

    invoke-static {p0, v0, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p0, v3, v1}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
