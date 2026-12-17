.class public final LX/0lC1;
.super LX/0ogQ;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0lBw;->A00:LX/0lBw;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0lC1;-><init>(LX/0nK8;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0nK8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ogQ;->A00:LX/0nK8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lC1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
