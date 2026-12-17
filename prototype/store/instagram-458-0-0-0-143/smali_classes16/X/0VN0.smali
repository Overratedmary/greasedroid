.class public final LX/0VN0;
.super LX/01H0;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0VN0;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VN0;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0VN0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VN0;->A00:I

    iget v0, p1, LX/0VN0;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VN0;->A04:Z

    iget-boolean v0, p1, LX/0VN0;->A04:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
