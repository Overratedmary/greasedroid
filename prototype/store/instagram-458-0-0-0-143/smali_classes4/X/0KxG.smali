.class public final LX/0KxG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public final synthetic A00:LX/05Mq;


# direct methods
.method public constructor <init>(LX/05Mq;)V
    .locals 0

    iput-object p1, p0, LX/0KxG;->A00:LX/05Mq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 18

    move-object/from16 v5, p4

    check-cast v5, LX/05PD;

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p6

    invoke-static {v3, v8, v7, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object/from16 v0, p5

    invoke-static {v0, v5, v6}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v2

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/05PD;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/07UL;->A02(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    iget-object v9, v5, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v9}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    const-string v13, "Message type not supported yet."

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0KxG;->A00:LX/05Mq;

    sget-object v0, LX/03Yl;->A1K:LX/03Yl;

    const/4 v14, 0x0

    invoke-static {v7, v6, v5, v1}, LX/01GI;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v11

    invoke-static {v8, v7, v6, v5, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v10

    iget-object v9, v9, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0l:LX/03Yl;

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v9, LX/0b2B;

    move-object v15, v14

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/0b2B;-><init>(LX/07MD;LX/01GN;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v14, v1

    move-object v15, v4

    move-object v13, v5

    move-object v12, v6

    move-object v11, v7

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/0bZ0;

    invoke-direct {v0, v1, v9, v2}, LX/0bZ0;-><init>(LX/0LLz;LX/0b2B;Ljava/lang/String;)V

    return-object v0
.end method
