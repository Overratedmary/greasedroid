.class public final LX/0pP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/0pP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pP0;

    invoke-direct {v0}, LX/0pP0;-><init>()V

    sput-object v0, LX/0pP0;->A00:LX/0pP0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v3, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, LX/0mWt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mXB;

    invoke-direct {v0, v2}, LX/0mXB;-><init>(LX/0mWt;)V

    new-instance v1, LX/03rR;

    invoke-direct {v1, v0, v3}, LX/03rR;-><init>(LX/0DaD;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, v2, LX/0mWt;->A00:LX/03rR;

    invoke-static {}, LX/03rS;->A00()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/03rR;->A02(Ljava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
