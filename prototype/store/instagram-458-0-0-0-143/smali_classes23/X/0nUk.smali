.class public final LX/0nUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOm;


# static fields
.field public static final A01:LX/0mVi;


# instance fields
.field public A00:LX/0kMJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    sget-object v1, LX/0mVi;->A04:LX/0ssP;

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v1, v3, v2}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0nUk;->A01:LX/0mVi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nUk;->A00:LX/0kMJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;
    .locals 4

    check-cast p2, LX/0nRJ;

    iget-object v3, p0, LX/0nUk;->A00:LX/0kMJ;

    if-eqz v3, :cond_3

    sget-object v2, LX/0mST;->A01:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mST;

    monitor-exit v2

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v1, LX/0mST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p2, v1, LX/0mST;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0kMJ;->A00:LX/0kxJ;

    invoke-virtual {v0, v1}, LX/0kxJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v2

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v0, LX/0nRJ;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_2
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mST;

    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    move-object p2, v0

    goto :goto_1

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, LX/0mST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object p2, v1, LX/0mST;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0kMJ;->A00:LX/0kxJ;

    invoke-virtual {v0, v1, p2}, LX/0kxJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, LX/0nUk;->A01:LX/0mVi;

    invoke-virtual {p1, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/0nTC;->A06:LX/0jQy;

    new-instance v1, LX/0nTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nTC;->A02:LX/0nRJ;

    iput v2, v1, LX/0nTC;->A00:I

    iput-object v0, v1, LX/0nTC;->A01:LX/0jQy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kE4;

    invoke-direct {v0, p2, v1}, LX/0kE4;-><init>(LX/0tnu;LX/0tkr;)V

    return-object v0
.end method

.method public final bridge synthetic E8L(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
