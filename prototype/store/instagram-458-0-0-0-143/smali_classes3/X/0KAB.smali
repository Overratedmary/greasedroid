.class public final LX/0KAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Se;


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:LX/05Se;

.field public A02:LX/0ssL;

.field public A03:LX/08Lb;

.field public A04:LX/0Lxr;

.field public A05:LX/0Lvw;

.field public A06:[LX/0Lxl;


# virtual methods
.method public final bridge synthetic AdI(LX/05Ii;)LX/0Lzc;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0KAB;->A01:LX/05Se;

    invoke-interface {v0, p1}, LX/05Se;->AdI(LX/05Ii;)LX/0Lzc;

    move-result-object v2

    iget-object v3, p0, LX/0KAB;->A02:LX/0ssL;

    iget-object v4, p0, LX/0KAB;->A03:LX/08Lb;

    iget-object v6, p0, LX/0KAB;->A05:LX/0Lvw;

    iget-object v7, p0, LX/0KAB;->A06:[LX/0Lxl;

    iget-object v5, p0, LX/0KAB;->A04:LX/0Lxr;

    iget-object v1, p0, LX/0KAB;->A00:Landroid/os/Looper;

    new-instance v0, LX/0Z5H;

    invoke-direct/range {v0 .. v7}, LX/0Z5H;-><init>(Landroid/os/Looper;LX/0Lzc;LX/0ssL;LX/08Lb;LX/0Lxr;LX/0Lvw;[LX/0Lxl;)V

    return-object v0
.end method

.method public final synthetic Apl(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Apn(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HFY(LX/0Lhe;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0KAB;->A01:LX/05Se;

    invoke-interface {v0, p1}, LX/05Se;->HFY(LX/0Lhe;)V

    return-void
.end method

.method public final bridge synthetic HNT(LX/0Lum;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0KAB;->A01:LX/05Se;

    invoke-interface {v0, p1}, LX/05Se;->HNT(LX/0Lum;)V

    return-void
.end method

.method public final synthetic HZo(LX/0Gp5;)V
    .locals 0

    return-void
.end method
