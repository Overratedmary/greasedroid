.class public final LX/0Evx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEb;


# instance fields
.field public final synthetic A00:LX/0JVi;


# direct methods
.method public constructor <init>(LX/0JVi;)V
    .locals 0

    iput-object p1, p0, LX/0Evx;->A00:LX/0JVi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEq(LX/0QGh;)V
    .locals 2

    iget-object v1, p0, LX/0Evx;->A00:LX/0JVi;

    iget-object v0, v1, LX/0JVi;->A00:LX/0QGh;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0JVi;->A01:LX/0QEb;

    invoke-interface {v0, p1}, LX/0QEb;->GEq(LX/0QGh;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JVi;->A00:LX/0QGh;

    :cond_0
    return-void
.end method

.method public final GEs(LX/0QGh;)V
    .locals 1

    iget-object v0, p0, LX/0Evx;->A00:LX/0JVi;

    iput-object p1, v0, LX/0JVi;->A00:LX/0QGh;

    iget-object v0, v0, LX/0JVi;->A01:LX/0QEb;

    invoke-interface {v0, p1}, LX/0QEb;->GEs(LX/0QGh;)V

    return-void
.end method

.method public final GEt(LX/0QGh;I)V
    .locals 4

    iget-object v3, p0, LX/0Evx;->A00:LX/0JVi;

    iget-object v0, v3, LX/0JVi;->A00:LX/0QGh;

    if-ne p1, v0, :cond_2

    iget-object v0, v3, LX/0JVi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGh;

    iget-object v0, v3, LX/0JVi;->A00:LX/0QGh;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, p2}, LX/0QGh;->GKW(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0JVi;->A01:LX/0QEb;

    invoke-interface {v0, p1, p2}, LX/0QEb;->GEt(LX/0QGh;I)V

    :cond_2
    return-void
.end method
