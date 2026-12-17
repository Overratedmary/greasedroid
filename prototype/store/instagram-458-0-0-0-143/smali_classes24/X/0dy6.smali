.class public final LX/0dy6;
.super LX/0l1D;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ixA;)LX/0dy6;
    .locals 10

    iget-object v0, p0, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v9, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x3e99999a    # 0.3f

    int-to-float v1, v9

    mul-float v0, v1, v3

    float-to-int v7, v0

    int-to-float v0, v8

    mul-float/2addr v3, v0

    float-to-int v6, v3

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v4, v1

    mul-float/2addr v0, v2

    float-to-int v3, v0

    iget-object v0, p0, LX/0ixA;->A0J:LX/06We;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ixA;->A03:LX/06We;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    new-instance v1, LX/0dy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0dy6;->A04:I

    iput v6, v1, LX/0dy6;->A03:I

    iput v9, v1, LX/0dy6;->A02:I

    iput v8, v1, LX/0dy6;->A01:I

    iput v5, v1, LX/0dy6;->A00:F

    iput v4, v1, LX/0dy6;->A06:I

    iput v3, v1, LX/0dy6;->A05:I

    iput-object v2, v1, LX/0dy6;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0dy6;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dy6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dy6;

    iget v1, p0, LX/0dy6;->A04:I

    iget v0, p1, LX/0dy6;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy6;->A03:I

    iget v0, p1, LX/0dy6;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy6;->A02:I

    iget v0, p1, LX/0dy6;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy6;->A01:I

    iget v0, p1, LX/0dy6;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy6;->A00:F

    iget v0, p1, LX/0dy6;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0dy6;->A06:I

    iget v0, p1, LX/0dy6;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy6;->A05:I

    iget v0, p1, LX/0dy6;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dy6;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0dy6;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dy6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0dy6;->A07:Ljava/lang/String;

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

    iget v0, p0, LX/0dy6;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0dy6;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dy6;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dy6;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dy6;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0dy6;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dy6;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dy6;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0dy6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget v1, p0, LX/0dy6;->A04:I

    iget v12, p0, LX/0dy6;->A03:I

    iget v11, p0, LX/0dy6;->A02:I

    iget v10, p0, LX/0dy6;->A01:I

    iget v9, p0, LX/0dy6;->A00:F

    iget v8, p0, LX/0dy6;->A06:I

    iget v7, p0, LX/0dy6;->A05:I

    iget-object v6, p0, LX/0dy6;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v4, p0, LX/0dy6;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "Mailbox(previewWidth="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", previewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v9, v8, v7}, LX/0l1D;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;FII)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloksVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", xmaBlobRolloutStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0l1D;->A02(Ljava/lang/StringBuilder;)V

    const-string v0, ", mdCoreGraphqlVariablesForInboxSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnifiedMessageQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTotalMessageVisibilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDeltaMessageDeliveryProcessingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", miSotGroupFeatureAdminMessagesEnabled="

    invoke-static {v5, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
