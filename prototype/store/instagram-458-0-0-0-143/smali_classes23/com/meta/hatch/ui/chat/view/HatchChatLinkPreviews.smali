.class public final Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A07:Ljava/util/regex/Pattern;


# instance fields
.field public A00:J

.field public A01:LX/1aPm;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/Map;

.field public A05:LX/1aA8;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "(?i)\\bcharset=\\s*\"?([^\\s;\"]*)"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A07:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v5, 0x12

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v14, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0rjW;

    iget v2, v4, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjW;->A00:I

    :goto_0
    iget-object v6, v4, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rjW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v3, v5}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0rjW;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    invoke-static {p0}, LX/0znp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0znp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/favicon.ico"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/4 v8, 0x0

    sget-object v13, LX/02bT;->A01:LX/02bT;

    new-instance v7, LX/0mu2;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v13}, LX/0mu2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v12, LX/0rn1;

    move-object v13, v7

    move-object/from16 p1, v8

    move/from16 p2, v5

    invoke-direct/range {v12 .. v17}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v7, v4, LX/0rjW;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0rjW;->A00:I

    invoke-static {v4, v12}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_6

    move-object v3, v7

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, LX/0mu2;

    if-eqz v6, :cond_6

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v3

    :cond_6
    return-object v3

    :catch_1
    return-object v7

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A06:Z

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v6

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iF5;

    if-eqz v7, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v7, LX/0iF5;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    move-object v7, v6

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0iF5;->A02:LX/0jGV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_5
    :try_start_3
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    if-nez v2, :cond_6

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A05:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0xe

    new-instance v1, LX/0rme;

    invoke-direct {v1, p0, p1, v6, v0}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v2

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit v5

    invoke-static {v2, p2}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    return-object v6
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A06:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A06:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
