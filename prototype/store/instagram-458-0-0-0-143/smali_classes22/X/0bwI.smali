.class public final LX/0bwI;
.super LX/0Il2;
.source ""


# instance fields
.field public A00:LX/0qDF;


# virtual methods
.method public final bridge synthetic A00(LX/0qQi;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v2, p0, LX/0bwI;->A00:LX/0qDF;

    invoke-interface {p1}, LX/0qQi;->CDi()LX/06st;

    move-result-object v1

    invoke-interface {p1}, LX/0qQi;->BH0()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qDF;->BoG(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v1

    invoke-interface {p1}, LX/0qQi;->CSR()LX/06qr;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A01(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0mYD;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0mYD;->A04()LX/0mYD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
