.class public final LX/0HFV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/WeakHashMap;

.field public static final A07:LX/0DpG;


# instance fields
.field public A00:LX/0P9b;

.field public A01:LX/0dAN;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DpG;->A03:LX/0DpG;

    sput-object v0, LX/0HFV;->A07:LX/0DpG;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0HFV;->A06:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(LX/0HFV;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-boolean v0, p0, LX/0HFV;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HFV;->A00:LX/0P9b;

    iget-object v2, p0, LX/0HFV;->A01:LX/0dAN;

    sget-object v1, LX/0HFV;->A07:LX/0DpG;

    iget-object p0, p0, LX/0HFV;->A02:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, LX/0P9b;->ABY(LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0HFV;->A05:Z

    if-eqz v0, :cond_1

    const-string v5, "ebc_opt_in"

    iget-boolean v0, p0, LX/0HFV;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HFV;->A00:LX/0P9b;

    iget-object v2, p0, LX/0HFV;->A01:LX/0dAN;

    sget-object v1, LX/0DpG;->A03:LX/0DpG;

    iget-object v4, p0, LX/0HFV;->A02:Ljava/lang/String;

    move-object v3, p2

    invoke-interface/range {v0 .. v5}, LX/0P9b;->AFM(LX/0DpG;LX/0dAN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HFV;->A05:Z

    const/16 v1, 0x3e

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    iput-object v0, p0, LX/0HFV;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0HFV;->A00:LX/0P9b;

    iget-object v2, p0, LX/0HFV;->A01:LX/0dAN;

    sget-object v1, LX/0DpG;->A03:LX/0DpG;

    iget-object v0, p0, LX/0HFV;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0, p1}, LX/0P9b;->AnT(LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
