.class public final LX/0rN9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/0Wmz;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0rN9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0rN9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0rN9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0rN9;->A03:Z

    iget-boolean v0, p1, LX/0rN9;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0rN9;->A02:Z

    iget-boolean v0, p1, LX/0rN9;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rN9;->A00:LX/0Wmz;

    iget-object v0, p1, LX/0rN9;->A00:LX/0Wmz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0rN9;->A01:Ljava/lang/String;

    const-string v0, "video_metadata_sharing_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
