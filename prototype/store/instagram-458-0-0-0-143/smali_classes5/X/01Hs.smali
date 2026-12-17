.class public abstract enum LX/01Hs;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/003n;


# static fields
.field public static final enum A03:LX/01Hs;

.field public static final enum A04:LX/01Hs;

.field public static final enum A05:LX/01Hs;


# instance fields
.field public final A00:LX/002f;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/002f;->A0a:LX/002f;

    new-instance v0, LX/01Hw;

    invoke-direct {v0, v1}, LX/01Hw;-><init>(LX/002f;)V

    sput-object v0, LX/01Hs;->A04:LX/01Hs;

    sget-object v1, LX/002f;->A12:LX/002f;

    new-instance v0, LX/01IE;

    invoke-direct {v0, v1}, LX/01IE;-><init>(LX/002f;)V

    sput-object v0, LX/01Hs;->A05:LX/01Hs;

    sget-object v1, LX/002f;->A08:LX/002f;

    new-instance v0, LX/01IH;

    invoke-direct {v0, v1}, LX/01IH;-><init>(LX/002f;)V

    sput-object v0, LX/01Hs;->A03:LX/01Hs;

    return-void
.end method

.method public constructor <init>(LX/002f;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01Hs;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01Hs;->A02:Ljava/util/HashSet;

    iput-object p1, p0, LX/01Hs;->A00:LX/002f;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    instance-of v0, p0, LX/01IH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [J

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00NN;->A01:[I

    invoke-static {v1, v0, v2}, LX/00He;->A01(Ljava/lang/String;[I[J)Z

    const/4 v0, 0x0

    aget-wide v2, v2, v0

    sget-wide v0, LX/00NN;->A00:J

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    instance-of v0, p0, LX/01IE;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0
.end method

.method public final FU5(LX/003o;)V
    .locals 0

    return-void
.end method

.method public final FuN(LX/00RN;LX/002c;)V
    .locals 6

    iget-object v0, p2, LX/002c;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/003w;

    iget-object v1, p0, LX/01Hs;->A00:LX/002f;

    iget-object v0, v4, LX/003w;->A00:LX/002f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01Hs;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/01Hs;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01JW;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01JW;->A02:LX/003w;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/003w;->A00(LX/003w;LX/003w;)LX/003w;

    move-result-object v0

    if-ne v0, v4, :cond_1

    :cond_2
    iput-object v4, v1, LX/01JW;->A02:LX/003w;

    goto :goto_1

    :cond_3
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final I1h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
