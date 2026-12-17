.class public final LX/0b6a;
.super LX/0Od9;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0W0n;

.field public final A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0W0n;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "ITEM_ID_KEY.IMPORTED_AUDIO_TRACK"

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0b6a;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0b6a;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0b6a;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0b6a;->A00:J

    iput-object p1, p0, LX/0b6a;->A01:LX/0W0n;

    iput-object p2, p0, LX/0b6a;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p6, p0, LX/0b6a;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0b6a;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b6a;->A04:Ljava/lang/String;

    check-cast p1, LX/0b6a;

    iget-object v0, p1, LX/0b6a;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b6a;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0b6a;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b6a;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0b6a;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0b6a;->A00:J

    iget-wide v1, p1, LX/0b6a;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0b6a;->A01:LX/0W0n;

    iget-object v0, p1, LX/0b6a;->A01:LX/0W0n;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0b6a;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p1, LX/0b6a;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b6a;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0b6a;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 9

    iget-object v2, p0, LX/0b6a;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0b6a;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0b6a;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0b6a;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, LX/0b6a;->A01:LX/0W0n;

    iget-object v7, p0, LX/0b6a;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v8, p0, LX/0b6a;->A06:Ljava/lang/String;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
