.class public final LX/0efp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/0KNa;

.field public final synthetic A05:LX/0Xi8;

.field public final synthetic A06:LX/0G2X;

.field public final synthetic A07:LX/0Sqs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0KNa;LX/0Xi8;LX/0G2X;LX/0Sqs;)V
    .locals 0

    iput-object p7, p0, LX/0efp;->A06:LX/0G2X;

    iput-object p6, p0, LX/0efp;->A05:LX/0Xi8;

    iput-object p1, p0, LX/0efp;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0efp;->A01:LX/07An;

    iput-object p3, p0, LX/0efp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0efp;->A07:LX/0Sqs;

    iput-object p5, p0, LX/0efp;->A04:LX/0KNa;

    iput-object p4, p0, LX/0efp;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G7c()V
    .locals 0

    return-void
.end method

.method public final G7e()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0efp;->A06:LX/0G2X;

    iget-object v9, v2, LX/0efp;->A05:LX/0Xi8;

    iget-object v1, v9, LX/0Xi8;->A00:LX/06oj;

    const/4 v3, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/0aF9;

    invoke-direct {v0, v1, v3, v3}, LX/0aF9;-><init>(LX/06oj;LX/00e6;LX/0Bmd;)V

    iget-object v5, v2, LX/0efp;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0efp;->A01:LX/07An;

    iget-object v7, v2, LX/0efp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0efp;->A07:LX/0Sqs;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/0bbX;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aF9;LX/0G2X;LX/0Sqs;)V

    iget-object v4, v2, LX/0efp;->A04:LX/0KNa;

    iget-object v8, v2, LX/0efp;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v4, LX/0KNa;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e000007511L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v12}, LX/0bbX;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v1, v9, LX/0Xi8;->A00:LX/06oj;

    new-instance v0, LX/0aF9;

    invoke-direct {v0, v1, v3, v3}, LX/0aF9;-><init>(LX/06oj;LX/00e6;LX/0Bmd;)V

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v0

    move-object v5, v10

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LX/0bbX;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aF9;LX/0G2X;LX/0Sqs;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0ByW;->A01:LX/0ByW;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0KNa;->A01:LX/0GZu;

    iget-object v0, v4, LX/0KNa;->A00:LX/0GZt;

    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v3, v0, v7, v2}, LX/0ByW;->A0C(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    invoke-static/range {v5 .. v12}, LX/0bbX;->A00(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0Xi8;LX/0G2X;LX/0Sqs;Z)V

    return-void
.end method
