.class public final LX/0RJy;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 25

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0RJy;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c04c

    const/4 v5, 0x1

    invoke-static {v7, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LWQ;

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    iget-object v6, v1, LX/0RJy;->A01:Ljava/lang/String;

    new-instance v2, LX/0Rhq;

    invoke-direct {v2, v7, v6}, LX/0Rhq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v9, LX/0LWQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MDP;->A00:LX/0VcQ;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0VcQ;

    invoke-direct {v1, v7, v3, v6}, LX/0VcQ;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0Ygh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Ygh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Ygh;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0Ygh;->A03:LX/0Rhq;

    iput-object v1, v4, LX/0Ygh;->A04:LX/0VcQ;

    iput-object v10, v4, LX/0Ygh;->A02:LX/07gZ;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, LX/0Ygh;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/018G;->A00:LX/018G;

    new-instance v18, LX/0Vnu;

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v17

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0Vnu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static/range {v18 .. v18}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0Ygh;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0Ygh;->A08:LX/1aYm;

    const/4 v3, 0x3

    new-instance v0, LX/0BWH;

    invoke-direct {v0, v4, v3}, LX/0BWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Ygh;->A00:LX/0BWH;

    invoke-virtual {v10, v0, v8}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0LWQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDP;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0MDP;->A01:LX/0Ygi;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, LX/0Ygi;

    invoke-direct {v3, v7, v2, v6}, LX/0Ygi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rhq;Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/0R4g;

    invoke-direct {v2}, LX/07Aq;-><init>()V

    iput-object v4, v2, LX/0R4g;->A01:LX/0Ygh;

    iput-object v1, v2, LX/0R4g;->A00:LX/0VcQ;

    iput-object v3, v2, LX/0R4g;->A02:LX/0Ygi;

    iget-object v6, v4, LX/0Ygh;->A08:LX/1aYm;

    iget-object v1, v3, LX/0Ygi;->A06:LX/1aYm;

    const/16 v0, 0xa

    invoke-static {v2, v6, v1, v0}, LX/0CSg;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v6

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    sget-object v15, LX/02bT;->A01:LX/02bT;

    new-instance v10, LX/0yay;

    move-object v12, v11

    move-object v14, v13

    move-object/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v5

    move/from16 v21, v17

    invoke-direct/range {v10 .. v21}, LX/0yay;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZ)V

    invoke-static {v10, v1, v6, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0R4g;->A03:LX/1aYm;

    invoke-virtual {v2, v4}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v2, v3}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-boolean v0, v4, LX/0Ygh;->A09:Z

    if-nez v0, :cond_4

    iput-boolean v5, v4, LX/0Ygh;->A09:Z

    const/16 v0, 0x36

    invoke-static {v4, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_4
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ygi;->A02(LX/1aA8;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
