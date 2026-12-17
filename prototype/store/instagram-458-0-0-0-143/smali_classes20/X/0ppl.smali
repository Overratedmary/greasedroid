.class public final LX/0ppl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0fBw;

.field public final synthetic A02:LX/0chc;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fBw;LX/0chc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ppl;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0ppl;->A02:LX/0chc;

    iput-object p2, p0, LX/0ppl;->A01:LX/0fBw;

    iput-object p4, p0, LX/0ppl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0ppl;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ppl;->A02:LX/0chc;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xbcf0a26

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v1, p0, LX/0ppl;->A01:LX/0fBw;

    iget-object v7, v1, LX/0fBw;->A09:LX/0lAR;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, v1, LX/0fBw;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v1, LX/0fBw;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v6, :cond_0

    const-string v0, "shareTarget"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/0ppl;->A03:Ljava/lang/String;

    const v0, 0x7f133635

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133633

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0fBw;->A01:LX/0sa2;

    if-nez v0, :cond_1

    const-string v0, "replyController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0sa2;->DMM()Z

    move-result v11

    invoke-static/range {v2 .. v11}, LX/0kf1;->A00(Landroid/content/Context;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0lAR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
