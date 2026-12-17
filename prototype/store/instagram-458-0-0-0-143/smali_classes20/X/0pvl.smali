.class public final LX/0pvl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0pvl;->$t:I

    iput-object p1, p0, LX/0pvl;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvl;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0pvl;->A02:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0pvl;->A0F:Z

    iput-object p6, p0, LX/0pvl;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0pvl;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0pvl;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0pvl;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0pvl;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0pvl;->A09:Ljava/lang/Object;

    iput-object p13, p0, LX/0pvl;->A0B:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0pvl;->A0G:Z

    iput-object p3, p0, LX/0pvl;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0pvl;->A03:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0pvl;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0pvl;->A0I:Z

    iput-object p8, p0, LX/0pvl;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 48

    move-object/from16 v13, p0

    iget v0, v13, LX/0pvl;->$t:I

    move-object/from16 v27, p2

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0pvl;->A05:Ljava/lang/Object;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/0pvl;->A07:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0pvl;->A02:Ljava/lang/Object;

    iget-boolean v12, v13, LX/0pvl;->A0F:Z

    iget-object v11, v13, LX/0pvl;->A04:Ljava/lang/Object;

    iget-object v10, v13, LX/0pvl;->A0C:Ljava/lang/String;

    iget-object v9, v13, LX/0pvl;->A0E:Ljava/lang/String;

    iget-object v8, v13, LX/0pvl;->A08:Ljava/lang/Object;

    iget-object v7, v13, LX/0pvl;->A0D:Ljava/lang/String;

    iget-object v6, v13, LX/0pvl;->A09:Ljava/lang/Object;

    iget-object v5, v13, LX/0pvl;->A0B:Ljava/lang/String;

    iget-boolean v4, v13, LX/0pvl;->A0G:Z

    iget-object v3, v13, LX/0pvl;->A06:Ljava/lang/Object;

    iget-object v2, v13, LX/0pvl;->A03:Ljava/lang/Object;

    iget-boolean v1, v13, LX/0pvl;->A0H:Z

    iget-boolean v0, v13, LX/0pvl;->A0I:Z

    iget-object v14, v13, LX/0pvl;->A0A:Ljava/lang/Object;

    const/16 v28, 0x1

    new-instance v13, LX/0pvl;

    move/from16 v29, v12

    move/from16 v30, v4

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object/from16 v14, v33

    invoke-direct/range {v13 .. v32}, LX/0pvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZZZ)V

    :goto_0
    move-object/from16 v0, p1

    iput-object v0, v13, LX/0pvl;->A01:Ljava/lang/Object;

    return-object v13

    :cond_0
    iget-object v0, v13, LX/0pvl;->A07:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0pvl;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0pvl;->A05:Ljava/lang/Object;

    iget-boolean v14, v13, LX/0pvl;->A0F:Z

    iget-object v12, v13, LX/0pvl;->A04:Ljava/lang/Object;

    iget-object v11, v13, LX/0pvl;->A0C:Ljava/lang/String;

    iget-object v10, v13, LX/0pvl;->A0E:Ljava/lang/String;

    iget-object v9, v13, LX/0pvl;->A08:Ljava/lang/Object;

    iget-object v8, v13, LX/0pvl;->A0D:Ljava/lang/String;

    iget-object v7, v13, LX/0pvl;->A09:Ljava/lang/Object;

    iget-object v6, v13, LX/0pvl;->A0B:Ljava/lang/String;

    iget-boolean v5, v13, LX/0pvl;->A0G:Z

    iget-object v4, v13, LX/0pvl;->A06:Ljava/lang/Object;

    iget-object v3, v13, LX/0pvl;->A03:Ljava/lang/Object;

    iget-boolean v2, v13, LX/0pvl;->A0H:Z

    iget-boolean v1, v13, LX/0pvl;->A0I:Z

    iget-object v0, v13, LX/0pvl;->A0A:Ljava/lang/Object;

    const/16 v43, 0x0

    new-instance v13, LX/0pvl;

    move/from16 v44, v14

    move/from16 v45, v5

    move/from16 v46, v2

    move/from16 v47, v1

    move-object/from16 v39, v10

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v36, v0

    move-object/from16 v37, v16

    move-object/from16 v38, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v30, v17

    move-object/from16 v31, v4

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v42, v27

    invoke-direct/range {v28 .. v47}, LX/0pvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZZZ)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v14, p0

    iget v0, v14, LX/0pvl;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0pvl;->A01:Ljava/lang/Object;

    move-object/from16 v36, v0

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0pvl;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0pvl;->A05:Ljava/lang/Object;

    check-cast v0, LX/029U;

    iget-object v11, v0, LX/029U;->A04:LX/1aYm;

    iget-object v0, v14, LX/0pvl;->A07:Ljava/lang/Object;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0pvl;->A02:Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-boolean v0, v14, LX/0pvl;->A0F:Z

    move/from16 v19, v0

    iget-object v0, v14, LX/0pvl;->A04:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0pvl;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0pvl;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0pvl;->A08:Ljava/lang/Object;

    iget-object v10, v14, LX/0pvl;->A0D:Ljava/lang/String;

    iget-object v9, v14, LX/0pvl;->A09:Ljava/lang/Object;

    iget-object v8, v14, LX/0pvl;->A0B:Ljava/lang/String;

    iget-boolean v7, v14, LX/0pvl;->A0G:Z

    iget-object v6, v14, LX/0pvl;->A06:Ljava/lang/Object;

    iget-object v5, v14, LX/0pvl;->A03:Ljava/lang/Object;

    iget-boolean v4, v14, LX/0pvl;->A0H:Z

    iget-boolean v3, v14, LX/0pvl;->A0I:Z

    iget-object v2, v14, LX/0pvl;->A0A:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v30, 0x0

    new-instance v0, LX/0pvl;

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move/from16 v31, v19

    move/from16 v32, v7

    move/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object v15, v0

    move-object/from16 v16, v36

    move-object/from16 v17, v35

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v34}, LX/0pvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZZZ)V

    invoke-static {v12}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v14, LX/0pvl;->A01:Ljava/lang/Object;

    iput v12, v14, LX/0pvl;->A00:I

    invoke-static {v14, v0, v11}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_2
    iget-object v1, v14, LX/0pvl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0pvl;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v14, LX/0pvl;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Jpi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_4
    iget-object v0, v14, LX/0pvl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v14, LX/0pvl;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v6, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :goto_1
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_14

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/0pvl;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Jpi;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_6
    iget-object v0, v14, LX/0pvl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0pvl;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v6, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_15

    iget-object v7, v14, LX/0pvl;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Jpi;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Jpi;->A00()V

    :cond_8
    check-cast v1, LX/0Fsx;

    iget-object v11, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v11, LX/064S;

    iget-object v0, v11, LX/064S;->A01:LX/0hCP;

    move-object/from16 v34, v0

    sget-object v1, LX/0hCP;->A02:LX/0hCP;

    if-ne v0, v1, :cond_4

    iget-boolean v4, v14, LX/0pvl;->A0F:Z

    if-nez v4, :cond_9

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02UM;

    iget-object v2, v14, LX/0pvl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KyW;

    sget-wide v0, LX/0KyW;->A04:J

    iget-object v0, v2, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02UM;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    const/4 v10, 0x0

    if-nez v4, :cond_a

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02UM;

    iget-object v2, v14, LX/0pvl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KyW;

    sget-wide v0, LX/0KyW;->A04:J

    iget-object v0, v2, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02UM;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v9, 0x0

    if-nez v4, :cond_c

    :cond_b
    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02UM;

    iget-object v2, v14, LX/0pvl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KyW;

    sget-wide v0, LX/0KyW;->A04:J

    iget-object v0, v2, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02UM;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :cond_c
    iget-object v3, v14, LX/0pvl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KyW;

    sget-wide v0, LX/0KyW;->A04:J

    iget-object v1, v3, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_13

    if-nez v10, :cond_13

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    iget-object v0, v14, LX/0pvl;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iput-object v0, v2, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v11, LX/064S;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iput-object v0, v2, LX/066d;->A0y:Ljava/lang/String;

    iget-object v0, v14, LX/0pvl;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iput-object v0, v2, LX/066d;->A1q:Ljava/lang/String;

    iget-object v0, v11, LX/064S;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A2P:Z

    iget-object v8, v14, LX/0pvl;->A08:Ljava/lang/Object;

    check-cast v8, LX/05LZ;

    iget-object v0, v8, LX/05LZ;->A06:LX/05Go;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, LX/05Go;->A19()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v13, 0x14a

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v12, v11, LX/064S;->A0A:Ljava/lang/String;

    iget-object v15, v3, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v12, :cond_d

    iget-object v12, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_d
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02UM;

    invoke-virtual/range {v17 .. v17}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v15, v12, v0, v5}, LX/02UM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02UM;

    invoke-virtual/range {v17 .. v17}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v11

    const/4 v0, 0x0

    invoke-virtual {v13, v15, v12, v11, v0}, LX/02UM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual/range {v17 .. v17}, LX/05Go;->A19()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v11, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A01:Ljava/lang/String;

    iput-object v12, v11, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A02:Ljava/lang/String;

    iput-object v15, v11, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A03:Ljava/lang/String;

    iput-object v13, v11, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/066d;->A0E:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    if-nez v9, :cond_11

    if-nez v10, :cond_11

    iget-object v0, v3, LX/0KyW;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f13113c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    if-eqz v4, :cond_10

    sget-object v0, LX/0Byq;->A08:LX/0Byq;

    :goto_5
    iput-object v0, v2, LX/066d;->A08:LX/0Byq;

    iput-boolean v9, v2, LX/066d;->A2d:Z

    iput-boolean v10, v2, LX/066d;->A2c:Z

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8106b00015226eL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "clips_blend_direct"

    iput-object v0, v2, LX/066d;->A18:Ljava/lang/String;

    :cond_e
    if-eqz v4, :cond_f

    iget-object v0, v14, LX/0pvl;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A0z:Ljava/lang/String;

    :goto_6
    iget-object v12, v14, LX/0pvl;->A09:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v14, LX/0pvl;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v14, LX/0pvl;->A0G:Z

    move v15, v0

    iget-object v13, v14, LX/0pvl;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v14, LX/0pvl;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-boolean v10, v14, LX/0pvl;->A0H:Z

    iget-boolean v1, v14, LX/0pvl;->A0I:Z

    iget-object v0, v14, LX/0pvl;->A0A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move/from16 v28, v15

    move/from16 v29, v4

    move/from16 v30, v9

    move/from16 v31, v10

    move/from16 v32, v1

    move/from16 v33, v5

    move-object/from16 v15, v34

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    invoke-static/range {v15 .. v33}, LX/0KyW;->A01(LX/0hCP;LX/066d;LX/0Jpi;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05LZ;LX/0KyW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_0

    :cond_f
    iput-boolean v5, v2, LX/066d;->A2e:Z

    goto :goto_6

    :cond_10
    sget-object v0, LX/0Byq;->A0D:LX/0Byq;

    goto :goto_5

    :cond_11
    move-object v0, v6

    goto :goto_4

    :cond_12
    const/4 v12, 0x0

    move-object/from16 v16, v6

    move-object v13, v6

    goto/16 :goto_3

    :cond_13
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_2

    :cond_14
    sget-wide v0, LX/0KyW;->A04:J

    iput-object v6, v14, LX/0pvl;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0pvl;->A00:I

    invoke-static {v14, v0, v1}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
