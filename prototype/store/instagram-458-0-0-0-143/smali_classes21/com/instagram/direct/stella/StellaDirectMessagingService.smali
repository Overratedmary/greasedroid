.class public final Lcom/instagram/direct/stella/StellaDirectMessagingService;
.super LX/0buf;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

.field public final A01:LX/02HK;

.field public final A02:LX/02qn;

.field public final A03:Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0WSX;-><init>()V

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    const-string v0, "com.instagram.android.fbpermission.MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/02HE;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A01:LX/02HK;

    const/16 v1, 0x10

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A02:LX/02qn;

    new-instance v0, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;

    invoke-direct {v0, p0}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;-><init>(Lcom/instagram/direct/stella/StellaDirectMessagingService;)V

    iput-object v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A03:Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;

    new-instance v2, LX/0bvc;

    invoke-direct {v2}, LX/0bvc;-><init>()V

    iget-object v0, p0, LX/0WSX;->A00:LX/0i9m;

    new-instance v1, LX/0bvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bvT;->A00:LX/0i9m;

    iput-object v2, v1, LX/0bvT;->A01:LX/0i9m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WSX;->A00:LX/0i9m;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A05()V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kSO;->A00(Lcom/instagram/common/session/UserSession;)LX/0kSO;

    move-result-object v0

    iget-object v0, v0, LX/0kSO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07XC;->A00(Lcom/instagram/common/session/UserSession;)LX/07XC;

    move-result-object v0

    invoke-virtual {v0}, LX/07XC;->A01()V

    :cond_0
    return-void
.end method
