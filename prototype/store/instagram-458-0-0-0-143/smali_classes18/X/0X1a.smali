.class public final LX/0X1a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0WR2;)V
    .locals 4

    const-string v3, ""

    instance-of v0, p1, LX/0r7B;

    if-eqz v0, :cond_0

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/0X1a;->A00:Ljava/lang/String;

    const-string v0, "Link encryption started"

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Vwb;

    if-eqz v0, :cond_1

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/0X1a;->A00:Ljava/lang/String;

    const-string v0, "Link encrypted"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Vwe;

    if-eqz v0, :cond_2

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/0X1a;->A00:Ljava/lang/String;

    const-string v0, "Trust enable started"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Vwf;

    if-eqz v0, :cond_3

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/0X1a;->A00:Ljava/lang/String;

    const-string v0, "Trust enabled"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
