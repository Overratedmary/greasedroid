.class public final LX/0Kex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZD;


# instance fields
.field public final synthetic A00:LX/08ln;


# direct methods
.method public constructor <init>(LX/08ln;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Kex;->A00:LX/08ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GJS(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/01Uz;

    iget-object v4, p0, LX/0Kex;->A00:LX/08ln;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iget-object v1, p1, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/08ln;->A07(LX/01Uz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/08ln;->A09:LX/06Ni;

    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v0, v0, LX/05Ri;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/08ln;->A09:LX/06Ni;

    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    move-result-object v0

    new-instance v1, LX/05Rm;

    invoke-direct {v1, v0}, LX/05Rm;-><init>(LX/05Ri;)V

    invoke-virtual {v1, v2, v3}, LX/05Rm;->A0D(IZ)V

    iget-object v0, v4, LX/08ln;->A09:LX/06Ni;

    invoke-virtual {v0, v1}, LX/06Ni;->A0K(LX/05Rm;)V

    :cond_2
    return-void
.end method

.method public final GJT(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final Hei()Z
    .locals 1

    iget-object v0, p0, LX/0Kex;->A00:LX/08ln;

    iget-object v0, v0, LX/08ln;->A0C:LX/05Aw;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05Aw;->A0s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
