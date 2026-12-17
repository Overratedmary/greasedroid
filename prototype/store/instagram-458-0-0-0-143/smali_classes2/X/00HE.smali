.class public final LX/00HE;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00HE;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "MessageQueueInterceptorInitializer"

    iput-object v0, p0, LX/00HE;->A00:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    const/16 v1, 0x11

    .line 268435457
    .line 268435458
    new-instance v0, LX/07vE;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/00HE;->A01:Lkotlin/jvm/functions/Function1;

    .line 268435467
    .line 268435468
    const-string v0, "MessageQueueInterceptorInitializer"

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/00HE;->A00:Ljava/lang/String;

    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00HE;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()V
    .locals 4

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    iget-object v0, p0, LX/00HE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/00HI;

    invoke-direct {v0, v2}, LX/00HI;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/00HI;->A09()V

    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/09re;

    invoke-direct {v0, v2}, LX/09re;-><init>(LX/01za;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
