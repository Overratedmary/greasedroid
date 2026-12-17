.class public abstract LX/0jjQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06IN;LX/0Tbi;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;IJ)LX/03An;
    .locals 19

    const/4 v13, 0x0

    const/4 v8, 0x1

    invoke-interface/range {p1 .. p1}, LX/0Tbi;->D2d()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0Tbi;->Dpz()LX/0Tcn;

    move-result-object v10

    if-eqz v10, :cond_1

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v4}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0AAs;->A00(LX/06oj;)LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_iaa_eligible"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/0Tbi;->Dni()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0x634

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v9

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "XDTAdsFeedbackInterfaceContent"

    new-instance v0, LX/0ep5;

    invoke-direct {v0, v1}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/0ep5;->A02:Ljava/lang/String;

    move-object/from16 v12, p0

    iput-object v12, v0, LX/0ep5;->A00:LX/06IN;

    iput-object v9, v0, LX/0ep5;->A04:Ljava/util/Map;

    iput-object v11, v0, LX/0ep5;->A03:Ljava/util/List;

    iput-object v10, v0, LX/0ep5;->A01:LX/0Tcn;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0ep5;

    invoke-direct {v7, v1}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v2, v7, LX/0ep5;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/0ep5;->A00:LX/06IN;

    iput-object v9, v7, LX/0ep5;->A04:Ljava/util/Map;

    iput-object v11, v7, LX/0ep5;->A03:Ljava/util/List;

    iput-object v10, v7, LX/0ep5;->A01:LX/0Tcn;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const-string v2, "XDTAdsFeedbackInterfaceGetResponse"

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ep6;

    invoke-direct {v1, v2}, LX/06x8;-><init>(Ljava/lang/String;)V

    iput-wide v5, v1, LX/0ep6;->A00:J

    iput-object v7, v1, LX/0ep6;->A01:LX/0ep5;

    iput-boolean v8, v1, LX/0ep6;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0npZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0npZ;->A02:LX/0ep6;

    const/4 v0, -0x1

    iput v0, v2, LX/0npZ;->A00:I

    const-string v0, ""

    iput-object v0, v2, LX/0npZ;->A07:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0npZ;->A05:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0npZ;->A01:J

    sget-object v0, LX/04xf;->A06:LX/04xf;

    iput-object v0, v2, LX/0npZ;->A03:LX/04xf;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0npZ;->A06:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v5, p5

    iput v5, v2, LX/0npZ;->A00:I

    iput-object v3, v2, LX/0npZ;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0npZ;->A04:LX/06oj;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0npZ;->A05:Ljava/lang/Integer;

    move-wide/from16 v0, p6

    iput-wide v0, v2, LX/0npZ;->A01:J

    invoke-virtual {v2}, LX/0npZ;->CBD()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0npZ;->A03:LX/04xf;

    new-instance v3, LX/07pk;

    invoke-direct {v3, v2, v0, v1}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    sget-object v7, LX/00tJ;->A05:LX/00tJ;

    const v18, 0x1ffff

    new-instance v8, LX/06jL;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-direct/range {v8 .. v22}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    add-int/lit8 v0, p5, 0x1

    invoke-virtual {v8, v0}, LX/08Yv;->A0F(I)V

    sget-object v2, LX/03cj;->A0V:LX/03cj;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/042m;

    move-object/from16 v4, p4

    invoke-direct {v0, v9, v2, v4, v1}, LX/042m;-><init>(LX/037f;LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/03An;

    move v11, v13

    move-object v5, v3

    move-object v6, v0

    invoke-direct/range {v4 .. v11}, LX/03An;-><init>(LX/07pk;LX/042m;LX/00tJ;LX/06jL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method
