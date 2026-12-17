.class public final LX/0mpV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fel;


# instance fields
.field public A00:LX/02GZ;

.field public A01:LX/03NV;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mpV;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mpV;->A00:LX/02GZ;

    invoke-virtual {v0, p1}, LX/02GZ;->A02(Landroid/content/Context;)LX/0Iiw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mpV;->A01:LX/03NV;

    invoke-static {p1, p0, v0}, LX/00cM;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AQB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mpV;->A00:LX/02GZ;

    invoke-virtual {v0, p1}, LX/02GZ;->A02(Landroid/content/Context;)LX/0Iiw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ctr()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final bridge Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mpV;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DtK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FJt(I)LX/0FaU;
    .locals 1

    invoke-static {p0, p1}, LX/02j1;->A00(LX/0Fel;I)LX/00WK;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GkE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mpV;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpV;->A01:LX/03NV;

    invoke-static {p1, p0, v0, p3}, LX/00cM;->A06(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
