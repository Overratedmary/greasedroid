.class public final LX/0Hda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QUl;


# instance fields
.field public final A00:LX/0QSm;

.field public final A01:LX/0Hdb;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0QSm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hda;->A00:LX/0QSm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Hda;->A02:Ljava/util/Map;

    new-instance v0, LX/0Hdb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Hda;->A01:LX/0Hdb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final AAR(LX/0SUt;LX/0QIx;)V
    .locals 1

    iget-object v0, p0, LX/0Hda;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ER6()I
    .locals 2

    iget-object v1, p0, LX/0Hda;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Hda;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hda;->A01:LX/0Hdb;

    :cond_0
    invoke-interface {v0}, LX/0QIx;->ER6()I

    move-result v0

    return v0
.end method

.method public final EaE()Z
    .locals 2

    iget-object v1, p0, LX/0Hda;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Hda;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hda;->A01:LX/0Hdb;

    :cond_0
    invoke-interface {v0}, LX/0QIx;->EaE()Z

    move-result v0

    return v0
.end method

.method public final EbR()Z
    .locals 2

    iget-object v1, p0, LX/0Hda;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Hda;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hda;->A01:LX/0Hdb;

    :cond_0
    invoke-interface {v0}, LX/0QIx;->EbR()Z

    move-result v0

    return v0
.end method

.method public final FbS()Z
    .locals 2

    iget-object v1, p0, LX/0Hda;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Hda;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hda;->A01:LX/0Hdb;

    :cond_0
    invoke-interface {v0}, LX/0QIx;->FbS()Z

    move-result v0

    return v0
.end method

.method public final FbT()Z
    .locals 2

    iget-object v1, p0, LX/0Hda;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Hda;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hda;->A01:LX/0Hdb;

    :cond_0
    invoke-interface {v0}, LX/0QIx;->FbT()Z

    move-result v0

    return v0
.end method

.method public final GJD()V
    .locals 2

    iget-object v1, p0, LX/0Hda;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Hda;->A00:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hda;->A01:LX/0Hdb;

    :cond_0
    invoke-interface {v0}, LX/0QIx;->GJD()V

    return-void
.end method
