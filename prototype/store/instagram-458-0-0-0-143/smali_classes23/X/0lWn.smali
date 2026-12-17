.class public final LX/0lWn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nJ6;

.field public A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

.field public A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

.field public A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

.field public A04:LX/0lYm;

.field public A05:LX/0gtB;

.field public A06:LX/0grT;

.field public A07:LX/0lSu;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    sget-object v2, LX/0grT;->A05:LX/0grT;

    sget-object v1, LX/0gtB;->A09:LX/0gtB;

    new-instance v3, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0lWn;->A04:LX/0lYm;

    iput-object v2, p0, LX/0lWn;->A06:LX/0grT;

    iput-object v1, p0, LX/0lWn;->A05:LX/0gtB;

    iput-object v4, p0, LX/0lWn;->A07:LX/0lSu;

    iput-object v4, p0, LX/0lWn;->A00:LX/0nJ6;

    iput-object v3, p0, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-object v4, p0, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-object v4, p0, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-boolean v0, p0, LX/0lWn;->A09:Z

    iput-boolean v0, p0, LX/0lWn;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lWn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lWn;

    iget-object v1, p0, LX/0lWn;->A04:LX/0lYm;

    iget-object v0, p1, LX/0lWn;->A04:LX/0lYm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWn;->A06:LX/0grT;

    iget-object v0, p1, LX/0lWn;->A06:LX/0grT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWn;->A05:LX/0gtB;

    iget-object v0, p1, LX/0lWn;->A05:LX/0gtB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWn;->A07:LX/0lSu;

    iget-object v0, p1, LX/0lWn;->A07:LX/0lSu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWn;->A00:LX/0nJ6;

    iget-object v0, p1, LX/0lWn;->A00:LX/0nJ6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iget-object v0, p1, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iget-object v0, p1, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iget-object v0, p1, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lWn;->A09:Z

    iget-boolean v0, p1, LX/0lWn;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lWn;->A08:Z

    iget-boolean v0, p1, LX/0lWn;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lWn;->A04:LX/0lYm;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lWn;->A06:LX/0grT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWn;->A05:LX/0gtB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWn;->A07:LX/0lSu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWn;->A00:LX/0nJ6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lWn;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lWn;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
