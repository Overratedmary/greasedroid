.class public final LX/0u7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:LX/0dfn;

.field public A0L:LX/0dfn;

.field public A0M:LX/0dfn;

.field public A0N:LX/0dfn;

.field public A0O:LX/0WrP;

.field public A0P:LX/0WrP;

.field public A0Q:LX/0WrP;

.field public A0R:LX/1A5O;

.field public A0S:LX/1A5O;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0u7l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0u7l;

    iget-object v1, p0, LX/0u7l;->A0M:LX/0dfn;

    iget-object v0, p1, LX/0u7l;->A0M:LX/0dfn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0K:LX/0dfn;

    iget-object v0, p1, LX/0u7l;->A0K:LX/0dfn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u7l;->A0A:I

    iget v0, p1, LX/0u7l;->A0A:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0V:Ljava/lang/Integer;

    iget-object v0, p1, LX/0u7l;->A0V:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u7l;->A01:I

    iget v0, p1, LX/0u7l;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0U:Ljava/lang/Integer;

    iget-object v0, p1, LX/0u7l;->A0U:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0N:LX/0dfn;

    iget-object v0, p1, LX/0u7l;->A0N:LX/0dfn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u7l;->A0D:I

    iget v0, p1, LX/0u7l;->A0D:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A0C:I

    iget v0, p1, LX/0u7l;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A0E:I

    iget v0, p1, LX/0u7l;->A0E:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0W:Ljava/lang/Integer;

    iget-object v0, p1, LX/0u7l;->A0W:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0Y:Ljava/lang/Integer;

    iget-object v0, p1, LX/0u7l;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0L:LX/0dfn;

    iget-object v0, p1, LX/0u7l;->A0L:LX/0dfn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u7l;->A06:I

    iget v0, p1, LX/0u7l;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A05:I

    iget v0, p1, LX/0u7l;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A07:I

    iget v0, p1, LX/0u7l;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A08:I

    iget v0, p1, LX/0u7l;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A0F:I

    iget v0, p1, LX/0u7l;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A0H:I

    iget v0, p1, LX/0u7l;->A0H:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A0I:I

    iget v0, p1, LX/0u7l;->A0I:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A04:I

    iget v0, p1, LX/0u7l;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A00:I

    iget v0, p1, LX/0u7l;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A0B:I

    iget v0, p1, LX/0u7l;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0u7l;->A09:I

    iget v0, p1, LX/0u7l;->A09:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0P:LX/0WrP;

    iget-object v0, p1, LX/0u7l;->A0P:LX/0WrP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u7l;->A0J:I

    iget v0, p1, LX/0u7l;->A0J:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0Q:LX/0WrP;

    iget-object v0, p1, LX/0u7l;->A0Q:LX/0WrP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u7l;->A02:I

    iget v0, p1, LX/0u7l;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0O:LX/0WrP;

    iget-object v0, p1, LX/0u7l;->A0O:LX/0WrP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0S:LX/1A5O;

    iget-object v0, p1, LX/0u7l;->A0S:LX/1A5O;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u7l;->A0G:I

    iget v0, p1, LX/0u7l;->A0G:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0R:LX/1A5O;

    iget-object v0, p1, LX/0u7l;->A0R:LX/1A5O;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u7l;->A03:I

    iget v0, p1, LX/0u7l;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u7l;->A0T:Ljava/lang/Integer;

    iget-object v0, p1, LX/0u7l;->A0T:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0u7l;->A0M:LX/0dfn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0u7l;->A0K:LX/0dfn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0u7l;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0u7l;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0N:LX/0dfn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0W:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "EditTextHint"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0u7l;->A0Y:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0u7l;->A0L:LX/0dfn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0u7l;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A0H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A0I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0P:LX/0WrP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0u7l;->A0J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0Q:LX/0WrP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0u7l;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0O:LX/0WrP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0u7l;->A0S:LX/1A5O;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A0G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wKi;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0R:LX/1A5O;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0u7l;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u7l;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wKi;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Start"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1
    const-string v0, "End"

    goto :goto_2

    :cond_2
    const-string v0, "Center"

    goto :goto_2

    :cond_3
    const-string v0, "FloatingLabel"

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0u7l;->A0M:LX/0dfn;

    iget-object v15, v0, LX/0u7l;->A0K:LX/0dfn;

    iget v2, v0, LX/0u7l;->A0A:I

    move/from16 v36, v2

    const/4 v13, 0x0

    iget-object v2, v0, LX/0u7l;->A0V:Ljava/lang/Integer;

    move-object/from16 v35, v2

    iget v2, v0, LX/0u7l;->A01:I

    move/from16 v34, v2

    iget-object v2, v0, LX/0u7l;->A0U:Ljava/lang/Integer;

    move-object/from16 v33, v2

    iget-object v2, v0, LX/0u7l;->A0N:LX/0dfn;

    move-object/from16 v32, v2

    iget v2, v0, LX/0u7l;->A0D:I

    move/from16 v31, v2

    iget v2, v0, LX/0u7l;->A0C:I

    move/from16 v30, v2

    iget v2, v0, LX/0u7l;->A0E:I

    move/from16 v29, v2

    iget-object v2, v0, LX/0u7l;->A0W:Ljava/lang/Integer;

    move-object/from16 v28, v2

    iget-object v14, v0, LX/0u7l;->A0Y:Ljava/lang/Integer;

    iget-object v2, v0, LX/0u7l;->A0L:LX/0dfn;

    move-object/from16 v27, v2

    iget v2, v0, LX/0u7l;->A06:I

    move/from16 v26, v2

    iget v2, v0, LX/0u7l;->A05:I

    move/from16 v25, v2

    iget v2, v0, LX/0u7l;->A07:I

    move/from16 v24, v2

    iget v2, v0, LX/0u7l;->A08:I

    move/from16 v23, v2

    iget v2, v0, LX/0u7l;->A0F:I

    move/from16 v22, v2

    iget v2, v0, LX/0u7l;->A0H:I

    move/from16 v21, v2

    iget v2, v0, LX/0u7l;->A0I:I

    move/from16 v20, v2

    iget v2, v0, LX/0u7l;->A04:I

    move/from16 v19, v2

    iget v2, v0, LX/0u7l;->A00:I

    move/from16 v18, v2

    iget v12, v0, LX/0u7l;->A0B:I

    iget v11, v0, LX/0u7l;->A09:I

    iget-object v10, v0, LX/0u7l;->A0P:LX/0WrP;

    iget v9, v0, LX/0u7l;->A0J:I

    iget-object v8, v0, LX/0u7l;->A0Q:LX/0WrP;

    iget v7, v0, LX/0u7l;->A02:I

    iget-object v6, v0, LX/0u7l;->A0O:LX/0WrP;

    iget-object v5, v0, LX/0u7l;->A0S:LX/1A5O;

    iget v4, v0, LX/0u7l;->A0G:I

    iget-object v2, v0, LX/0u7l;->A0X:Ljava/lang/Integer;

    move-object/from16 v17, v2

    iget-object v3, v0, LX/0u7l;->A0R:LX/1A5O;

    iget v2, v0, LX/0u7l;->A03:I

    iget-object v0, v0, LX/0u7l;->A0T:Ljava/lang/Integer;

    move-object/from16 v16, v0

    const-string v0, "TextInputStyleValues(inputTextVariant="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", disabledInputTextVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputMaxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputStaticPrefixLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hintTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelTextVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelCapSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", labelBaselineSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", labelMaxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", labelBehaviour="

    move-object/from16 v0, v28

    invoke-static {v0, v15, v1}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "EditTextHint"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xeb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_1

    const/4 v0, 0x2

    if-eq v14, v0, :cond_0

    const-string v0, "Start"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingLabelTextVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingLabelCapSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", floatingLabelBaselineSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", floatingLabelMaxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", floatingLabelStartDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", floatingLabelTopDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xe69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x766

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x771

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x728

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x712

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputToLabelDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", focusedBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", focusedBorder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unFocusedBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unFocusedBorder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disabledBorder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xea2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xea3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, LX/0wKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xe15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/0wKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "End"

    goto/16 :goto_1

    :cond_1
    const-string v0, "Center"

    goto/16 :goto_1

    :cond_2
    const-string v0, "null"

    goto/16 :goto_1

    :cond_3
    const-string v0, "FloatingLabel"

    goto/16 :goto_0
.end method
