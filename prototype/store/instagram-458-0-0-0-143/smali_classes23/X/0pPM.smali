.class public final LX/0pPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Lkotlin/jvm/functions/Function3;J)V
    .locals 0

    iput-wide p3, p0, LX/0pPM;->A00:J

    iput-object p2, p0, LX/0pPM;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0pPM;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 5

    iget-object v4, p0, LX/0pPM;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0pPM;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "rest"

    invoke-interface {v4, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0pPM;->A00:J

    sub-long/2addr v3, v0

    iget-object v2, p0, LX/0pPM;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    const-string v5, "rest"

    invoke-interface {v2, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pPM;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v2, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0I:LX/021X;

    new-instance v1, LX/0iII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iII;->A01:LX/02gl;

    iput-boolean v6, v1, LX/0iII;->A03:Z

    iput-object v5, v1, LX/0iII;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0iII;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
