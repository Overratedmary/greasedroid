.class public final LX/0OrN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08YY;

.field public A01:LX/0Nbn;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0OrN;->A00:LX/08YY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OrN;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aOl;->GrP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OrN;->A00:LX/08YY;

    iget-object v1, p0, LX/0OrN;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    return-void
.end method
