.class public final LX/0mXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0I:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0d68;

.field public A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A05:LX/1AIM;

.field public A06:LX/0iDT;

.field public A07:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/1aA8;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/01uh;

.field public volatile A0H:LX/0jED;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0mXx;->A0I:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0mXx;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0mXx;->A0I:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mXx;

    if-nez v3, :cond_0

    new-instance v3, LX/0mXx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0mXx;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v7}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v1

    new-instance v0, LX/0d68;

    invoke-direct {v0, v1}, LX/0d68;-><init>(LX/1aNo;)V

    iput-object v0, v3, LX/0mXx;->A02:LX/0d68;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, LX/0mXx;->A01:Landroid/content/Context;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v6, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A03:LX/0qph;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mXx;->A07:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v0, v5, v7, v1, v4}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/1aPm;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)V

    iput-object v0, v3, LX/0mXx;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v4}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v5

    iput-object v5, v3, LX/0mXx;->A09:LX/1aA8;

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0mXx;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0mXx;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0mXx;->A0E:LX/1aYm;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0mXx;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0mXx;->A0F:LX/1aYm;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0mXx;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0mXx;->A0D:LX/1aYm;

    const/16 v1, 0x1b

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v3, v4, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0iDT;LX/0voi;LX/0mXx;I)V
    .locals 5

    iget-object v0, p2, LX/0mXx;->A0H:LX/0jED;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jED;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p2, LX/0mXx;->A0H:LX/0jED;

    iget-object v1, p1, LX/0voi;->A01:Ljava/lang/String;

    const/16 v0, 0x176f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0voi;->A07:Z

    if-nez v0, :cond_1

    iget-object v4, p2, LX/0mXx;->A02:LX/0d68;

    const/16 v0, 0x65

    new-instance v3, LX/0SVW;

    invoke-direct {v3, p2, p0, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0SUu;

    invoke-direct {v0, p3, v1, p0, p2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0jED;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0jED;->A02:LX/0iDT;

    iput-object v4, v2, LX/0jED;->A01:LX/0d68;

    iput-object v3, v2, LX/0jED;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0jED;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0zop;->A00(LX/0voi;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, LX/0zop;->A01(LX/0voi;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0jED;->A04:Ljava/util/Map;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0iMp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iMp;->A05:Ljava/lang/String;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, v3, LX/0iMp;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0jED;->A03:LX/0iMp;

    const/4 v1, 0x1

    new-instance v0, LX/0mKH;

    invoke-direct {v0, v2, v1}, LX/0mKH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jED;->A00:LX/0mKH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/0mXx;->A09:LX/1aA8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/0jED;->A07:LX/1aA8;

    iget-object v0, v2, LX/0jED;->A02:LX/0iDT;

    iget-object v1, v2, LX/0jED;->A00:LX/0mKH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0jED;->A01(LX/0jED;)V

    invoke-static {v2}, LX/0jED;->A02(LX/0jED;)V

    :goto_0
    iput-object v2, p2, LX/0mXx;->A0H:LX/0jED;

    :cond_1
    return-void

    :cond_2
    const-string v1, "HatchAudioProgressLogger"

    const-string v0, "Podcast progress logger called off the player looper"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(LX/0mXx;)V
    .locals 4

    iget-object v2, p0, LX/0mXx;->A0H:LX/0jED;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0jED;->A03:LX/0iMp;

    iget-boolean v0, v0, LX/0iMp;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0jED;->A00(LX/0jED;)V

    invoke-virtual {v2, v1}, LX/0jED;->A06(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/0mXx;->A0H:LX/0jED;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jED;->A05()V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/0mXx;->A0H:LX/0jED;

    iget-object v2, p0, LX/0mXx;->A06:LX/0iDT;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0mXx;->A05:LX/1AIM;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, LX/0iDT;->A00()V

    :cond_4
    iput-object v3, p0, LX/0mXx;->A06:LX/0iDT;

    iput-object v3, p0, LX/0mXx;->A05:LX/1AIM;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v0, p0, LX/0mXx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mXx;->A00:I

    iget-object v0, p0, LX/0mXx;->A0G:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0mXx;->A02(LX/0mXx;)V

    iget-object v0, p0, LX/0mXx;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mXx;->A0C:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    return-void
.end method

.method public final A04(I)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0mXx;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_6

    iget v9, v0, LX/0vnN;->A01:I

    iget-object v3, v10, LX/0mXx;->A06:LX/0iDT;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0iDT;->A03:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/03Ri;->A19:Z

    const/4 v11, 0x1

    if-ne v0, v11, :cond_6

    iget-object v0, v3, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v7, v0

    const/4 v6, 0x0

    move/from16 v12, p1

    invoke-static {v12, v6, v9}, LX/019l;->A08(III)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0iDT;->A01(J)V

    iget-object v5, v10, LX/0mXx;->A0H:LX/0jED;

    if-eqz v5, :cond_5

    invoke-static {v12, v6, v9}, LX/019l;->A08(III)I

    move-result v0

    int-to-long v2, v0

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0jED;->A03:LX/0iMp;

    iget-boolean v0, v4, LX/0iMp;->A07:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0jED;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    long-to-double v0, v7

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v5, v0, v1}, LX/0jED;->A03(LX/0jED;D)V

    long-to-double v0, v2

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-boolean v2, v4, LX/0iMp;->A07:Z

    if-nez v2, :cond_2

    iput-boolean v11, v4, LX/0iMp;->A08:Z

    iget-object v2, v4, LX/0iMp;->A02:LX/0eLG;

    if-eqz v2, :cond_2

    iget-wide v2, v2, LX/0eLG;->A01:D

    const/4 v11, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v15, v13

    if-gtz v7, :cond_0

    const-wide/16 v13, 0x0

    cmpl-double v7, v0, v13

    if-gez v7, :cond_1

    :cond_0
    move-object v8, v11

    :cond_1
    const-wide/16 v0, 0x0

    new-instance v7, LX/0eLG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0eLG;->A01:D

    iput-object v8, v7, LX/0eLG;->A02:Ljava/lang/Double;

    iput-wide v0, v7, LX/0eLG;->A00:D

    iput-boolean v6, v7, LX/0eLG;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0iMp;->A02:LX/0eLG;

    :cond_2
    invoke-static {v5}, LX/0jED;->A00(LX/0jED;)V

    goto :goto_0

    :cond_3
    const-string v1, "HatchAudioProgressLogger"

    const-string v0, "Podcast progress logger called off the player looper"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_0
    monitor-exit v5

    :cond_5
    iget-object v1, v10, LX/0mXx;->A0C:LX/021X;

    invoke-static {v12, v6, v9}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_6
    return-void
.end method

.method public final A05(Landroid/net/Uri;LX/0voi;)V
    .locals 9

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, LX/0mXx;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0mXx;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/0mXx;->A00:I

    iget-object v0, p0, LX/0mXx;->A0G:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p0}, LX/0mXx;->A02(LX/0mXx;)V

    iget-object v0, p0, LX/0mXx;->A0C:LX/021X;

    invoke-static {v0, v3}, LX/0C5H;->A1U(LX/021X;I)V

    iget-boolean v0, p2, LX/0voi;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mXx;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    :goto_0
    iget-object v2, p0, LX/0mXx;->A0B:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0vnN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0vnN;->A02:LX/0voi;

    iput-object v0, v1, LX/0vnN;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/0vnN;->A01:I

    iput v7, v1, LX/0vnN;->A00:F

    iput-boolean v3, v1, LX/0vnN;->A04:Z

    iput-boolean v3, v1, LX/0vnN;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXx;->A09:LX/1aA8;

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;-><init>(Landroid/net/Uri;LX/0voi;LX/0mXx;LX/0NAF;FI)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0mXx;->A0G:LX/01uh;

    :cond_0
    return-void

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0mXx;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mXx;->A0H:LX/0jED;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jED;->A06(Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, LX/0mXx;->A0I:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0mXx;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/0mXx;->A09:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0SY2;

    invoke-direct {v2, p0, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0SY2;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nBg;

    invoke-direct {v0, v2}, LX/0nBg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method
