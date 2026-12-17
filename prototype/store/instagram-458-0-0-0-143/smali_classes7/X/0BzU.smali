.class public final LX/0BzU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/google/common/base/Supplier;

.field public static final A05:LX/06uo;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/google/common/base/Supplier;

.field public A03:LX/0Pq5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BzY;

    invoke-direct {v1}, LX/0BzY;-><init>()V

    new-instance v0, LX/0BzZ;

    invoke-direct {v0, v1}, LX/0BzZ;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0BzU;->A04:Lcom/google/common/base/Supplier;

    new-instance v0, LX/0Bza;

    invoke-direct {v0}, LX/0Bza;-><init>()V

    sput-object v0, LX/0BzU;->A05:LX/06uo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0BzU;->A01:J

    iput-wide v0, p0, LX/0BzU;->A00:J

    sget-object v0, LX/0BzU;->A04:Lcom/google/common/base/Supplier;

    iput-object v0, p0, LX/0BzU;->A02:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maximumSize"
        }
    .end annotation

    iget-wide v2, p0, LX/0BzU;->A01:J

    const/4 v6, 0x1

    const-wide/16 v4, -0x1

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v1, "maximum size was already set to %s"

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const-string/jumbo v0, "maximum size must not be negative"

    invoke-static {v6, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    iput-wide p1, p0, LX/0BzU;->A01:J

    return-void

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(JLjava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "duration",
            "unit"
        }
    .end annotation

    iget-wide v2, p0, LX/0BzU;->A00:J

    const-wide/16 v5, -0x1

    const/4 v4, 0x1

    cmp-long v1, v2, v5

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "expireAfterWrite was already set to %s ns"

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const-string v1, "duration cannot be negative: %s %s"

    if-eqz v4, :cond_2

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BzU;->A00:J

    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0SVv;->A01(Ljava/lang/Object;)LX/0SW4;

    move-result-object v4

    iget-wide v1, p0, LX/0BzU;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-string/jumbo v0, "maximumSize"

    invoke-virtual {v4, v0, v1, v2}, LX/0SW4;->A03(Ljava/lang/String;J)V

    :cond_0
    iget-wide v2, p0, LX/0BzU;->A00:J

    const-string/jumbo v1, "ns"

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "expireAfterWrite"

    invoke-virtual {v4, v1, v0}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0BzU;->A03:LX/0Pq5;

    if-eqz v0, :cond_2

    const-string/jumbo v2, "removalListener"

    new-instance v1, LX/0hoh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0SW4;->A01:LX/0hoh;

    iput-object v1, v0, LX/0hoh;->A00:LX/0hoh;

    iput-object v1, v4, LX/0SW4;->A01:LX/0hoh;

    iput-object v2, v1, LX/0hoh;->A01:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
