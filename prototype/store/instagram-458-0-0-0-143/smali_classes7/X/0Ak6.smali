.class public final LX/0Ak6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ak7;

.field public A03:LX/0NaB;

.field public A04:LX/06FC;

.field public A05:Ljava/util/List;


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaB;LX/06FC;Ljava/util/List;)LX/0Ak6;
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0Ak6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0Ak6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v4, LX/0Ak6;->A04:LX/06FC;

    iput-object p4, v4, LX/0Ak6;->A05:Ljava/util/List;

    iput-object p0, v4, LX/0Ak6;->A00:LX/0C6e;

    iput-object p2, v4, LX/0Ak6;->A03:LX/0NaB;

    const-string v3, "direct_thread"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ak7;

    invoke-direct {v0, v3, v2, v1}, LX/0Ak7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/0Ak6;->A02:LX/0Ak7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;)V
    .locals 8

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v6, p0, LX/0Ak6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ak6;->A02:LX/0Ak7;

    iget-object v4, v5, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0Ak7;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ak6;->A05:Ljava/util/List;

    iget-object v1, p0, LX/0Ak6;->A00:LX/0C6e;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_reply_tap"

    invoke-static {v1, v0, v4, v3}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-virtual {v5, v7}, LX/0Ak7;->A01(Landroid/os/Bundle;)V

    invoke-static {v7, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0KvK;

    invoke-direct {v0, p1, p0}, LX/0KvK;-><init>(Landroid/app/Activity;LX/0Ak6;)V

    new-instance v3, LX/0UTi;

    invoke-direct {v3}, LX/07An;-><init>()V

    iput-object v0, v3, LX/0UTi;->A02:LX/0lmr;

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f19999a    # 0.6f

    iput v0, v2, LX/0DJs;->A02:F

    new-instance v0, LX/0oaM;

    invoke-direct {v0, v3, p0, v1}, LX/0oaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, p0, LX/0Ak6;->A04:LX/06FC;

    iget-object v0, v0, LX/06FC;->A00:LX/06FB;

    iget-object v0, v0, LX/06FB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
