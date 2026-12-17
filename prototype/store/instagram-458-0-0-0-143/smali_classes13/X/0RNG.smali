.class public final LX/0RNG;
.super LX/01H0;
.source ""

# interfaces
.implements LX/0a7v;


# instance fields
.field public A00:LX/01Ru;

.field public A01:LX/02QM;


# virtual methods
.method public final Dwd(Landroid/content/Context;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0RNG;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RNG;->A01:LX/02QM;

    iget-object v0, p1, LX/0RNG;->A01:LX/02QM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RNG;->A00:LX/01Ru;

    iget-object v0, p1, LX/0RNG;->A00:LX/01Ru;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
