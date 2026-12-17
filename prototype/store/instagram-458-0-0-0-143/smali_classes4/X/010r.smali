.class public final LX/010r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:I = 0x64

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Lkotlin/jvm/functions/Function3;

.field public static final A03:Lkotlin/jvm/functions/Function3;

.field public static final A04:Lkotlin/jvm/functions/Function3;

.field public static final A05:Lkotlin/jvm/functions/Function3;

.field public static final A06:Lkotlin/jvm/functions/Function3;

.field public static final A07:Lkotlin/jvm/functions/Function3;

.field public static volatile A08:LX/0UAB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/010r;->A01:Ljava/lang/Object;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    sput-object v0, LX/010r;->A08:LX/0UAB;

    sget-object v0, LX/010n;->A00:LX/010n;

    sput-object v0, LX/010r;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/010m;->A00:LX/010m;

    sput-object v0, LX/010r;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/010e;->A00:LX/010e;

    sput-object v0, LX/010r;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/010U;->A00:LX/010U;

    sput-object v0, LX/010r;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/010T;->A00:LX/010T;

    sput-object v0, LX/010r;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/010o;->A00:LX/010o;

    sput-object v0, LX/010r;->A07:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/010q;)V
    .locals 2

    sget-object v1, LX/010r;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/010r;->A08:LX/0UAB;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/010q;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/010r;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/010r;->A08:LX/0UAB;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v3, 0x0

    new-instance v0, LX/010p;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/010p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/010r;->A00(LX/010q;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    new-instance v2, LX/01uv;

    invoke-direct {v2, p1, p2, p3, p4}, LX/01uv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/010r;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/010r;->A08:LX/0UAB;

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
