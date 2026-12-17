.class public final LX/0nSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ubF;


# instance fields
.field public A00:LX/0ubF;


# virtual methods
.method public final Hrs(Landroid/content/Context;LX/0tje;II)LX/0tje;
    .locals 5

    invoke-interface {p2}, LX/0tje;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X6t;

    invoke-static {p1}, LX/0m1b;->A00(Landroid/content/Context;)LX/0m1b;

    move-result-object v0

    iget-object v1, v0, LX/0m1b;->A03:LX/0tso;

    iget-object v0, v4, LX/0X6t;->A04:LX/0X6Y;

    iget-object v0, v0, LX/0X6Y;->A00:LX/0lXZ;

    iget-object v0, v0, LX/0lXZ;->A03:Landroid/graphics/Bitmap;

    new-instance v3, LX/0nTr;

    invoke-direct {v3, v0, v1}, LX/0nTr;-><init>(Landroid/graphics/Bitmap;LX/0tso;)V

    iget-object v2, p0, LX/0nSp;->A00:LX/0ubF;

    invoke-interface {v2, p1, v3, p3, p4}, LX/0ubF;->Hrs(Landroid/content/Context;LX/0tje;II)LX/0tje;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0nTr;->GrP()V

    :cond_0
    invoke-interface {v1}, LX/0tje;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/0X6t;->A04:LX/0X6Y;

    iget-object v0, v0, LX/0X6Y;->A00:LX/0lXZ;

    invoke-virtual {v0, v1, v2}, LX/0lXZ;->A01(Landroid/graphics/Bitmap;LX/0ubF;)V

    return-object p2
.end method

.method public final Hvx(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LX/0nSp;->A00:LX/0ubF;

    invoke-interface {v0, p1}, LX/0tnu;->Hvx(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0nSp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0nSp;

    iget-object v1, p0, LX/0nSp;->A00:LX/0ubF;

    iget-object v0, p1, LX/0nSp;->A00:LX/0ubF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0nSp;->A00:LX/0ubF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
