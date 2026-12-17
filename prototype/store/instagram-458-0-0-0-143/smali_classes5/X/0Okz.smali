.class public final LX/0Okz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nkx;

.field public A01:LX/0kB9;

.field public A02:LX/0iqj;

.field public A03:LX/09pv;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/0Okz;LX/0Oee;I)Ljava/lang/RuntimeException;
    .locals 5

    iget-object v0, p1, LX/0Okz;->A00:LX/0Nkx;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Nkx;->A01:Landroid/view/ViewGroup;

    if-ne v1, p0, :cond_0

    iget v1, v0, LX/0Nkx;->A00:I

    if-ne v1, p3, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, v0, LX/0Nkx;->A04:LX/0Oee;

    if-eq v1, p2, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iput-object v4, p1, LX/0Okz;->A00:LX/0Nkx;

    :try_start_0
    iget-object v1, v0, LX/0Nkx;->A04:LX/0Oee;

    iget-object v1, v1, LX/0Oee;->A01:LX/0maL;

    iput-object v4, v1, LX/0maL;->A0f:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p1, LX/0Okz;->A03:LX/09pv;

    iget-object v2, p1, LX/0Okz;->A02:LX/0iqj;

    iget-object v1, p1, LX/0Okz;->A01:LX/0kB9;

    iget-object v0, v0, LX/0Nkx;->A02:LX/0MP1;

    invoke-virtual {v3, v0, v1, v2}, LX/09pv;->A1A(LX/0MP1;LX/0kB9;LX/0iqj;)V

    return-object v4

    :catchall_0
    move-exception v4

    iget-object v3, p1, LX/0Okz;->A03:LX/09pv;

    iget-object v2, p1, LX/0Okz;->A02:LX/0iqj;

    iget-object v1, p1, LX/0Okz;->A01:LX/0kB9;

    iget-object v0, v0, LX/0Nkx;->A02:LX/0MP1;

    invoke-virtual {v3, v0, v1, v2}, LX/09pv;->A1A(LX/0MP1;LX/0kB9;LX/0iqj;)V

    throw v4

    :catch_0
    move-exception v4

    iget-object v3, p1, LX/0Okz;->A03:LX/09pv;

    iget-object v2, p1, LX/0Okz;->A02:LX/0iqj;

    iget-object v1, p1, LX/0Okz;->A01:LX/0kB9;

    iget-object v0, v0, LX/0Nkx;->A02:LX/0MP1;

    invoke-virtual {v3, v0, v1, v2}, LX/09pv;->A1A(LX/0MP1;LX/0kB9;LX/0iqj;)V

    return-object v4
.end method

.method public static final A01(LX/0Nkx;LX/0Okz;)V
    .locals 6

    iget-object v5, p0, LX/0Nkx;->A03:LX/0U5A;

    iget-boolean v0, p0, LX/0Nkx;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Okz;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Okz;->A00:LX/0Nkx;

    if-ne v0, p0, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0Okz;->A03:LX/09pv;

    iget-object v3, p1, LX/0Okz;->A02:LX/0iqj;

    iget-object v2, p1, LX/0Okz;->A01:LX/0kB9;

    iget-object v1, p0, LX/0Nkx;->A02:LX/0MP1;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/09pv;->A02:LX/0iqj;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/09pv;->A01:LX/0kB9;

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/09pv;->A00:LX/0MP1;

    if-ne v0, v1, :cond_0

    iget-object v1, v4, LX/09pv;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
