.class public abstract LX/0fh9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, LX/0fh9;->A01(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v9, p5

    invoke-static {p0, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p3, LX/0HFQ;->A00:LX/08mP;

    if-eqz v5, :cond_2

    invoke-static {p2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0G:LX/001C;

    :goto_0
    if-nez p5, :cond_0

    const v0, 0x7f134339

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const-string v0, "genai_quota_exceeded"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    if-nez p4, :cond_1

    const v0, 0x7f13433a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_1
    iput-object p4, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 p0, 0x0

    new-instance v3, LX/0noL;

    move-object v4, p1

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v3 .. v10}, LX/0noL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
