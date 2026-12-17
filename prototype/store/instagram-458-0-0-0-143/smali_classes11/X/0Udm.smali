.class public final LX/0Udm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xdc;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final Bzr()LX/00gi;
    .locals 1

    iget-object v0, p0, LX/0Udm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    return-object v0
.end method

.method public final COH()LX/00lk;
    .locals 1

    iget-object v0, p0, LX/0Udm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    return-object v0
.end method

.method public final EZ4(Z)Z
    .locals 1

    iget-object v0, p0, LX/0Udm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Udm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Udm;

    iget-object v1, p0, LX/0Udm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0Udm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Udm;->A00:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Udm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
