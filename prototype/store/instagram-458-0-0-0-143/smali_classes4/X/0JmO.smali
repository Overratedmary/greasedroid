.class public final LX/0JmO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A01:LX/02qy;

.field public final A02:LX/1aA8;

.field public final synthetic A03:LX/007O;

.field public final synthetic A04:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

.field public final synthetic A06:LX/01uh;


# direct methods
.method public constructor <init>(LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;LX/02qy;LX/1aA8;LX/01uh;)V
    .locals 2

    iput-object p3, p0, LX/0JmO;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iput-object p6, p0, LX/0JmO;->A06:LX/01uh;

    iput-object p2, p0, LX/0JmO;->A04:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object p1, p0, LX/0JmO;->A03:LX/007O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0JmO;->A02:LX/1aA8;

    iput-object p4, p0, LX/0JmO;->A01:LX/02qy;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0JmO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
