.class public final LX/0hBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbs;


# instance fields
.field public final synthetic A00:LX/0hBt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    new-instance v0, LX/0rUf;

    invoke-direct {v0}, LX/0rUf;-><init>()V

    new-instance v1, LX/0hBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hBt;->A00:LX/0rUf;

    iput-object v2, v1, LX/0hBt;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hBr;->A00:LX/0hBt;

    return-void
.end method


# virtual methods
.method public final AbH(Lkotlin/jvm/functions/Function0;)LX/0SaG;
    .locals 1

    iget-object v0, p0, LX/0hBr;->A00:LX/0hBt;

    invoke-virtual {v0, p1}, LX/0hBt;->AbH(Lkotlin/jvm/functions/Function0;)LX/0SaG;

    move-result-object v0

    return-object v0
.end method

.method public final Abl(LX/0SaG;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0lSW;LX/0ulk;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0lTw;
    .locals 7

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hBr;->A00:LX/0hBt;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0hBt;->Abl(LX/0SaG;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0lSW;LX/0ulk;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0lTw;

    move-result-object v0

    return-object v0
.end method
