.class public final LX/0Ao3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/IdentityHashMap;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Ao3;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Ao3;->A03:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ao3;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Ao3;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0Ao3;->A00:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ao5;LX/05kK;LX/05kJ;)V
    .locals 5

    iget-boolean v0, p0, LX/0Ao3;->A03:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    if-nez p1, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    iput-object p3, v0, LX/0Dxi;->A03:LX/05kJ;

    iput-object p2, v0, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    new-instance p1, LX/0Ao5;

    invoke-direct {p1, v0, v1, v1}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Ao3;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_1
    iget-object v4, p1, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/05kK;

    sget-object v0, LX/05kK;->A0I:LX/05kK;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Ao3;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/util/Map;

    new-instance v1, LX/017L;

    invoke-direct {v1, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v0, LX/0Dxi;

    invoke-direct {v0, v4}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iput-object p3, v0, LX/0Dxi;->A03:LX/05kJ;

    iput-object p2, v0, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, p1, LX/0Ao5;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Ao5;->A02:Ljava/lang/String;

    new-instance p1, LX/0Ao5;

    invoke-direct {p1, v2, v1, v0}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_0

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/0Ao5;

    invoke-direct {p1, v1, v0, v0}, LX/0Ao5;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, LX/0Ao6;

    invoke-direct {v1, p1, p2}, LX/0Ao6;-><init>(LX/0Ao5;LX/05kK;)V

    iget-object v0, p0, LX/0Ao3;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
