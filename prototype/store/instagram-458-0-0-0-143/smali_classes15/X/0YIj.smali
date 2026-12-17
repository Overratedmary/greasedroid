.class public final LX/0YIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/087p;

.field public A01:LX/097U;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A00(LX/0YNb;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v14, p4

    const/16 v1, 0x2d

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0YIj;->A03:Z

    if-nez v0, :cond_4

    iget-object v7, v2, LX/0YIj;->A01:LX/097U;

    move-object/from16 v15, p5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v4, p2

    iget-object v13, v4, LX/075q;->A0k:Ljava/lang/String;

    move-object/from16 v6, p1

    iget v3, v6, LX/0YNb;->A00:I

    div-int v5, v3, v1

    move v2, v5

    xor-int/lit8 v1, v3, 0x2d

    if-gez v1, :cond_0

    mul-int/lit8 v0, v5, 0x2d

    if-eq v0, v3, :cond_0

    add-int/lit8 v5, v5, -0x1

    :cond_0
    add-int/lit8 v17, v5, 0x1

    iget v0, v6, LX/0YNb;->A01:I

    invoke-static {v0}, LX/0BTa;->A01(I)I

    move-result v18

    if-gez v1, :cond_1

    mul-int/lit8 v0, v2, 0x2d

    if-eq v0, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    mul-int/lit8 v0, v2, 0x2d

    sub-int v20, v3, v0

    invoke-virtual {v4}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v8, LX/0LD6;->A03:LX/0LD6;

    if-nez p4, :cond_2

    const-string v14, ""

    :cond_2
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/075q;->A0l:Ljava/lang/String;

    const/16 v21, 0x0

    iget v1, v4, LX/075q;->A0C:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    const/16 v21, 0x1

    :cond_3
    move/from16 v19, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v7 .. v21}, LX/097U;->A06(LX/0LD6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    :cond_4
    return-void

    :cond_5
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
