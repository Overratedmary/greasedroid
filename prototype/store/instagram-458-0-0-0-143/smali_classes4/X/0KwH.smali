.class public final LX/0KwH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 18

    move-object/from16 v9, p4

    check-cast v9, LX/05PD;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    invoke-static {v4, v6, v10, v9, v7}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0Ghi;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v4 .. v14}, LX/07RL;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/09Z0;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;ZZ)LX/0LLz;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v7, v9, v10}, LX/0A20;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0ETl;

    move-result-object v0

    new-instance v1, LX/0A42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0A42;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0A42;->A01:LX/0ETl;

    iput-object v3, v1, LX/0A42;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v11, LX/07RL;->A00:LX/07RL;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v17

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/07RL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v3

    goto :goto_0
.end method
