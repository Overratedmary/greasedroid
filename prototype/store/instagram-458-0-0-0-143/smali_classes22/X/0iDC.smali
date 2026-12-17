.class public final LX/0iDC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0iGX;

.field public static final A09:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:LX/0fMO;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iGX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iDC;->A08:LX/0iGX;

    sget-object v0, LX/0gM6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0iDC;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0fMB;
    .locals 9

    iget-object v8, p0, LX/0iDC;->A01:LX/0fMO;

    iget-object v7, p0, LX/0iDC;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0fMO;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fMB;

    iget-object v0, v0, LX/0fMB;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0fMB;

    if-nez v1, :cond_1

    iget-boolean v6, v8, LX/0fMO;->A0G:Z

    iget-object v5, v8, LX/0fMO;->A05:Ljava/lang/String;

    iget-object v4, v8, LX/0fMO;->A0A:Ljava/lang/String;

    iget-object v3, v8, LX/0fMO;->A09:Ljava/lang/String;

    sget-object v0, LX/0iDC;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/0fMO;->A0D:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0fMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fMB;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0fMB;->A08:Z

    iput-object v5, v1, LX/0fMB;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0fMB;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0fMB;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0fMB;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0fMB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0fMB;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0fMB;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iDC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iDC;

    iget-object v1, p0, LX/0iDC;->A01:LX/0fMO;

    iget-object v0, p1, LX/0iDC;->A01:LX/0fMO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iDC;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0iDC;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iDC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0iDC;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iDC;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0iDC;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iDC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0iDC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0iDC;->A00:I

    iget v0, p1, LX/0iDC;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iDC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0iDC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iDC;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0iDC;->A07:Ljava/util/Map;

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

    iget-object v0, p0, LX/0iDC;->A01:LX/0fMO;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0iDC;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iDC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iDC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iDC;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0iDC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iDC;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0iDC;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0iDC;->A01:LX/0fMO;

    iget-object v8, p0, LX/0iDC;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0iDC;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0iDC;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iDC;->A04:Ljava/lang/String;

    iget v4, p0, LX/0iDC;->A00:I

    iget-object v3, p0, LX/0iDC;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0iDC;->A07:Ljava/util/Map;

    const-string v0, "BadgeCapture(snapshot="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", verdictRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verdictFact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verdictValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", catalogVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", corner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleDescriptions="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
