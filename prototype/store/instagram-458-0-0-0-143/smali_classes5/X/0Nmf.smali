.class public final LX/0Nmf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Oet;

.field public A01:LX/0jK7;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0Nmf;->A00:LX/0Oet;

    iget-object v1, p0, LX/0Nmf;->A01:LX/0jK7;

    iget-boolean v0, v1, LX/0jK7;->A01:Z

    iget-wide v3, v1, LX/0jK7;->A00:J

    iget-object v2, v2, LX/0Oet;->A03:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
