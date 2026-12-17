.class public abstract LX/0rN7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)LX/00IE;
    .locals 37

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64d134a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v6, v2, v0, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v2, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    invoke-static/range {p0 .. p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v10, v0, LX/04nY;->A08:LX/04nN;

    const v16, 0xfffa

    const-wide/16 v19, 0x0

    new-instance v6, LX/04nY;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-direct/range {v6 .. v24}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v6, v5, v1}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static/range {p0 .. p0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v32

    const v31, 0xfffe

    new-instance v0, LX/04nY;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-wide/from16 v34, v19

    move-wide/from16 v36, v19

    move-wide/from16 p1, v19

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v0, v3, v2}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v1, "links to open in external activity"

    const-string v0, "clickable link"

    invoke-static {v4, v1, v0, v3, v2}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75b3a3ad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
