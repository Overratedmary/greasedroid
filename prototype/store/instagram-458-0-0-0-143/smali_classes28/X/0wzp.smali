.class public abstract LX/0wzp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/07An;Ljava/lang/String;Ljava/lang/String;)LX/00IE;
    .locals 39

    const/4 v4, 0x0

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29b8adda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static/range {p2 .. p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13524f

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    const v0, -0xaf4dcad

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    invoke-static {v2}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    sget-object v12, LX/04nN;->A05:LX/04nN;

    const v18, 0xfffb

    const-wide/16 v19, 0x0

    const/4 v2, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v8}, LX/03SK;->A02(LX/04nY;)I

    invoke-virtual {v3, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v1, v7, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    const v31, 0xfffe

    new-instance v10, LX/04nY;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-wide/from16 v32, v0

    move-wide/from16 v34, v19

    move-wide/from16 v36, v19

    move-wide/from16 v38, v19

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v9, LX/0IpX;

    invoke-direct {v9, v10, v2, v2, v2}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    move-object/from16 v10, p1

    invoke-static {v5, v10, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x6

    new-instance v2, LX/0brJ;

    move-object/from16 v1, p3

    invoke-direct {v2, v10, v6, v1, v0}, LX/0brJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0gle;

    const-string v1, "LEARN_MORE"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v2, v9, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v8, v7}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v5, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d3ce470

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/1aPl;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26a99c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v2, 0x7f11024c

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x704c1d50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
