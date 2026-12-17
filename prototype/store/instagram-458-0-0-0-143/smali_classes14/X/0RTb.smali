.class public final LX/0RTb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0cul;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Bgu;

.field public A05:LX/0Bgi;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v7

    invoke-static {v7}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v3}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v3}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v13, v0, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    move-object/from16 v8, p0

    iget-boolean v11, v8, LX/0RTb;->A07:Z

    if-eqz v11, :cond_0

    const v0, 0x7f07006a

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v10, v8, LX/0RTb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, LX/0RTb;->A01:LX/04Ic;

    iget-object v4, v8, LX/0RTb;->A02:LX/09QR;

    iget-object v3, v8, LX/0RTb;->A06:Ljava/lang/Integer;

    iget-object v2, v8, LX/0RTb;->A05:LX/0Bgi;

    iget-object v0, v8, LX/0RTb;->A04:LX/0Bgu;

    invoke-static {v6, v10, v9, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0SD7;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0SD7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0SD7;->A00:LX/04Ic;

    iput-object v4, v1, LX/0SD7;->A01:LX/09QR;

    iput-boolean v11, v1, LX/0SD7;->A06:Z

    iput-object v3, v1, LX/0SD7;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SD7;->A04:LX/0Bgi;

    iput-object v0, v1, LX/0SD7;->A03:LX/0Bgu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/0RTb;->A00:LX/0cul;

    if-nez v4, :cond_1

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    iget-object v2, v8, LX/0RTb;->A01:LX/04Ic;

    iget-object v1, v8, LX/0RTb;->A02:LX/09QR;

    invoke-static {v7}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v3, LX/0EvU;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0EvU;-><init>(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;)V

    goto :goto_0
.end method
