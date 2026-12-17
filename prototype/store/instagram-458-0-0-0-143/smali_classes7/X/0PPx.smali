.class public final LX/0PPx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HR1;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HR1;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0PPx;->A01:LX/0HNi;

    iput-object p1, p0, LX/0PPx;->A00:LX/0HR1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0PPx;->A01:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ix7;

    iget-object v0, v3, LX/0HNi;->A21:LX/0HZO;

    iget-object v0, v0, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PPx;->A00:LX/0HR1;

    invoke-virtual {v0, v1}, LX/0HR1;->F2p(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0HNi;->A10()V

    invoke-static {v3}, LX/0HNi;->A0S(LX/0HNi;)V

    invoke-virtual {v1}, LX/0Ix7;->A02()V

    sget-object v4, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v0, v3, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v3, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0BY1;->A0m:LX/0BY1;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Fr2;->A00:LX/0Fr2;

    invoke-virtual {v0, v5, v8}, LX/0Fr2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e420011506bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v3, v7, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    invoke-static {v8}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v0

    sget-object v2, LX/0ImV;->A0L:LX/0ImV;

    const-string v3, "ipc_service"

    const-string v4, ""

    move-object v1, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
