.class public final LX/0DiY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0lyE;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/05nx;

.field public final A05:Lcom/instagram/model/reels/ReelViewerConfig;

.field public final A06:LX/07qZ;

.field public final A07:LX/0FdX;

.field public final A08:LX/0FnT;

.field public final A09:LX/0ayn;

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v10, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    move-object v6, v1

    .line 268435464
    move-object v7, v1

    .line 268435465
    move-object v8, v1

    .line 268435466
    move-object v9, v1

    .line 268435467
    move v11, v10

    .line 268435468
    invoke-direct/range {v0 .. v11}, LX/0DiY;-><init>(LX/0lyE;LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0ayn;IZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0lyE;LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0ayn;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, LX/0DiY;->A0A:Z

    iput-object p4, p0, LX/0DiY;->A04:LX/05nx;

    iput-object p3, p0, LX/0DiY;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p7, p0, LX/0DiY;->A07:LX/0FdX;

    iput-object p9, p0, LX/0DiY;->A09:LX/0ayn;

    iput-object p5, p0, LX/0DiY;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object p6, p0, LX/0DiY;->A06:LX/07qZ;

    iput-object p2, p0, LX/0DiY;->A02:LX/0C6e;

    iput-object p8, p0, LX/0DiY;->A08:LX/0FnT;

    iput-object p1, p0, LX/0DiY;->A01:LX/0lyE;

    iput p10, p0, LX/0DiY;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DiY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DiY;

    iget-boolean v1, p0, LX/0DiY;->A0A:Z

    iget-boolean v0, p1, LX/0DiY;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A04:LX/05nx;

    iget-object v0, p1, LX/0DiY;->A04:LX/05nx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0DiY;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A07:LX/0FdX;

    iget-object v0, p1, LX/0DiY;->A07:LX/0FdX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A09:LX/0ayn;

    iget-object v0, p1, LX/0DiY;->A09:LX/0ayn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v0, p1, LX/0DiY;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A06:LX/07qZ;

    iget-object v0, p1, LX/0DiY;->A06:LX/07qZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A02:LX/0C6e;

    iget-object v0, p1, LX/0DiY;->A02:LX/0C6e;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A08:LX/0FnT;

    iget-object v0, p1, LX/0DiY;->A08:LX/0FnT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DiY;->A01:LX/0lyE;

    iget-object v0, p1, LX/0DiY;->A01:LX/0lyE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DiY;->A00:I

    iget v0, p1, LX/0DiY;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0DiY;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DiY;->A04:LX/05nx;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DiY;->A03:Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DiY;->A07:LX/0FdX;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DiY;->A09:LX/0ayn;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DiY;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DiY;->A06:LX/07qZ;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DiY;->A02:LX/0C6e;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DiY;->A08:LX/0FnT;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DiY;->A01:LX/0lyE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DiY;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
