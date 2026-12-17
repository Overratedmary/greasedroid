.class public final LX/04pg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/04ph;

.field public static volatile A08:LX/04pg;

.field public static volatile A09:LX/0a5l;


# instance fields
.field public final A00:LX/0GPN;

.field public final A01:LX/04ox;

.field public final A02:LX/04oy;

.field public final A03:LX/0GFM;

.field public final A04:LX/05D7;

.field public final A05:LX/05D7;

.field public final A06:LX/05D7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ph;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04ph;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04pg;->A07:LX/04ph;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/0GPN;LX/04ox;LX/04oy;LX/0GFM;LX/0a5l;LX/0a5l;LX/0a5l;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/04pg;->A03:LX/0GFM;

    .line 4
    .line 5
    iput-object p3, p0, LX/04pg;->A02:LX/04oy;

    .line 6
    .line 7
    iput-object p2, p0, LX/04pg;->A01:LX/04ox;

    .line 8
    .line 9
    iput-object p1, p0, LX/04pg;->A00:LX/0GPN;

    .line 10
    .line 11
    new-instance v0, LX/05D7;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p5, v0, LX/05D7;->A00:LX/0a5l;

    .line 17
    .line 18
    iput-object v0, p0, LX/04pg;->A05:LX/05D7;

    .line 19
    .line 20
    new-instance v0, LX/05D7;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p6, v0, LX/05D7;->A00:LX/0a5l;

    .line 26
    .line 27
    iput-object v0, p0, LX/04pg;->A06:LX/05D7;

    .line 28
    .line 29
    new-instance v0, LX/05D7;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p7, v0, LX/05D7;->A00:LX/0a5l;

    .line 35
    .line 36
    iput-object v0, p0, LX/04pg;->A04:LX/05D7;

    .line 37
    .line 38
    return-void
.end method

.method public static A00()LX/04pg;
    .locals 3

    .line 0
    sget-object v0, LX/04pg;->A08:LX/04pg;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v2, LX/04pg;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/04pg;->A08:LX/04pg;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/04pg;->A09:LX/0a5l;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/0a5l;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/04pg;

    .line 20
    .line 21
    sput-object v0, LX/04pg;->A08:LX/04pg;

    .line 22
    .line 23
    :cond_0
    monitor-exit v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v1, "Can\'t find bloks instance. Is it initialized?"

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_2
    :goto_0
    sget-object v0, LX/04pg;->A08:LX/04pg;

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0CmA;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04pg;->A05:LX/05D7;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0CmA;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A02()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04pg;->A06:LX/05D7;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method
