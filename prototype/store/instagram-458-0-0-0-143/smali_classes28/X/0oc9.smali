.class public final LX/0oc9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01BV;

.field public A01:LX/021X;


# virtual methods
.method public final A00(LX/0o9J;)V
    .locals 2

    sget-object v0, LX/0m5v;->A00:LX/0m5v;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oc9;->A00:LX/01BV;

    sget-object v0, LX/0F5o;->A00:LX/0F5o;

    :goto_0
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0m5u;->A00:LX/0m5u;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oc9;->A01:LX/021X;

    sget-object v0, LX/0CeB;->A02:LX/0CeB;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, LX/0m5y;->A00:LX/0m5y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oc9;->A00:LX/01BV;

    sget-object v0, LX/0F5z;->A00:LX/0F5z;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
