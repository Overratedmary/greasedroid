.class public final LX/0Pak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qni;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00R8;

.field public A02:LX/0Qni;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;


# virtual methods
.method public final GnM(Ljava/util/List;IIZZ)LX/09KE;
    .locals 7

    iget-object v0, p0, LX/0Pak;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    move v4, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pak;->A01:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/09KE;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/09KE;-><init>(Ljava/util/List;Ljava/util/Map;IZZ)V

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0Pak;->A02:LX/0Qni;

    move-object v2, p1

    move v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Qni;->GnM(Ljava/util/List;IIZZ)LX/09KE;

    move-result-object v1

    return-object v1
.end method
