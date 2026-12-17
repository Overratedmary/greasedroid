.class public abstract LX/0Ueq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0Vfo;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0700004458L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8005e43b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v9}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v9}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8005443acL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v9}, LX/0D2Y;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v9}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b920001418dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eaa00005238L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v3, LX/00X1;->A00:LX/00X1;

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000224e04L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v9}, LX/00X1;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-virtual {v3, v9, v2, v1, v0}, LX/00X1;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNA;

    move-result-object v0

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v6

    invoke-static {v9}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b32001b3f2bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b32001d16c3L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x820b32001c16c2L

    invoke-static {v15, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81116e000262fbL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v1, LX/0Vfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0Vfo;->A08:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Vfo;->A05:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Vfo;->A0H:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Vfo;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Vfo;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Vfo;->A06:Z

    iput-boolean v14, v1, LX/0Vfo;->A0D:Z

    iput-boolean v13, v1, LX/0Vfo;->A0E:Z

    iput-boolean v12, v1, LX/0Vfo;->A03:Z

    iput-boolean v11, v1, LX/0Vfo;->A0F:Z

    iput-boolean v10, v1, LX/0Vfo;->A07:Z

    iput-boolean v7, v1, LX/0Vfo;->A0C:Z

    iput-boolean v6, v1, LX/0Vfo;->A0A:Z

    iput v5, v1, LX/0Vfo;->A01:I

    iput-boolean v4, v1, LX/0Vfo;->A0B:Z

    iput-wide v2, v1, LX/0Vfo;->A02:J

    iput v15, v1, LX/0Vfo;->A00:I

    iput-boolean v8, v1, LX/0Vfo;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
