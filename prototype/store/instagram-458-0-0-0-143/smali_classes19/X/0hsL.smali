.class public final LX/0hsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public A00:LX/04UZ;


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 13

    move-object/from16 v8, p4

    check-cast v8, LX/05PD;

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v1, p6

    invoke-static {v1, v9, v8, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/07MG;->A00:LX/07MG;

    iget-boolean v11, v8, LX/05PD;->A0k:Z

    iget-boolean v12, v8, LX/05PD;->A0l:Z

    iget-object v10, p0, LX/0hsL;->A00:LX/04UZ;

    invoke-virtual/range {v4 .. v12}, LX/07MG;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0AXd;

    move-result-object v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0hVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hVn;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0hVn;->A01:LX/0AXd;

    iput-object v0, v1, LX/0hVn;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
