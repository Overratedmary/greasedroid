.class public final LX/03Rm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;


# static fields
.field public static final A08:Landroid/util/LruCache;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/05p2;

.field public A01:LX/05p2;

.field public A02:LX/05sX;

.field public A03:LX/05sX;

.field public final A04:LX/03Rx;

.field public final A05:Ljava/lang/ref/WeakReference;

.field public final A06:LX/03Sb;

.field public final A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03Rm;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/03Rm;->A08:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>(LX/03Rf;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Set;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Rx;

    invoke-direct {v0, p3}, LX/03Rx;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    iput-object p2, p0, LX/03Rm;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/03Ry;

    invoke-direct {v2}, LX/03Ry;-><init>()V

    new-instance v1, LX/03Sa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Sb;

    invoke-direct {v0, v2, v1}, LX/03Sb;-><init>(LX/03Ry;LX/03Sa;)V

    iput-object v0, p0, LX/03Rm;->A06:LX/03Sb;

    return-void
.end method

.method private A00(LX/05pH;)LX/05pO;
    .locals 6

    iget-object v0, p0, LX/03Rm;->A01:LX/05p2;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/03Rm;->A00:LX/05p2;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, LX/03Rm;->A03:LX/05sX;

    iget-object v2, p0, LX/03Rm;->A02:LX/05sX;

    new-instance v0, LX/05pO;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/05pO;-><init>(LX/05sX;LX/05sX;LX/05pH;LX/05pH;LX/05pH;)V

    return-object v0

    :cond_0
    new-instance v4, LX/05pH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v3, LX/05pH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private A01()LX/05sK;
    .locals 9

    iget-object v4, p0, LX/03Rm;->A06:LX/03Sb;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, LX/03Sb;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const-string v2, "StallTimeCalculation"

    const-string v1, "Must call .end() first"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/32 v0, 0x1b7740

    sub-long/2addr v7, v0

    :goto_0
    iget-object v6, v4, LX/03Sb;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s8;

    iget-wide v2, v0, LX/05s8;->A01:J

    iget-wide v0, v0, LX/05s8;->A00:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object v2, v4, LX/03Sb;->A04:LX/05s8;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    new-instance v4, LX/05s9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_5

    new-instance v3, LX/05sD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_3
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v0, LX/05sD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    new-instance v0, LX/05sK;

    invoke-direct {v0, v3, v4, v2}, LX/05sK;-><init>(LX/05sD;LX/05s9;Ljava/util/List;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object p2, LX/0008;->A0u:Ljava/lang/Integer;

    return-object p2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p2

    :cond_2
    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p2

    :cond_3
    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    return-object p2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v3, p1, LX/03Ri;->A10:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/05My;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    return-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unknown streaming format: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoStateLogging"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    return-object p2
.end method


# virtual methods
.method public final F5h(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F5u(LX/05p2;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8W(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FGF(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FGH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/03Rm;->A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;

    iget-object v1, p1, LX/05p2;->A0E:Ljava/lang/String;

    const/4 v4, 0x1

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-nez v3, :cond_2

    if-eqz v4, :cond_4

    :cond_2
    new-instance v0, LX/05pH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/03Rm;->A00(LX/05pH;)LX/05pO;

    move-result-object v2

    iget-object v0, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/05pP;

    invoke-direct {v1, v2}, LX/06pJ;-><init>(LX/05pO;)V

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A06(LX/05pP;)V

    if-eqz v3, :cond_3

    iput-object p1, p0, LX/03Rm;->A01:LX/05p2;

    :cond_3
    if-eqz v4, :cond_4

    iput-object p1, p0, LX/03Rm;->A00:LX/05p2;

    :cond_4
    return-void
.end method

.method public final synthetic FQk(LX/05q7;)V
    .locals 0

    return-void
.end method

.method public final FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fam(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final FfZ(LX/0IAA;)V
    .locals 2

    iget-object v0, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Cnn;

    invoke-direct {v1, v0}, LX/06pJ;-><init>(LX/05pO;)V

    iput-object p1, v1, LX/0Cnn;->A00:LX/0IAA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A04(LX/0Cnn;)V

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fku(LX/0irC;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FuE([B)V
    .locals 0

    return-void
.end method

.method public final synthetic FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzj()V
    .locals 0

    return-void
.end method

.method public final Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, LX/03Rm;->A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0CoM;

    invoke-direct {v1, v0}, LX/06pJ;-><init>(LX/05pO;)V

    iput-object p4, v1, LX/0CoM;->A03:LX/03Ri;

    iput-object p3, v1, LX/0CoM;->A02:LX/03Rj;

    iput-object p1, v1, LX/0CoM;->A00:LX/05j1;

    iput-object p2, v1, LX/0CoM;->A01:LX/05Zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A01(LX/0CoM;)V

    return-void
.end method

.method public final synthetic Fzw(LX/08qw;)V
    .locals 0

    return-void
.end method

.method public final G01(LX/03Ri;FJ)V
    .locals 0

    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G2X()V
    .locals 0

    return-void
.end method

.method public final synthetic GFx(JJ)V
    .locals 0

    return-void
.end method

.method public final GG6(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GKx(Ljava/lang/String;FJ)V
    .locals 0

    return-void
.end method

.method public final GLa(LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method

.method public final GMw(LX/03Ri;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GNB(LX/05j1;)V
    .locals 0

    return-void
.end method

.method public final GNq(Z)V
    .locals 0

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GVZ(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Gb1(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 4

    iget-object v0, p0, LX/03Rm;->A06:LX/03Sb;

    invoke-virtual {v0}, LX/03Sb;->A01()V

    const/4 v0, 0x0

    invoke-direct {p0}, LX/03Rm;->A01()LX/05sK;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {p0, p2, v0}, LX/03Rm;->A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/03Rm;->A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0BiH;

    invoke-direct {v1, v2}, LX/06pJ;-><init>(LX/05pO;)V

    iput-object p2, v1, LX/0BiH;->A00:LX/03Ri;

    iput-object v3, v1, LX/0BiH;->A01:LX/05sK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A00(LX/0BiH;)V

    return-void
.end method

.method public final GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v0, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    :cond_0
    new-instance v3, LX/05s9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v2, LX/05sK;

    invoke-direct {v2, v0, v3, v1}, LX/05sK;-><init>(LX/05sD;LX/05s9;Ljava/util/List;)V

    invoke-direct {p0, v0, p4}, LX/03Rm;->A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/03Rm;->A00(LX/05pH;)LX/05pO;

    move-result-object v0

    new-instance v1, LX/0DgG;

    invoke-direct {v1, v0}, LX/06pJ;-><init>(LX/05pO;)V

    iput-object v2, v1, LX/0DgG;->A00:LX/05sK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A02(LX/0DgG;)V

    return-void
.end method

.method public final synthetic Gbk(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbu(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 4

    iget-object v0, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    :cond_0
    new-instance v3, LX/05s9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v2, LX/05sK;

    invoke-direct {v2, v0, v3, v1}, LX/05sK;-><init>(LX/05sD;LX/05s9;Ljava/util/List;)V

    invoke-direct {p0, v0, p4}, LX/03Rm;->A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/03Rm;->A00(LX/05pH;)LX/05pO;

    move-result-object v0

    new-instance v1, LX/046F;

    invoke-direct {v1, p3, v0, v2}, LX/046F;-><init>(LX/03Ri;LX/05pO;LX/05sK;)V

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A03(LX/046F;)V

    return-void
.end method

.method public final Gco(LX/03Ri;)V
    .locals 7

    sget-object v2, LX/03Rm;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v3, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rf;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    :goto_0
    iget-object v6, p0, LX/03Rm;->A06:LX/03Sb;

    invoke-virtual {v6}, LX/03Sb;->A00()V

    cmp-long v0, v1, v4

    monitor-enter v6

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v4, v6, LX/03Sb;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/03Sb;->A02:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :try_start_2
    iget-wide v4, v6, LX/03Sb;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/03Sb;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_2
    monitor-exit v6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v2, LX/03Rm;->A08:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_3
    const v1, -0x2ce5d8c

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2, v1}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_3
    :try_start_5
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_4
    :goto_3
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/03Rm;->A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/05e2;

    invoke-direct {v1, v0}, LX/06pJ;-><init>(LX/05pO;)V

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A07(LX/05e2;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final Gcr()V
    .locals 0

    return-void
.end method

.method public final Gct(IIF)V
    .locals 0

    return-void
.end method

.method public final GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 7

    iget-object v0, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v6, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/03Rm;->A06:LX/03Sb;

    invoke-virtual {v0}, LX/03Sb;->A01()V

    invoke-direct {p0}, LX/03Rm;->A01()LX/05sK;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, LX/03Rm;->A08:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_0
    const v2, -0x2ce5d8c

    invoke-virtual {v3, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    if-nez v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    :try_start_2
    invoke-virtual {v3, v6, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/03Rm;->A02(LX/03Ri;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/03Rm;->A00(LX/05pH;)LX/05pO;

    move-result-object v0

    if-eqz v4, :cond_2

    new-instance v1, LX/05sQ;

    invoke-direct {v1, p1, p2, v0, v5}, LX/05sQ;-><init>(LX/03Rj;LX/03Ri;LX/05pO;LX/05sK;)V

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A08(LX/05sQ;)V

    :goto_0
    new-instance v0, LX/05sX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Rm;->A03:LX/05sX;

    new-instance v0, LX/05sX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Rm;->A02:LX/05sX;

    return-void

    :cond_2
    new-instance v1, LX/045C;

    invoke-direct {v1, p1, p2, v0, v5}, LX/045C;-><init>(LX/03Rj;LX/03Ri;LX/05pO;LX/05sK;)V

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A09(LX/045C;)V

    goto :goto_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final synthetic GdE(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gee(ZZ)V
    .locals 0

    return-void
.end method

.method public final Ger(F)V
    .locals 0

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 2

    iget-object v0, p0, LX/03Rm;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/05h8;

    invoke-direct {v1, p1}, LX/05h8;-><init>(LX/05Zg;)V

    iget-object v0, p0, LX/03Rm;->A04:LX/03Rx;

    invoke-virtual {v0, v1}, LX/03Rx;->A05(LX/05h8;)V

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
