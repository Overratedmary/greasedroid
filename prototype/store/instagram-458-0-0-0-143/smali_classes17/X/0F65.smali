.class public final LX/0F65;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdI;


# instance fields
.field public final A00:LX/0WNY;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0F5I;)V
    .locals 2

    new-instance v1, LX/0WNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WNY;->A00:LX/0F5I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0F65;->A00:LX/0WNY;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0F65;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0G49;LX/0F65;Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 3

    iget-object v2, p1, LX/0F65;->A01:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cZv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cZv;->A02:LX/0au3;

    iput-object p2, v1, LX/0cZv;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cZv;->A03:Z

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final AQx(LX/0jfQ;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0cZv;

    iget-object v2, p1, LX/0cZv;->A01:LX/0G7U;

    iget-object v0, v2, LX/0G7U;->A0A:LX/0YYJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G7U;->A0A:LX/0YYJ;

    iput-object v0, v2, LX/0G7U;->A0B:LX/0SQe;

    iput-object v0, v2, LX/0G7U;->A0C:LX/0SQp;

    iget-object v0, v2, LX/0G7U;->A05:LX/0khh;

    invoke-interface {v0}, LX/0kfL;->FBU()V

    return-void

    :cond_0
    iget-object v0, v2, LX/0G7U;->A06:LX/0F5I;

    iget-object v1, v2, LX/0G7U;->A0A:LX/0YYJ;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0F5I;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FAA;->cancel()V

    :cond_1
    iget-object v1, v2, LX/0G7U;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0G7U;->A0D:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p2, LX/0H3C;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0F9X;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    new-instance v2, LX/0G49;

    invoke-direct {v2, p0}, LX/0G49;-><init>(LX/0F65;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/0G44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G44;->A00:Ljava/lang/Iterable;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0G44;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0F65;->A00:LX/0WNY;

    iget-object v0, v0, LX/0WNY;->A00:LX/0F5I;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0G7U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0G7U;->A03:LX/0H3C;

    iput-object p1, v3, LX/0G7U;->A02:LX/0F9X;

    iput-object v1, v3, LX/0G7U;->A05:LX/0khh;

    iput-object v0, v3, LX/0G7U;->A06:LX/0F5I;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0G7U;->A07:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0G7U;->A01:J

    const-string v5, "facebook.com"

    iput-object v5, v3, LX/0G7U;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/0F9X;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "rupload."

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/0F9X;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0F9X;->A03:LX/0H5D;

    iget-object v0, v0, LX/0H5D;->A01:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/0F9X;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0H3C;->A03:Ljava/lang/String;

    :cond_6
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/0F9X;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    iget-object v1, p1, LX/0F9X;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "target"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    iget-object v1, p1, LX/0F9X;->A0E:Ljava/util/Map;

    const-string v0, "Stream-Id"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "segmented"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "phase"

    const-string v0, "transfer"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/0C5H;->A0k(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    iput-object v0, v3, LX/0G7U;->A09:Ljava/net/URI;

    iput-object v1, v3, LX/0G7U;->A0A:LX/0YYJ;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0G7U;->A00:J

    new-instance v0, LX/0G84;

    invoke-direct {v0}, LX/0G84;-><init>()V

    iput-object v0, v3, LX/0G7U;->A04:LX/0G84;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0cZv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0cZv;->A01:LX/0G7U;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0F65;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0cZv;->A01:LX/0G7U;

    iget-object v0, v3, LX/0G7U;->A05:LX/0khh;

    invoke-interface {v0}, LX/0kfL;->onStart()V

    iget-object v2, v3, LX/0G7U;->A02:LX/0F9X;

    iget-object v1, v2, LX/0F9X;->A07:LX/0F96;

    iput v4, v1, LX/0F96;->A01:I

    iget-object v0, v1, LX/0F96;->A02:LX/0F8I;

    iget v0, v0, LX/0F8I;->A02:I

    iput v0, v1, LX/0F96;->A00:I

    iget-boolean v0, v2, LX/0F9X;->A0F:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0G7U;->A01(LX/0G7U;)V

    return-object v5

    :cond_a
    iget-wide v0, v2, LX/0F9X;->A01:J

    invoke-static {v3, v0, v1, v4}, LX/0G7U;->A02(LX/0G7U;JZ)V

    return-object v5

    :cond_b
    const-string v0, "Empty file key"

    invoke-static {v0, v4}, LX/0C5H;->A0I(Ljava/lang/String;I)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0
.end method

.method public final I1X(LX/0jfQ;)LX/0au3;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    move-object v1, p1

    check-cast v1, LX/0cZv;

    iget-boolean v0, v1, LX/0cZv;->A03:Z

    if-nez v0, :cond_0

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/021Q;->A1K()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    iget-object v0, v1, LX/0cZv;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0cZv;->A02:LX/0au3;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method
