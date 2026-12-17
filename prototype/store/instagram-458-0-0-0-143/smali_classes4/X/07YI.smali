.class public final LX/07YI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fe;


# direct methods
.method public constructor <init>(LX/05fe;)V
    .locals 0

    iput-object p1, p0, LX/07YI;->A00:LX/05fe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/07YI;->A00:LX/05fe;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    const/4 v0, 0x1

    new-instance v4, LX/0Jm9;

    invoke-direct {v4, v5, v0}, LX/0Jm9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ELK;

    invoke-direct {v1, v5}, LX/0ELK;-><init>(LX/05fe;)V

    iget-object v0, v5, LX/05fe;->A03:Landroid/content/Context;

    iget-object v3, v5, LX/05fe;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ELO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ELO;->A01:Landroid/content/Context;

    iput-object v1, v2, LX/0ELO;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v4, v2, LX/0ELO;->A00:Landroid/content/BroadcastReceiver;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0ELO;->A05:LX/0tym;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0ELO;->A02:Landroid/content/IntentFilter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/05fe;->A01:LX/0ELO;

    new-instance v1, LX/0ELY;

    invoke-direct {v1, v5}, LX/0ELY;-><init>(LX/05fe;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-object v1, v5, LX/05fe;->A00:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eT;

    iget-object v0, v5, LX/05fe;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
