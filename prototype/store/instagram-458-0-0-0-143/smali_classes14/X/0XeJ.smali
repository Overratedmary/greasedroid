.class public final LX/0XeJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wtj;

.field public final A01:LX/0Wtj;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/0XeJ;-><init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0Wtj;LX/0Wtj;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XeJ;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/0XeJ;->A03:Z

    iput-object p1, p0, LX/0XeJ;->A01:LX/0Wtj;

    iput-object p2, p0, LX/0XeJ;->A00:LX/0Wtj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XeJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XeJ;

    iget-object v1, p0, LX/0XeJ;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0XeJ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XeJ;->A03:Z

    iget-boolean v0, p1, LX/0XeJ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XeJ;->A01:LX/0Wtj;

    iget-object v0, p1, LX/0XeJ;->A01:LX/0Wtj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XeJ;->A00:LX/0Wtj;

    iget-object v0, p1, LX/0XeJ;->A00:LX/0Wtj;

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

    iget-object v0, p0, LX/0XeJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0XeJ;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XeJ;->A01:LX/0Wtj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XeJ;->A00:LX/0Wtj;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0XeJ;->A02:Ljava/util/List;

    iget-boolean v4, p0, LX/0XeJ;->A03:Z

    iget-object v3, p0, LX/0XeJ;->A01:LX/0Wtj;

    iget-object v2, p0, LX/0XeJ;->A00:LX/0Wtj;

    const-string v0, "NuxBody(sections="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", notNowButtonEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mainBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalSetting="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
