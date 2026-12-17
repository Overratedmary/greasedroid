.class public final LX/092v;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/091p;

.field public A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A02:LX/056b;

.field public A03:LX/03n2;

.field public A04:LX/0gtQ;

.field public A05:LX/03mO;

.field public A06:LX/091n;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 11

    iget-object v10, p0, LX/092v;->A06:LX/091n;

    iget-object v9, p0, LX/092v;->A05:LX/03mO;

    iget-object v8, p0, LX/092v;->A00:LX/091p;

    iget-boolean v7, p0, LX/092v;->A09:Z

    iget-boolean v6, p0, LX/092v;->A07:Z

    iget-boolean v5, p0, LX/092v;->A08:Z

    iget-object v4, p0, LX/092v;->A04:LX/0gtQ;

    iget-object v3, p0, LX/092v;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/092v;->A03:LX/03n2;

    iget-object v0, p0, LX/092v;->A02:LX/056b;

    new-instance v2, LX/097p;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v10, v2, LX/097p;->A06:LX/091n;

    iput-object v9, v2, LX/097p;->A05:LX/03mO;

    iput-object v8, v2, LX/097p;->A00:LX/091p;

    iput-boolean v7, v2, LX/097p;->A09:Z

    iput-boolean v6, v2, LX/097p;->A07:Z

    iput-boolean v5, v2, LX/097p;->A08:Z

    iput-object v4, v2, LX/097p;->A04:LX/0gtQ;

    iput-object v3, v2, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v1, v2, LX/097p;->A03:LX/03n2;

    iput-object v0, v2, LX/097p;->A02:LX/056b;

    const/16 v1, 0x10

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v2, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 18

    move-object/from16 v14, p1

    check-cast v14, LX/097p;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/092v;->A06:LX/091n;

    move-object/from16 v17, v0

    iget-object v13, v1, LX/092v;->A05:LX/03mO;

    iget-object v0, v1, LX/092v;->A00:LX/091p;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/092v;->A09:Z

    iget-boolean v12, v1, LX/092v;->A07:Z

    iget-boolean v11, v1, LX/092v;->A08:Z

    iget-object v10, v1, LX/092v;->A04:LX/0gtQ;

    iget-object v9, v1, LX/092v;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v8, v1, LX/092v;->A03:LX/03n2;

    iget-object v7, v1, LX/092v;->A02:LX/056b;

    iget-boolean v6, v14, LX/097p;->A07:Z

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-boolean v0, v14, LX/097p;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v3, v14, LX/097p;->A08:Z

    iget-object v2, v14, LX/097p;->A03:LX/03n2;

    iget-object v1, v14, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz v12, :cond_5

    if-nez v15, :cond_5

    :goto_0
    move-object/from16 v0, v17

    iput-object v0, v14, LX/097p;->A06:LX/091n;

    iput-object v13, v14, LX/097p;->A05:LX/03mO;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/097p;->A00:LX/091p;

    iput-boolean v15, v14, LX/097p;->A09:Z

    iput-boolean v12, v14, LX/097p;->A07:Z

    iput-object v10, v14, LX/097p;->A04:LX/0gtQ;

    iput-object v9, v14, LX/097p;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v8, v14, LX/097p;->A03:LX/03n2;

    iput-object v7, v14, LX/097p;->A02:LX/056b;

    if-ne v12, v6, :cond_2

    if-ne v5, v4, :cond_2

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v11, v3, :cond_2

    iget-wide v2, v13, LX/03mO;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v14}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_3
    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x16

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v14, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/092v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/092v;

    iget-object v1, p0, LX/092v;->A06:LX/091n;

    iget-object v0, p1, LX/092v;->A06:LX/091n;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/092v;->A05:LX/03mO;

    iget-object v0, p1, LX/092v;->A05:LX/03mO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/092v;->A00:LX/091p;

    iget-object v0, p1, LX/092v;->A00:LX/091p;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/092v;->A09:Z

    iget-boolean v0, p1, LX/092v;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/092v;->A07:Z

    iget-boolean v0, p1, LX/092v;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/092v;->A08:Z

    iget-boolean v0, p1, LX/092v;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/092v;->A04:LX/0gtQ;

    iget-object v0, p1, LX/092v;->A04:LX/0gtQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/092v;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p1, LX/092v;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/092v;->A03:LX/03n2;

    iget-object v0, p1, LX/092v;->A03:LX/03n2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/092v;->A02:LX/056b;

    iget-object v0, p1, LX/092v;->A02:LX/056b;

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

    iget-object v0, p0, LX/092v;->A06:LX/091n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/092v;->A05:LX/03mO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/092v;->A00:LX/091p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092v;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092v;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/092v;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/092v;->A04:LX/0gtQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/092v;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/092v;->A03:LX/03n2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/092v;->A02:LX/056b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/092v;->A06:LX/091n;

    iget-object v10, p0, LX/092v;->A05:LX/03mO;

    iget-object v9, p0, LX/092v;->A00:LX/091p;

    iget-boolean v8, p0, LX/092v;->A09:Z

    iget-boolean v7, p0, LX/092v;->A07:Z

    iget-boolean v6, p0, LX/092v;->A08:Z

    iget-object v5, p0, LX/092v;->A04:LX/0gtQ;

    iget-object v4, p0, LX/092v;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, p0, LX/092v;->A03:LX/03n2;

    iget-object v2, p0, LX/092v;->A02:LX/056b;

    const-string v0, "CoreTextFieldSemanticsModifier(transformedText="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPassword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offsetMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imeOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", focusRequester="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
