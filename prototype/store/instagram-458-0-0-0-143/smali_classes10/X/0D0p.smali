.class public final LX/0D0p;
.super LX/0Er4;
.source ""


# direct methods
.method public constructor <init>(LX/002o;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p2, p3, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0K0K;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Er4;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Er4;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Er4;->A01:LX/002o;

    iput-object v1, p0, LX/0Er4;->A05:LX/0K0K;

    iput-object v0, p0, LX/0Er4;->A00:Landroid/os/Bundle;

    iput-object p5, p0, LX/0Er4;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Er4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Er4;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x5

    new-instance v4, LX/0Ht4;

    invoke-direct {v4, p0, v0}, LX/0Ht4;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0Er4;->A04:LX/0Ht4;

    new-instance v3, LX/0N1u;

    invoke-direct {v3, p0}, LX/0N1u;-><init>(LX/0Er4;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    new-instance v1, LX/006d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "IgOAuthAccountLinkingManagerNative"

    invoke-virtual {v2, v3, p2, v1, v0}, LX/06g3;->A0B(LX/002o;LX/000e;LX/004p;Ljava/lang/String;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, LX/0Er4;->A02:LX/003g;

    iget-object v0, p2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v4}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
