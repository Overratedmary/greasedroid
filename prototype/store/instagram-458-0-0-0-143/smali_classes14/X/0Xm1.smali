.class public abstract LX/0Xm1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)I
    .locals 2

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return p1
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v0, p1, 0x100

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0Xm1;->A00(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/00IE;
    .locals 28

    const/16 v0, 0x10

    new-instance v3, LX/03SK;

    invoke-direct {v3, v0}, LX/03SK;-><init>(I)V

    const-string v2, "\u2026"

    move/from16 v5, p3

    if-lez p3, :cond_0

    invoke-virtual {v3, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    move-object/from16 v6, p0

    move/from16 v4, p4

    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05QA;

    iget v0, v7, LX/05QA;->A00:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v14, LX/04nN;->A02:LX/04nN;

    const v20, 0xfffa

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    new-instance v10, LX/04nY;

    move-wide/from16 v21, p5

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sub-int v1, v1, p3

    add-int/2addr v1, v9

    sub-int v0, v0, p3

    add-int/2addr v0, v9

    invoke-virtual {v3, v10, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/017L;
    .locals 25

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v1, p6

    if-ne v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, v1}, LX/0Xm1;->A01(Ljava/lang/String;I)I

    move-result v3

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-wide/from16 v23, p8

    move/from16 v21, v1

    move/from16 v22, v3

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v24}, LX/0Xm1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/00IE;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static/range {p5 .. p5}, LX/04fO;->A03(I)J

    move-result-wide v16

    const/4 v15, 0x2

    sget-object v13, LX/018G;->A00:LX/018G;

    move-object/from16 v7, p0

    iget-object v12, v7, LX/02IT;->A02:LX/04cO;

    iget-object v11, v7, LX/02IT;->A01:LX/0d4D;

    iget-object v10, v7, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v9, p1

    move/from16 v18, v14

    invoke-virtual/range {v7 .. v18}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v6

    invoke-virtual {v6}, LX/05FA;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iget-object v0, v6, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v5, v14}, LX/05DA;->A07(IZ)I

    move-result v0

    add-int v0, v0, p6

    if-lez p6, :cond_2

    const/4 v4, 0x1

    :cond_2
    sub-int/2addr v0, v4

    invoke-static {v0, v1, v3}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0Xm1;->A00(Ljava/lang/String;I)I

    move-result v4

    move/from16 v0, p7

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, LX/0Xm1;->A00(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    invoke-virtual {v2, v1, v14}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v24}, LX/0Xm1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/00IE;

    move-result-object v8

    invoke-static/range {p5 .. p5}, LX/04fO;->A03(I)J

    move-result-wide v16

    move/from16 v18, v14

    invoke-virtual/range {v7 .. v18}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05FA;->A0C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0
.end method
