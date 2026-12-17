.class public final LX/0gMV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ua;

.field public A02:LX/01zy;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0gMV;->A02:LX/01zy;

    iget v2, p0, LX/0gMV;->A00:I

    const-string v1, "nonce_start"

    const v0, 0x1fd02fdd

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0gMV;->A02:LX/01zy;

    iget v1, p0, LX/0gMV;->A00:I

    const v0, 0x1fd02fdd

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Y(II)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0gMV;->A02:LX/01zy;

    const v1, 0x1fd02fdd

    iget v0, p0, LX/0gMV;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerStart(II)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0gMV;->A02:LX/01zy;

    iget v2, p0, LX/0gMV;->A00:I

    const-string v1, "nonce_end"

    const v0, 0x1fd02fdd

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v2, p0, LX/0gMV;->A01:LX/06ua;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_challenge_nonce"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0gMV;->A02:LX/01zy;

    iget v2, p0, LX/0gMV;->A00:I

    const-string v1, "google_end"

    const v0, 0x1fd02fdd

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v2, p0, LX/0gMV;->A01:LX/06ua;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_integrity_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method
