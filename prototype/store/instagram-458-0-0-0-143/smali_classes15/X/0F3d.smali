.class public final LX/0F3d;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0HL0;

.field public A01:LX/0aH5;

.field public A02:LX/0a79;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0F3d;->A02:LX/0a79;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0F3d;->A1A(LX/0a79;)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0a79;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0a79;->A00:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, LX/0a79;->A00:LX/01uh;

    iget-object v0, p0, LX/0F3d;->A02:LX/0a79;

    if-ne v0, p1, :cond_1

    iput-object v3, p0, LX/0F3d;->A02:LX/0a79;

    iget-object v0, p0, LX/0F3d;->A04:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F3d;->A01:LX/0aH5;

    iget-object v0, v0, LX/0aH5;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YWm;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0F3d;->A01:LX/0aH5;

    iget-object v1, v0, LX/0aH5;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YWm;->A01:LX/0XjU;

    iput-object v3, v0, LX/0XjU;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0F3d;->A00:LX/0HL0;

    sget-object v0, LX/0J9l;->A0C:LX/0J9l;

    invoke-virtual {v1, v0, v4}, LX/0HL0;->A00(LX/0J9l;Z)V

    :cond_1
    return-void
.end method
