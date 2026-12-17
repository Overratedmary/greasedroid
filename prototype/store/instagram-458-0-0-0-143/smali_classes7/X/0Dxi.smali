.class public final LX/0Dxi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

.field public A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

.field public A02:LX/05kK;

.field public A03:LX/05kJ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Dxi;->A03:LX/05kJ;

    .line 268435462
    .line 268435463
    sget-object v0, LX/05kK;->A0I:LX/05kK;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0Dxi;->A02:LX/05kK;

    .line 268435466
    .line 268435467
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0Dxi;->A0A:Ljava/util/List;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0Dxi;->A08:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0Dxi;->A06:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0Dxi;->A05:Ljava/util/List;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0Dxi;->A07:Ljava/util/List;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/0Dxi;->A09:Ljava/util/List;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    iput-object v0, p0, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A0I:LX/05kK;

    iput-object v0, p0, LX/0Dxi;->A02:LX/05kK;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Dxi;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    iput-object v0, p0, LX/0Dxi;->A03:LX/05kJ;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/05kK;

    iput-object v0, p0, LX/0Dxi;->A02:LX/05kK;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iput-object v0, p0, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iput-object v0, p0, LX/0Dxi;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0Dxi;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0Dxi;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 12

    iget-object v7, p0, LX/0Dxi;->A0A:Ljava/util/List;

    iget-object v5, p0, LX/0Dxi;->A04:Ljava/lang/String;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0C:Ljava/util/Set;

    const-string v4, "error_invalid_metadata"

    const/4 v0, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_9

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    const/4 v8, 0x0

    if-eqz v5, :cond_8

    const-string v0, "error_"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v5

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0xffe0

    if-gt v0, v1, :cond_1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v8, v0

    if-gt v0, v1, :cond_1

    const/high16 v0, 0x100000

    if-le v8, v0, :cond_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iput-object v6, p0, LX/0Dxi;->A0A:Ljava/util/List;

    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, p0, LX/0Dxi;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Dxi;->A03:LX/05kJ;

    iget-object v3, p0, LX/0Dxi;->A02:LX/05kK;

    iget-object v1, p0, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v2, p0, LX/0Dxi;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iget-object v7, p0, LX/0Dxi;->A08:Ljava/util/List;

    iget-object v8, p0, LX/0Dxi;->A06:Ljava/util/List;

    iget-object v9, p0, LX/0Dxi;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0Dxi;->A07:Ljava/util/List;

    iget-object v11, p0, LX/0Dxi;->A09:Ljava/util/List;

    new-instance v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;-><init>(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/05kK;LX/05kJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string/jumbo v0, "success"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string/jumbo v0, "no_source_provenance"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const-string v6, "error_metadata_too_large"

    goto/16 :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0

    :cond_a
    move-object v5, v0

    goto/16 :goto_0
.end method

.method public final A01(Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0Dxi;->A0A:Ljava/util/List;

    return-void
.end method
