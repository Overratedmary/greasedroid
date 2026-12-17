.class public final LX/0cBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roJ;


# instance fields
.field public final synthetic A00:LX/0YKQ;


# direct methods
.method public constructor <init>(LX/0YKQ;)V
    .locals 0

    iput-object p1, p0, LX/0cBh;->A00:LX/0YKQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fun()V
    .locals 11

    iget-object v4, p0, LX/0cBh;->A00:LX/0YKQ;

    iget-object v0, v4, LX/0YKQ;->A06:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v5, LX/0WyR;->A0P:LX/0WyR;

    invoke-static {v4}, LX/0YKQ;->A00(LX/0YKQ;)LX/01Q8;

    move-result-object v3

    iget-object v2, v4, LX/0YKQ;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/01Q8;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/01Q8;->A06:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YKQ;->A04:LX/01Q8;

    const/4 v10, 0x1

    iput-boolean v10, v4, LX/0YKQ;->A0A:Z

    iget-object v0, v4, LX/0YKQ;->A05:LX/0QTL;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0YKQ;->A01(LX/0QTL;)V

    :cond_0
    iget-object v5, v4, LX/0YKQ;->A00:LX/07An;

    iget-object v6, v4, LX/0YKQ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b

    new-instance v8, LX/0V3d;

    invoke-direct {v8, v4, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v9, LX/0V3d;

    invoke-direct {v9, v4, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0bBi;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final GKi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    invoke-static {v1, v10, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0cBh;->A00:LX/0YKQ;

    iget-object v0, v6, LX/0YKQ;->A06:LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v4, v6, LX/0YKQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v7, LX/01Q8;

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-wide/from16 v19, p6

    move-wide/from16 v21, p8

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v23, v1

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v23}, LX/01Q8;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iput-boolean v1, v6, LX/0YKQ;->A0A:Z

    iput-object v7, v6, LX/0YKQ;->A04:LX/01Q8;

    iget-object v0, v6, LX/0YKQ;->A05:LX/0QTL;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/0YKQ;->A01(LX/0QTL;)V

    :cond_0
    iget-object v3, v6, LX/0YKQ;->A00:LX/07An;

    const/16 v0, 0x1d

    new-instance v2, LX/0V3d;

    invoke-direct {v2, v6, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0V3d;

    invoke-direct {v0, v6, v1}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-wide/from16 v30, v19

    move-wide/from16 v32, v21

    invoke-static/range {v23 .. v34}, LX/0bBi;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    return-void
.end method
