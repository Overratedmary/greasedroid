.class public final LX/0gkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, LX/0gkD;->$t:I

    iput-object p1, p0, LX/0gkD;->A01:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0gkD;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0gkD;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0gkD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gkD;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0gkD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gkD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0gkD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0gkD;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0gkD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0gkD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, p0, LX/0gkD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "more_suggestions_removed_users"

    invoke-static {v1, v2, v0}, LX/0F7B;->A1P(LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gkD;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0gkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/02QN;

    sget-object v1, LX/0AMa;->A0C:LX/0AMa;

    iget-object v0, p0, LX/0gkD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02QN;->A0R(LX/0AMa;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gkD;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0gkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iDA;

    iget-object v0, v1, LX/0iDA;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v1, LX/0iDA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0gkD;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gkD;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    invoke-virtual {v4}, LX/03nL;->DDP()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0gkD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0gkD;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const-string v0, "https://help.instagram.com/227486307449481"

    invoke-static {v3, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gkD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0gkD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0SVG;->A01:LX/0Gpm;

    sget-object v0, LX/0SVG;->A02:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0gkD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const-string v3, "casting_launcher_plugin"

    iget-object v0, p0, LX/0gkD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v2

    sget-object v1, LX/0nCr;->A05:LX/0nCr;

    sget-object v0, LX/0nCh;->A06:LX/0nCh;

    invoke-static {v2, v1, v0, v5, v3}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
