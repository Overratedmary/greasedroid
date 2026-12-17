.class public final LX/0teL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0h2p;

.field public A01:LX/0sPr;

.field public A02:LX/0h2Z;

.field public A03:LX/0nWW;

.field public A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

.field public A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

.field public A06:LX/0dye;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v5, 0x0

    sget-object v3, LX/0h2Z;->A06:LX/0h2Z;

    const-string v7, ""

    const/4 v10, 0x0

    new-instance v4, Lcom/instagram/api/schemas/TaggingFeedHeader;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v4 .. v14}, Lcom/instagram/api/schemas/TaggingFeedHeader;-><init>(Lcom/instagram/api/schemas/HeaderAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {}, LX/0tMT;->A00()LX/0dye;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0teL;->A02:LX/0h2Z;

    iput-object v5, p0, LX/0teL;->A01:LX/0sPr;

    iput-object v4, p0, LX/0teL;->A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

    iput-object v5, p0, LX/0teL;->A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

    iput-object v2, p0, LX/0teL;->A06:LX/0dye;

    iput-object v1, p0, LX/0teL;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0teL;->A00:LX/0h2p;

    iput-object v5, p0, LX/0teL;->A07:Ljava/lang/String;

    iput-object v5, p0, LX/0teL;->A03:LX/0nWW;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0teL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0teL;

    iget-object v1, p0, LX/0teL;->A02:LX/0h2Z;

    iget-object v0, p1, LX/0teL;->A02:LX/0h2Z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0teL;->A01:LX/0sPr;

    iget-object v0, p1, LX/0teL;->A01:LX/0sPr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0teL;->A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

    iget-object v0, p1, LX/0teL;->A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0teL;->A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

    iget-object v0, p1, LX/0teL;->A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0teL;->A06:LX/0dye;

    iget-object v0, p1, LX/0teL;->A06:LX/0dye;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0teL;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0teL;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0teL;->A00:LX/0h2p;

    iget-object v0, p1, LX/0teL;->A00:LX/0h2p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0teL;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0teL;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0teL;->A03:LX/0nWW;

    iget-object v0, p1, LX/0teL;->A03:LX/0nWW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0teL;->A02:LX/0h2Z;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0teL;->A01:LX/0sPr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0teL;->A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0teL;->A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0teL;->A06:LX/0dye;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0teL;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0teL;->A00:LX/0h2p;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0teL;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0teL;->A03:LX/0nWW;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
