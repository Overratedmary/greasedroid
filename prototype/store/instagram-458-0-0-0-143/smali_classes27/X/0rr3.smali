.class public final LX/0rr3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06Gj;


# instance fields
.field public A00:LX/0Irk;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final Aqm(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0rr3;->A01:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final CER()LX/08Gd;
    .locals 2

    iget-object v1, p0, LX/0rr3;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Gd;

    return-object v0
.end method

.method public final Db5()LX/0Irk;
    .locals 1

    iget-object v0, p0, LX/0rr3;->A00:LX/0Irk;

    return-object v0
.end method

.method public final Dz9()Z
    .locals 1

    iget-boolean v0, p0, LX/0rr3;->A02:Z

    return v0
.end method

.method public final synthetic EvB(LX/06Bl;)LX/06Bl;
    .locals 1

    invoke-static {p1, p0}, LX/0ob2;->A00(LX/06Bl;LX/06Gj;)LX/06Gj;

    move-result-object v0

    return-object v0
.end method

.method public final Hde()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rr3;->A02:Z

    return-void
.end method

.method public final synthetic Hpx()LX/0EaJ;
    .locals 1

    sget-object v0, LX/0EaJ;->A02:LX/0EaJ;

    return-object v0
.end method
