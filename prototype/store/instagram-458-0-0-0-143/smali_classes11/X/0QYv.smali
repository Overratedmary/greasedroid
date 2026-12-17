.class public final LX/0QYv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QYv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QYv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QYv;->A00:LX/0QYv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    invoke-virtual {v1}, LX/04Cq;->A03()V

    const v0, 0x7f134948

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f134946

    if-eqz v2, :cond_0

    const v0, 0x7f134947

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0liR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v0, 0xb5a374a

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b1001d01feL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    new-instance v1, LX/05GX;

    invoke-direct {v1, p2}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/05GX;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0SlO;

    invoke-direct {v0, v5, p2}, LX/0SlO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0, v6}, LX/05GX;->A00(LX/0aFn;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x1

    invoke-static {p2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "accounts/set_hide_message_requests_global/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "config_value"

    invoke-virtual {v3, v0, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "spam_scam_consent"

    invoke-virtual {v3, v0, v6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v2, "entry_point"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "direct-hidden-words-spam-scam-nux"

    :goto_0
    invoke-static {v3, v2, v0, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0VGe;

    invoke-direct {v0, v5, p2, v1, v6}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_4
    const-string v0, "direct-hidden-words-adoption-bottomsheet"

    goto :goto_0

    :cond_5
    const-string v0, "direct-hidden-words-adoption-qp"

    goto :goto_0
.end method
