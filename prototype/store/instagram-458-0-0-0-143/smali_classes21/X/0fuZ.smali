.class public final LX/0fuZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VWC;

.field public A01:LX/0hQ2;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A00(Ljava/lang/Boolean;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0fuZ;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VW6;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VW6;

    iget-boolean v3, v0, LX/0VW6;->A03:Z

    iget-boolean v2, v1, LX/0VW6;->A01:Z

    iget-boolean v1, v1, LX/0VW6;->A02:Z

    new-instance v0, LX/0VW6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0VW6;-><init>(ZZZZ)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
