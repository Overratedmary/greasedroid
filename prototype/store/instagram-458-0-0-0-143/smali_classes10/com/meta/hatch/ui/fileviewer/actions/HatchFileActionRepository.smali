.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0I:LX/0HPp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0gu1;

.field public A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/1aXn;

.field public A0B:LX/1aXn;

.field public A0C:LX/01BK;

.field public A0D:LX/1aA8;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/05IR;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HPp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0HPp;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0H:Z

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0HPp;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "File action closed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x153

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(Landroid/content/Intent;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/0ogf;

    move-object v3, p0

    move-object v2, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0ogf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    const/16 v3, 0xd

    instance-of v0, p2, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0N5w;

    iget v2, v4, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N5w;->A00:I

    :goto_0
    iget-object v1, v4, LX/0N5w;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0N5w;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0N5w;

    invoke-direct {v4, p0, p2, v3}, LX/0N5w;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/05IR;

    iput-object p1, v4, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0N5w;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0N5w;->A00:I

    invoke-virtual {v2, v4}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, v4, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    iget-object v8, v4, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v8, LX/0wAD;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v9, 0x0

    :try_start_0
    iput-object v9, v4, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0N5w;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0N5w;->A00:I

    const-wide/32 p1, 0x4000000

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    new-instance v6, LX/1Kyl;

    move-object p0, v9

    invoke-direct/range {v6 .. v12}, LX/1Kyl;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01CF;->A03()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01CF;->A03()V

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x182f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v0, v2, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v5

    invoke-static {v3, v0}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "Failed requirement."

    if-nez v0, :cond_3

    const-string v0, "://"

    invoke-static {v3, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v2, [C

    invoke-static {v3, v0, v1}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JZb;
    .locals 13

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    new-instance v3, LX/0JZb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0JZb;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p1, v3, LX/0JZb;->A04:Ljava/lang/String;

    iput-object p2, v3, LX/0JZb;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0JZb;->A07:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0JZb;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/1aA8;

    invoke-static {v0}, LX/0229;->A0z(LX/1aA8;)LX/01uq;

    move-result-object v4

    iput-object v4, v3, LX/0JZb;->A09:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0JZb;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    sget-object v6, LX/0DsR;->A05:LX/0DsR;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0HHD;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0JZb;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0JZb;->A0E:LX/1aYm;

    invoke-static {v7}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0JZb;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0JZb;->A0C:LX/0q8D;

    sget-object v6, LX/0DsR;->A09:LX/0DsR;

    new-instance v5, LX/0HHD;

    invoke-direct/range {v5 .. v12}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v5, v3, LX/0JZb;->A01:LX/0HHD;

    const-string v0, "space"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0JZb;->A0F:Z

    if-eqz v0, :cond_0

    move-object v6, v8

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x2f

    invoke-static {v6, v6, v5}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v6, v0, v5}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "workspace/"

    invoke-static {v6, v1, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_0
    iput-object v6, v3, LX/0JZb;->A06:Ljava/lang/String;

    new-instance v0, LX/0NOD;

    invoke-direct {v0, v3, v8}, LX/0NOD;-><init>(LX/0JZb;LX/0NAF;)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0JZb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_3
    :try_start_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(Landroid/content/Context;LX/0wAD;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v10, p1

    move/from16 v6, p4

    const/4 v5, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0N5J;

    move-object v12, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0N5J;

    iget v0, v4, LX/0N5J;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0N5J;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N5J;->A00:I

    :goto_0
    iget-object v1, v4, LX/0N5J;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v9, v4, LX/0N5J;->A00:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_4

    if-eq v9, v7, :cond_1

    if-eq v9, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0N5J;

    invoke-direct {v4, p0, v3}, LX/0N5J;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v6, v4, LX/0N5J;->A06:Z

    iget-object v7, v4, LX/0N5J;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v4, LX/0N5J;->A01:Ljava/lang/Object;

    check-cast v8, LX/0wAD;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v4, LX/0N5J;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/0N5J;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0N5J;->A06:Z

    iput v5, v4, LX/0N5J;->A00:I

    invoke-static {p0, v8, v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-boolean v6, v4, LX/0N5J;->A06:Z

    iget-object v10, v4, LX/0N5J;->A02:Ljava/lang/Object;

    iget-object v8, v4, LX/0N5J;->A01:Ljava/lang/Object;

    check-cast v8, LX/0wAD;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    if-nez v6, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v8, v4, LX/0N5J;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v4, LX/0N5J;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0N5J;->A03:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0N5J;->A06:Z

    iput v7, v4, LX/0N5J;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    const/16 v14, 0x18

    new-instance v9, LX/0589;

    invoke-direct/range {v9 .. v14}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    const/4 v6, 0x0

    move-object v7, v1

    move-object v1, v0

    :goto_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v7

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v8}, LX/0HPp;->A00(LX/0wAD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v7}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    if-eqz v6, :cond_7

    const-string v0, "com.google.android.apps.docs"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    xor-int/lit8 v1, v6, 0x1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0N5J;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0N5J;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0N5J;->A03:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0N5J;->A06:Z

    iput v2, v4, LX/0N5J;->A00:I

    invoke-direct {p0, v5, v4, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0N6r;

    iget v2, v4, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N6r;->A00:I

    :goto_0
    iget-object v1, v4, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0N6r;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_5

    if-eq v6, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0N6r;

    invoke-direct {v4, p0, p3, v3}, LX/0N6r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p2, v4, LX/0N6r;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v2, v4, LX/0N6r;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    const/16 v11, 0x18

    new-instance v6, LX/0589;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object p2, v4, LX/0N6r;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0N6r;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0N6r;->A00:I

    invoke-direct {p0, v1, v4, v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/net/Uri;LX/0wAD;LX/0Dph;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p3

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0N5t;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0N5t;

    iget v0, v13, LX/0N5t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0N5t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0N5t;->A00:I

    :goto_0
    iget-object v10, v13, LX/0N5t;->A05:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0N5t;->A00:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_4

    if-eq v5, v3, :cond_1

    if-eq v5, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0N5t;

    invoke-direct {v13, v7, v4, v3}, LX/0N5t;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v13, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v9, v13, LX/0N5t;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Dph;

    iget-object v8, v13, LX/0N5t;->A01:Ljava/lang/Object;

    check-cast v8, LX/0wAD;

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Dph;->A02:LX/0Dph;

    if-ne v9, v0, :cond_3

    sget-object v12, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    const/16 v0, 0x1e

    new-instance v14, LX/08lM;

    invoke-direct {v14, v0}, LX/08lM;-><init>(I)V

    const/16 v0, 0x12a

    new-instance v15, LX/0Rw8;

    invoke-direct {v15, v0}, LX/0Rw8;-><init>(I)V

    const/4 v3, 0x0

    new-instance v0, LX/0NM8;

    invoke-direct {v0, v7, v8, v9, v3}, LX/0NM8;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;LX/0Dph;LX/0NAF;)V

    iput-object v8, v13, LX/0N5t;->A01:Ljava/lang/Object;

    iput-object v9, v13, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v6, v13, LX/0N5t;->A03:Ljava/lang/Object;

    iput v4, v13, LX/0N5t;->A00:I

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/meta/hatch/network/HatchNetworkRetry;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    return-object v1

    :cond_3
    iput-object v8, v13, LX/0N5t;->A01:Ljava/lang/Object;

    iput-object v9, v13, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v6, v13, LX/0N5t;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0N5t;->A00:I

    invoke-virtual {v7, v8, v9, v13}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A(LX/0wAD;LX/0Dph;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_4
    iget-object v6, v13, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v9, v13, LX/0N5t;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Dph;

    iget-object v8, v13, LX/0N5t;->A01:Ljava/lang/Object;

    check-cast v8, LX/0wAD;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/00oV;

    iget-object v10, v10, LX/00oV;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/io/File;

    invoke-virtual {v7}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    sget-object v0, LX/0Dph;->A03:LX/0Dph;

    if-ne v9, v0, :cond_7

    const-string v11, "application/pdf"

    :goto_2
    iget-object v0, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    const/4 v12, 0x0

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;

    invoke-direct/range {v5 .. v12}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;LX/0Dph;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V

    iput-object v12, v13, LX/0N5t;->A01:Ljava/lang/Object;

    iput-object v12, v13, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v12, v13, LX/0N5t;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0N5t;->A00:I

    invoke-static {v13, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_7
    invoke-static {v8}, LX/0HPp;->A00(LX/0wAD;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_8
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/4 v3, 0x3

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0N5t;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0N5t;

    iget v2, v1, LX/0N5t;->$t:I

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v1, :cond_2

    move-object v2, v6

    check-cast v2, LX/0N5t;

    iget v5, v2, LX/0N5t;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_2

    sub-int/2addr v5, v4

    iput v5, v2, LX/0N5t;->A00:I

    :goto_0
    iget-object v7, v2, LX/0N5t;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0N5t;->A00:I

    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v4, :cond_3

    if-eq v5, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0N5t;

    invoke-direct {v2, v15, v6, v3}, LX/0N5t;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v2, LX/0N5t;->A05:Ljava/lang/Object;

    check-cast v6, LX/01CF;

    iget-object v8, v2, LX/0N5t;->A04:Ljava/lang/Object;

    check-cast v8, LX/0wAD;

    iget-object v0, v2, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    goto :goto_2

    :cond_4
    iget-object v6, v2, LX/0N5t;->A05:Ljava/lang/Object;

    check-cast v6, LX/01CF;

    iget-object v8, v2, LX/0N5t;->A04:Ljava/lang/Object;

    check-cast v8, LX/0wAD;

    iget-object v0, v2, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "spaces/"

    invoke-static {v5, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "/export.html"

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ".html"

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const-string v13, "text/html"

    new-instance v8, LX/0wAD;

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, LX/0wAD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v15, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/05IR;

    iput-object v0, v2, LX/0N5t;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/0N5t;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0N5t;->A05:Ljava/lang/Object;

    iput v12, v2, LX/0N5t;->A00:I

    invoke-virtual {v6, v2}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    :try_start_0
    iget-object v5, v8, LX/0wAD;->A03:Ljava/lang/String;

    const/16 v18, 0x0

    iput-object v0, v2, LX/0N5t;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/0N5t;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0N5t;->A05:Ljava/lang/Object;

    iput v4, v2, LX/0N5t;->A00:I

    const-wide/32 v19, 0x4000000

    iget-object v4, v15, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    new-instance v14, LX/1Kyl;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, LX/1Kyl;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v2, v4, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/01CF;->A03()V

    invoke-virtual {v15}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    iget-object v6, v15, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    const/4 v5, 0x0

    new-instance v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$downloadSpace$2;

    move-object v9, v4

    move-object v10, v0

    move-object v11, v15

    move-object v12, v8

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$downloadSpace$2;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;Ljava/io/File;LX/0NAF;)V

    iput-object v5, v2, LX/0N5t;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0N5t;->A04:Ljava/lang/Object;

    iput-object v5, v2, LX/0N5t;->A05:Ljava/lang/Object;

    iput v3, v2, LX/0N5t;->A00:I

    invoke-static {v2, v6, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/01CF;->A03()V

    throw v0
.end method

.method public final A09(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    const/16 v5, 0xe

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0N5w;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0N5w;

    iget v0, v3, LX/0N5w;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N5w;->A00:I

    :goto_0
    iget-object v2, v3, LX/0N5w;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0N5w;->A00:I

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v3, LX/0N5w;

    invoke-direct {v3, v4, v6, v5}, LX/0N5w;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    iget-object v2, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p5

    if-eqz p5, :cond_2

    new-instance v8, LX/0pYC;

    invoke-direct {v8, v5}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_1
    check-cast v8, LX/1RAE;

    const/16 v20, 0x0

    const/4 v10, 0x0

    const-wide/32 v16, 0x100000

    const-wide/16 v18, 0x0

    const/16 v13, 0xf88

    new-instance v6, LX/0lD7;

    move-object/from16 v11, p3

    move-wide/from16 v14, p6

    move-object v12, v10

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v9, v3, LX/0N5w;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0N5w;->A03:Ljava/lang/Object;

    iput v0, v3, LX/0N5w;->A00:I

    invoke-virtual {v2, v6, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_2
    sget-object v8, LX/1Avn;->A00:LX/1Avn;

    goto :goto_1

    :cond_3
    iget-object v7, v3, LX/0N5w;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/0N5w;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0li5;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    invoke-virtual {v2}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_6

    :cond_5
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_6
    const-string v0, "error"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    invoke-virtual {v2}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ok"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget v2, v2, LX/0li5;->A00:I

    if-eqz v3, :cond_8

    const-string v0, "code"

    invoke-static {v3, v0}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v3, v0}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v0, "File action failed"

    new-instance v3, LX/0DhE;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v2, v3, LX/0DhE;->A00:I

    iput-object v1, v3, LX/0DhE;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0DhE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v3

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    move-object v3, v5

    goto :goto_2

    :cond_a
    const-string v0, "result"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v0, "payload"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Ds9;->A02:LX/0Ds9;

    if-eq v7, v0, :cond_c

    const-string v1, "fs/delete"

    const-string v0, "artifacts/remove"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_d
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    return-object v2

    :cond_e
    const-string v0, "Invalid file action response"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3
.end method

.method public final A0A(LX/0wAD;LX/0Dph;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    const/4 v3, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0N5v;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0N5v;

    iget v1, v0, LX/0N5v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v15, v5

    check-cast v15, LX/0N5v;

    iget v2, v15, LX/0N5v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/0N5v;->A00:I

    :goto_0
    iget-object v14, v15, LX/0N5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0N5v;->A00:I

    const/4 v5, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v15, LX/0N5v;

    invoke-direct {v15, v8, v5, v3}, LX/0N5v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v7, v15, LX/0N5v;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    goto/16 :goto_a

    :pswitch_1
    iget-object v13, v15, LX/0N5v;->A05:Ljava/lang/Object;

    iget-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :pswitch_2
    iget-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    iget-object v4, v15, LX/0N5v;->A02:Ljava/lang/Object;

    iget-object v9, v15, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast v9, LX/0wAD;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v13, v15, LX/0N5v;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v6, v15, LX/0N5v;->A04:Ljava/lang/Object;

    iget-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, v15, LX/0N5v;->A04:Ljava/lang/Object;

    move-object v6, v5

    iget-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    iget-object v9, v15, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast v9, LX/0wAD;

    :try_start_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    iget-object v4, v15, LX/0N5v;->A02:Ljava/lang/Object;

    iget-object v9, v15, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast v9, LX/0wAD;

    :try_start_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v14

    check-cast v13, Ljava/io/File;

    sget-object v0, LX/0Dph;->A02:LX/0Dph;

    if-eq v4, v0, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v9}, LX/0wAD;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v4, 0x800000

    cmp-long v0, v6, v4

    if-gtz v0, :cond_8

    iget-object v5, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    const/4 v0, 0x1

    new-instance v4, LX/0N8s;

    invoke-direct {v4, v13, v10, v0}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v15, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v10, v15, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object v13, v15, LX/0N5v;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v15, LX/0N5v;->A00:I

    invoke-static {v15, v5, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v2, :cond_4

    move-object v5, v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_1
    :try_start_4
    check-cast v14, Ljava/lang/String;

    iget-object v4, v9, LX/0wAD;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v4, v4, v0}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ".pdf"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    sget-object v11, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    iget-object v12, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    iput-object v10, v15, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v10, v15, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object v5, v15, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object v13, v15, LX/0N5v;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v15, LX/0N5v;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/01BK;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v2, :cond_4

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :pswitch_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/05IR;

    iput-object v9, v15, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v4, v15, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v15, LX/0N5v;->A00:I

    invoke-virtual {v1, v15}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    :goto_2
    :try_start_6
    sget-object v0, LX/0Dph;->A03:LX/0Dph;

    if-ne v4, v0, :cond_6

    invoke-virtual {v9}, LX/0wAD;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, LX/0wAD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v10, v15, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v10, v15, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    iput v5, v15, LX/0N5v;->A00:I

    iget-object v4, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    const/16 v3, 0x14

    new-instance v0, LX/0NOX;

    invoke-direct {v0, v8, v10, v9, v3}, LX/0NOX;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v15, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_b

    goto :goto_7

    :cond_6
    iput-object v9, v15, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v4, v15, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v15, LX/0N5v;->A00:I

    const-wide/32 v12, 0x4000000

    iget-object v0, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    new-instance v7, LX/1Kyl;

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, LX/1Kyl;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v15, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_3

    goto :goto_8

    :goto_3
    move-object v6, v5

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_4
    :try_start_7
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    if-eqz v0, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    invoke-virtual {v3, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0N8s;

    invoke-direct {v3, v6, v10, v0}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v15, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v10, v15, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object v10, v15, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object v13, v15, LX/0N5v;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v15, LX/0N5v;->A00:I

    invoke-static {v15, v4, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_7
    :try_start_9
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    const-string v0, "Unable to export PDF"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_9

    :catchall_2
    move-exception v7

    goto :goto_6

    :catchall_3
    move-exception v7

    :goto_6
    move-object v6, v5

    goto :goto_9

    :goto_7
    return-object v2

    :goto_8
    return-object v2

    :cond_8
    :try_start_a
    const-string v0, "Document exceeds PDF input limit"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v7

    move-object v6, v13

    :goto_9
    :try_start_b
    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    invoke-virtual {v4, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v6, v10, v4}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v15, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v10, v15, LX/0N5v;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v7, v15, v3}, LX/0N5v;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V

    invoke-static {v15, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :goto_a
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    throw v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :pswitch_7
    iget-object v1, v15, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v1, LX/01CF;

    :try_start_c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Ljava/io/File;

    goto :goto_c

    :cond_c
    :goto_b
    move-object v14, v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_c
    invoke-virtual {v1}, LX/01CF;->A03()V

    return-object v14

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, LX/01CF;->A03()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0B(LX/0wAD;LX/0NAF;J)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v11, p3

    move-object v8, p1

    const/4 v3, 0x4

    instance-of v0, p2, LX/0dQN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dQN;

    iget v1, v0, LX/0dQN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0dQN;

    iget v2, v4, LX/0dQN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0dQN;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQN;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0dQN;

    invoke-direct {v4, p0, p2, v3}, LX/0dQN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0dQN;->A03:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/05IR;

    iput-object p1, v4, LX/0dQN;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0dQN;->A03:Ljava/lang/Object;

    iput-wide v11, v4, LX/0dQN;->A01:J

    iput v0, v4, LX/0dQN;->A00:I

    invoke-virtual {v2, v4}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-wide v11, v4, LX/0dQN;->A01:J

    iget-object v2, v4, LX/0dQN;->A03:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    iget-object v8, v4, LX/0dQN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0wAD;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v9, 0x0

    :try_start_0
    iput-object v9, v4, LX/0dQN;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0dQN;->A03:Ljava/lang/Object;

    iput-wide v11, v4, LX/0dQN;->A01:J

    iput v3, v4, LX/0dQN;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    new-instance v6, LX/1Kyl;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/1Kyl;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01CF;->A03()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01CF;->A03()V

    throw v0
.end method

.method public final A0C(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0dQn;

    iget v0, v6, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQn;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dQn;

    invoke-direct {v6, p0, p3, v3}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v3, p1}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v0, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    iput v4, v6, LX/0dQn;->A00:I

    invoke-direct {p0, v1, v6, v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01(Landroid/content/Intent;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
.end method

.method public final A0D(Ljava/lang/String;Z)LX/02cj;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/1aA8;

    const/4 v6, 0x2

    new-instance v2, LX/1Kwm;

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/1Kwm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public final A0E()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "File action closed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZb;

    invoke-virtual {v0}, LX/0JZb;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
