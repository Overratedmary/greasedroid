.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/1aPm;

.field public final A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/io/File;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0F:LX/0qph;

.field public final A0G:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0H:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1aPm;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-interface {p2}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/108h;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    const-string v0, "/"

    invoke-static {v0, p4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hatch_media/"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/io/File;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0C:Ljava/util/Set;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0F:LX/0qph;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0B:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    if-eqz p4, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v2, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    const/16 v5, 0xb

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0N5w;

    iget v2, v3, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N5w;->A00:I

    :goto_0
    iget-object v6, v3, LX/0N5w;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0N5w;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0N5w;

    invoke-direct {v3, v7, v6, v5, v0}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0N5w;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v4, v3, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    :try_start_0
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static/range {p2 .. p2}, LX/0zdu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v16, 0x10000000

    const/16 v13, 0xf1e

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v18, 0x7530

    const/16 p1, 0x0

    new-instance v6, LX/0lD7;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v4, v3, LX/0N5w;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0N5w;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0N5w;->A00:I

    invoke-virtual {v0, v6, v1, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0lD7;Ljava/io/OutputStream;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0li5;

    invoke-virtual {v6}, LX/0li5;->A01()V

    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_6
    iget v1, v6, LX/0li5;->A00:I

    const/16 v0, 0xca

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    const-string v0, "Media not ready"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v2

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/0N5K;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0N5K;

    iget v1, v0, LX/0N5K;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0N5K;

    iget v2, v6, LX/0N5K;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0N5K;->A00:I

    :goto_0
    iget-object v2, v6, LX/0N5K;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0N5K;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v6, LX/0N5K;

    invoke-direct {v6, p0, p2, v3}, LX/0N5K;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0N5K;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v3, v6, LX/0N5K;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GIr;

    iget-object p1, v6, LX/0N5K;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    iget-object v1, v6, LX/0N5K;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v3, v6, LX/0N5K;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GIr;

    iget-object p3, v6, LX/0N5K;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/0N5K;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0G:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LX/0GIr;

    invoke-direct {v3}, LX/0GIr;-><init>()V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v3, LX/0GIr;

    iget v0, v3, LX/0GIr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0GIr;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v4

    :try_start_3
    iget-object v1, v3, LX/0GIr;->A01:LX/0qph;

    iput-object p1, v6, LX/0N5K;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0N5K;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0N5K;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0N5K;->A04:Ljava/lang/Object;

    iput v9, v6, LX/0N5K;->A00:I

    invoke-interface {v1, v5, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_1
    :try_start_4
    iput-object p1, v6, LX/0N5K;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0N5K;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0N5K;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0N5K;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0N5K;->A00:I

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_2
    :try_start_5
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget v0, v3, LX/0GIr;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0GIr;->A00:I

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0G:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    monitor-exit v4

    return-object v2

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_7
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget v0, v3, LX/0GIr;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0GIr;->A00:I

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0G:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    monitor-exit v4

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v4

    throw v2
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    sget-object v10, LX/108f;->A00:LX/108f;

    invoke-static {p0}, LX/108f;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/108f;->A02(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v0, ""

    if-nez v1, :cond_1

    if-nez v3, :cond_1

    invoke-static {p0}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "[A-Za-z0-9]{1,8}"

    invoke-static {v1, v4}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v4, v2

    :cond_0
    :goto_0
    const/4 v11, 0x0

    invoke-static {p0}, LX/108f;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "?"

    move-object v1, v0

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_1
    const-string v4, "jpg"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v6, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v2, "api:"

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x23

    invoke-static {p0, p0, v2}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3f

    invoke-static {v3, v0, v2}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v2, 0x26

    invoke-static {v7, v3, v2}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const-string v2, "v="

    invoke-static {v3, v2, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    check-cast v7, Ljava/lang/String;

    invoke-static {p0}, LX/108f;->A02(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v10, p0}, LX/108f;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "p"

    invoke-static {v2, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "p="

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "&"

    invoke-static {v2, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v2, "thumbnail:"

    :goto_3
    invoke-static {v2, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v5, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-static {v5}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    const/16 v1, 0x5e

    invoke-static {v2, v1}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_9

    const-string v0, "."

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v7, :cond_7

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    move-object v7, v8

    goto :goto_2
.end method

.method public static final A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".part"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0682;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_4
    add-long/2addr v6, v2

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const-wide/32 v1, 0x10000000

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_5

    sub-long/2addr v6, v1

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public static final A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z
    .locals 3

    :try_start_0
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :catch_0
    :goto_0
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0NO0;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0NO0;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p3, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3b

    instance-of v0, p3, LX/0690;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v1, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0690;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/0NO0;

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0NO0;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v5, LX/0690;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x17

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0N6r;

    iget v2, v4, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N6r;->A00:I

    :goto_0
    iget-object v2, v4, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0N6r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0N6r;

    invoke-direct {v4, p0, p2, v3}, LX/0N6r;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_4

    sget-object v0, LX/018H;->A00:LX/018H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_2

    :cond_5
    iget-object v8, v4, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v8, v4, LX/0N6r;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0N6r;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v1

    new-instance v0, LX/0NO7;

    invoke-direct {v0, p0, v7, v6, v2}, LX/0NO7;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p1

    const/4 v8, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0N5K;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0N5K;

    iget v1, v0, LX/0N5K;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/0N5K;

    iget v3, v2, LX/0N5K;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0N5K;->A00:I

    :goto_0
    iget-object v6, v2, LX/0N5K;->A06:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v2, LX/0N5K;->A00:I

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v5, :cond_3

    if-eq v7, v8, :cond_3

    if-eq v7, v9, :cond_8

    if-eq v7, v3, :cond_d

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0N5K;

    invoke-direct {v2, v12, v4, v8}, LX/0N5K;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v6}, LX/1aPm;->BkL()Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/0N5K;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0N5K;->A00:I

    invoke-virtual {v12, v13, v0, v2}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_f

    return-object v1

    :cond_5
    const/4 v10, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v7, :cond_6

    const/4 v0, 0x0

    iput-object v10, v2, LX/0N5K;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0N5K;->A03:Ljava/lang/Object;

    iput v8, v2, LX/0N5K;->A00:I

    :goto_2
    invoke-virtual {v12, v13, v0, v2}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v0, "file"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v8

    const/16 v6, 0x25

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v7, v11, v10, v6}, LX/0NOW;-><init>(Landroid/net/Uri;Ljava/io/File;LX/0NAF;I)V

    iput-object v13, v2, LX/0N5K;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0N5K;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0N5K;->A04:Ljava/lang/Object;

    iput-object v5, v2, LX/0N5K;->A05:Ljava/lang/Object;

    iput v9, v2, LX/0N5K;->A00:I

    invoke-static {v2, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    return-object v1

    :cond_7
    move-object v5, v10

    goto :goto_3

    :cond_8
    iget-object v5, v2, LX/0N5K;->A05:Ljava/lang/Object;

    iget-object v7, v2, LX/0N5K;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v11, v2, LX/0N5K;->A03:Ljava/lang/Object;

    iget-object v13, v2, LX/0N5K;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v7

    :cond_a
    if-eqz v5, :cond_b

    const-string v0, "sandbox"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "https"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v12}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v14, 0x0

    iput-object v14, v2, LX/0N5K;->A02:Ljava/lang/Object;

    iput-object v14, v2, LX/0N5K;->A03:Ljava/lang/Object;

    iput-object v14, v2, LX/0N5K;->A04:Ljava/lang/Object;

    iput-object v14, v2, LX/0N5K;->A05:Ljava/lang/Object;

    iput v3, v2, LX/0N5K;->A00:I

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    const/16 v15, 0x12

    new-instance v10, LX/0NO5;

    invoke-direct/range {v10 .. v15}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    return-object v1

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0N5K;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0N5K;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0N5K;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0N5K;->A05:Ljava/lang/Object;

    iput v4, v2, LX/0N5K;->A00:I

    goto/16 :goto_2

    :cond_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/io/File;

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_f
    return-object v0
.end method

.method public final A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x18

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0N6r;

    iget v3, v2, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0N6r;->A00:I

    :goto_0
    iget-object v7, v2, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0N6r;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_8

    if-eq v4, v3, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0N6r;

    invoke-direct {v2, p0, p2, v4}, LX/0N6r;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0225;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "image/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0zcl;->A00(Landroid/net/Uri;)LX/0zcl;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v4}, LX/1aPm;->CDW()LX/0hk5;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v0, "file"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "content"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v7

    :cond_5
    invoke-interface {v4}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;

    invoke-direct/range {v6 .. v11}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;-><init>(Landroid/net/Uri;LX/0hk5;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)V

    iput-object p2, v2, LX/0N6r;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0N6r;->A00:I

    invoke-static {v2, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    return-object v0

    :cond_6
    iput-object p1, v2, LX/0N6r;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0N6r;->A00:I

    invoke-virtual {p0, p1, v5, v2}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    :cond_7
    return-object v1

    :cond_8
    iget-object p1, v2, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroid/net/Uri;

    goto :goto_1

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    return-object v7
.end method

.method public final A0A(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0690;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0690;

    iget v0, v4, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0690;->A00:I

    :goto_0
    iget-object v1, v4, LX/0690;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0690;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0omv;

    move-object v8, p1

    move-object v6, p3

    invoke-direct/range {v5 .. v10}, LX/0omv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v10, v4, LX/0690;->A00:I

    invoke-static {v4, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final close()V
    .locals 6

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0C:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    sget-object v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0H:Ljava/util/Set;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_2
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "com.meta.hatch.clipboard_store"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "HatchMediaStore"

    const-string v0, "Couldn\'t clear staged clipboard entry"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v2, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
