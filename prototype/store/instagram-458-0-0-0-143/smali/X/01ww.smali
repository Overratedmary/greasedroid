.class public abstract LX/01ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01wx;

.field public static final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01ww;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    sget-object v1, LX/01wu;->A02:LX/01wu;

    .line 8
    .line 9
    sget-object v3, LX/01wv;->A02:LX/01wv;

    .line 10
    .line 11
    sget-object v2, LX/01wt;->A02:LX/01wt;

    .line 12
    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    new-instance v5, LX/07vE;

    .line 16
    .line 17
    invoke-direct {v5, v0}, LX/07vE;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v4, "LifecycleDetectorDuplicateListenerReporter"

    .line 21
    .line 22
    new-instance v0, LX/01wx;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/01ww;->A00:LX/01wx;

    .line 28
    .line 29
    return-void
.end method

.method public static final A00(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v1, LX/0iKr;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, v1, LX/0iKr;->A03:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p0, v1, LX/0iKr;->A00:LX/01wu;

    .line 8
    .line 9
    iput-object p2, v1, LX/0iKr;->A02:LX/01wv;

    .line 10
    .line 11
    iput-object p1, v1, LX/0iKr;->A01:LX/01wt;

    .line 12
    .line 13
    iput-object p4, v1, LX/0iKr;->A04:Ljava/lang/Throwable;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    sget-object v0, LX/01ww;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
