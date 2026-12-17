.class public final LX/0XeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wyv;

.field public final A01:LX/0WyQ;

.field public final A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v5, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0XeR;-><init>(LX/0Wyv;LX/0WyQ;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Wyv;LX/0WyQ;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XeR;->A00:LX/0Wyv;

    iput-object p4, p0, LX/0XeR;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0XeR;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iput-boolean p5, p0, LX/0XeR;->A04:Z

    iput-object p2, p0, LX/0XeR;->A01:LX/0WyQ;

    iput-boolean p6, p0, LX/0XeR;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XeR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XeR;

    iget-object v1, p0, LX/0XeR;->A00:LX/0Wyv;

    iget-object v0, p1, LX/0XeR;->A00:LX/0Wyv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XeR;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XeR;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XeR;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v0, p1, LX/0XeR;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XeR;->A04:Z

    iget-boolean v0, p1, LX/0XeR;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XeR;->A01:LX/0WyQ;

    iget-object v0, p1, LX/0XeR;->A01:LX/0WyQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XeR;->A05:Z

    iget-boolean v0, p1, LX/0XeR;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XeR;->A00:LX/0Wyv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0XeR;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Vp2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XeR;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XeR;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XeR;->A01:LX/0WyQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XeR;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0XeR;->A00:LX/0Wyv;

    iget-object v6, p0, LX/0XeR;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0XeR;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-boolean v4, p0, LX/0XeR;->A04:Z

    iget-object v3, p0, LX/0XeR;->A01:LX/0WyQ;

    iget-boolean v2, p0, LX/0XeR;->A05:Z

    const-string v0, "ImagineCanvasGeneratedMediaWithStatus(image="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0Vp2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideWhileGenerating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restyleSuggestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimateResult="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
