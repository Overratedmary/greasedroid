.class public final LX/0BZb;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0P1c;


# instance fields
.field public A00:LX/0GrX;

.field public A01:LX/0GIS;

.field public A02:Z


# virtual methods
.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, p2, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0IGP;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V

    iget-boolean v0, p0, LX/0BZb;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0BZb;->A02:Z

    iget-object v3, p0, LX/0BZb;->A01:LX/0GIS;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x12

    new-instance v2, LX/046O;

    invoke-direct {v2, p0, v1, v0}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x2d

    new-instance v1, LX/0VZH;

    invoke-direct {v1, p0, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GIS;->A01:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0BZb;->A00:LX/0GrX;

    const/16 v1, 0x5e

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0GrX;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
