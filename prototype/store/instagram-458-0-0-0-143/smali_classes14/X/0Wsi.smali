.class public final LX/0Wsi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UMN;

.field public final A01:LX/0Wtj;

.field public final A02:LX/0Wtj;


# direct methods
.method public constructor <init>(LX/0UMN;LX/0Wtj;LX/0Wtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wsi;->A00:LX/0UMN;

    iput-object p2, p0, LX/0Wsi;->A01:LX/0Wtj;

    iput-object p3, p0, LX/0Wsi;->A02:LX/0Wtj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wsi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wsi;

    iget-object v1, p0, LX/0Wsi;->A00:LX/0UMN;

    iget-object v0, p1, LX/0Wsi;->A00:LX/0UMN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wsi;->A01:LX/0Wtj;

    iget-object v0, p1, LX/0Wsi;->A01:LX/0Wtj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wsi;->A02:LX/0Wtj;

    iget-object v0, p1, LX/0Wsi;->A02:LX/0Wtj;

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

    iget-object v0, p0, LX/0Wsi;->A00:LX/0UMN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Wsi;->A01:LX/0Wtj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wsi;->A02:LX/0Wtj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Wsi;->A00:LX/0UMN;

    iget-object v3, p0, LX/0Wsi;->A01:LX/0Wtj;

    iget-object v2, p0, LX/0Wsi;->A02:LX/0Wtj;

    const-string v0, "NuxSectionData(iconName="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", body="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
