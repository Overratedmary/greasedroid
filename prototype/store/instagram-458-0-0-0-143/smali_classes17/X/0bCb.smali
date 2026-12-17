.class public final LX/0bCb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCb;->A00:LX/0bCb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 9

    sget-wide v0, LX/0aXb;->A05:J

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, v5

    invoke-static {p2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    invoke-direct {v4, p2}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0xcecb58e

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0aXb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0aXb;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0aXb;->A02:LX/02hb;

    iput-object v4, v7, LX/0aXb;->A01:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iput-object v1, v7, LX/0aXb;->A03:LX/0NaO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4e

    new-instance v2, LX/0STV;

    invoke-direct {v2, v1}, LX/0STV;-><init>(I)V

    const-class v1, LX/0dyP;

    invoke-static {p2, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dyP;

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/06vl;->A0S(LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v2, LX/05sN;

    invoke-direct {v2, p3}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    new-instance v6, LX/0Xqh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Xqh;->A01:Ljava/lang/String;

    iput v1, v6, LX/0Xqh;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v1, 0x1e

    new-instance v3, LX/0inj;

    invoke-direct {v3, v7, v1}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/0dyP;->A00:LX/0X1e;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0X1e;->A01:Ljava/lang/String;

    :cond_3
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0X1e;->A02:LX/1aYl;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v4, LX/0dyP;->A01:LX/1aA8;

    const/16 v1, 0x14

    new-instance v0, LX/0icA;

    invoke-direct {v0, v3, p4, v5, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    new-instance v1, LX/0X1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0X1e;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0X1e;->A00:LX/0Xqh;

    iput-object v0, v1, LX/0X1e;->A02:LX/1aYl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v4, LX/0dyP;->A00:LX/0X1e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
