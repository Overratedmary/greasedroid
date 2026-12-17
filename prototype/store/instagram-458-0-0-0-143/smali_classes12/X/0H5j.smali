.class public final LX/0H5j;
.super LX/01H0;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0H5j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0H5j;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0H5j;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H5j;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/0H5j;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H5j;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0H5j;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H5j;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0H5j;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H5j;->A05:Z

    iget-boolean v0, p1, LX/0H5j;->A05:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
