.class public final LX/04HN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaK;


# instance fields
.field public final A00:LX/04HT;

.field public final A01:LX/04HX;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mdq;LX/0Jgl;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/07Be;->A01:LX/07Be;

    const/4 v0, 0x0

    new-instance v11, LX/0MdS;

    invoke-direct {v11, p1, v0}, LX/0MdS;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/04HO;->A00:LX/04HO;

    sget-object v9, LX/04HP;->A00:LX/04HP;

    sget-object v8, LX/04HQ;->A00:LX/04HQ;

    new-instance v7, LX/0MC8;

    invoke-direct {v7, v4, v0}, LX/0MC8;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/04HS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/03uc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/04HT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, v3, LX/04HT;->A01:LX/0Mdq;

    iput-object v11, v3, LX/04HT;->A0A:LX/0S7D;

    iput-object v10, v3, LX/04HT;->A0C:LX/0S7D;

    iput-object v9, v3, LX/04HT;->A0E:LX/0S7D;

    iput-object v8, v3, LX/04HT;->A0D:LX/0S7D;

    iput-object v7, v3, LX/04HT;->A0B:LX/0S7D;

    iput-object v6, v3, LX/04HT;->A04:LX/04HS;

    iput-object v5, v3, LX/04HT;->A03:LX/03uc;

    iput-object v2, v3, LX/04HT;->A06:Ljava/util/Random;

    iput-object v1, v3, LX/04HT;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p3, v3, LX/04HT;->A02:LX/0Jgl;

    new-instance v0, LX/04HU;

    invoke-direct {v0, v3}, LX/04HU;-><init>(LX/04HT;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v6, v3, LX/04HT;->A05:LX/04HS;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/04HT;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/04HT;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/04HN;->A00:LX/04HT;

    sget-object v1, LX/04HV;->A00:LX/04HV;

    new-instance v0, LX/03uc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/04HW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04HW;->A02:LX/0S7D;

    iput-object v4, v2, LX/04HW;->A00:LX/01kq;

    iput-object v0, v2, LX/04HW;->A01:LX/03uc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04HX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04HX;->A01:LX/04HT;

    iput-object v2, v1, LX/04HX;->A00:LX/04HW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04HN;->A01:LX/04HX;

    return-void
.end method


# virtual methods
.method public final BSp()LX/0Ma5;
    .locals 1

    iget-object v0, p0, LX/04HN;->A00:LX/04HT;

    return-object v0
.end method

.method public final CrA()LX/04HX;
    .locals 1

    iget-object v0, p0, LX/04HN;->A01:LX/04HX;

    return-object v0
.end method

.method public final HDK(LX/03xg;)V
    .locals 12

    iget-object v0, p0, LX/04HN;->A00:LX/04HT;

    iput-object p1, v0, LX/04HT;->A0K:LX/03xg;

    iget-wide v5, v0, LX/04HT;->A0H:J

    iget-wide v3, v0, LX/04HT;->A0I:J

    iget v11, v0, LX/04HT;->A0F:I

    iget v8, v0, LX/04HT;->A0G:I

    const/4 v7, 0x1

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v2, v11}, LX/03xg;->A00(JZI)V

    :cond_1
    cmp-long v0, v3, v9

    if-eqz v0, :cond_3

    if-gtz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v7, v8}, LX/03xg;->A01(JZI)V

    :cond_3
    return-void
.end method
