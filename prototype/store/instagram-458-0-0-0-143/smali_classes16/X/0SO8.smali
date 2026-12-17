.class public final LX/0SO8;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0aGN;


# instance fields
.field public A00:LX/0ECX;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final BsV()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-boolean v0, p0, LX/0SO8;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "filtered"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SO8;->A00:LX/0ECX;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SO8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SO8;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SO8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SO8;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic EAa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SO8;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
