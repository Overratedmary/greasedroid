.class public final LX/00DI;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "ConfigFromQEInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 11

    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_0

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v5, LX/07Db;->A00:LX/07Da;

    const-class v1, LX/01za;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x5

    invoke-interface {v2, v5, v0, v6}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01za;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c003e7042L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/003e;->A00:Z

    const-wide v0, 0x81140300026ff2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/00DP;->A00:Z

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/00DS;

    invoke-direct {v7, v4}, LX/00DS;-><init>(LX/07Dc;)V

    iget-object v2, v7, LX/00DS;->A00:LX/0tym;

    const-wide v0, 0x8116fc00007c4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/038f;

    invoke-direct {v0, p0, v7, v4}, LX/038f;-><init>(LX/00DI;LX/00DS;LX/01za;)V

    new-instance v1, LX/038g;

    invoke-direct {v1, v7, v0}, LX/038g;-><init>(LX/00DS;LX/07Dl;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Lva;->Hoq(LX/07Dl;)V

    :cond_1
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81007a00000106L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0N3i;

    invoke-direct {v0}, LX/0N3i;-><init>()V

    sput-object v0, LX/0N3i;->A03:LX/0N3i;

    const/4 v0, 0x1

    new-instance v1, LX/0HGr;

    invoke-direct {v1, v0}, LX/0HGr;-><init>(I)V

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8301940004006aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/01xp;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const-string v1, ","

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sget-object v0, LX/00EI;->A02:LX/00EI;

    if-nez v0, :cond_4

    new-instance v0, LX/00EI;

    invoke-direct {v0}, LX/00EI;-><init>()V

    :cond_4
    sput-object v0, LX/00EI;->A02:LX/00EI;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/00EI;->A01:Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81000a0000000fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81000a00010010L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v8, :cond_5

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0, v1}, LX/02AB;->A02(ZZ)V

    :cond_5
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101cf000006b1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-class v7, LX/00FO;

    monitor-enter v7

    goto :goto_1

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/00FO;->A00:LX/0szp;

    if-nez v0, :cond_9

    if-nez v8, :cond_7

    const-string v1, "IgZoneModule"

    const-string v0, "IgFury is disabled. No-op Zone is setup"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00FR;->A00:LX/00FR;

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v0, LX/0r2F;

    invoke-direct {v0}, LX/0r2F;-><init>()V

    new-instance v1, LX/0r1y;

    invoke-direct {v1, v0}, LX/0r1y;-><init>(LX/0sxd;)V

    goto :goto_3

    :goto_2
    const-string v1, "IgZoneModule"

    const-string v0, "IG Policy Zone is disabled. No-op Zone is setup"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00FR;->A00:LX/00FR;

    :goto_3
    sput-object v1, LX/00FO;->A00:LX/0szp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v7

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7dc

    if-gt v1, v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    xor-int/lit8 v0, v5, 0x1

    sput-boolean v0, LX/00FZ;->A00:Z

    sput-boolean v0, LX/00Ft;->A03:Z

    const/16 v0, 0xc8

    sput v0, LX/00Ft;->A01:I

    sput v0, LX/00Ft;->A00:I

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8200cf00010362L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    new-instance v1, LX/00GI;

    invoke-direct {v1}, LX/00GI;-><init>()V

    if-lez v5, :cond_21

    if-eq v5, v2, :cond_b

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_21

    :cond_b
    :goto_4
    sput-object v1, LX/00GK;->A00:LX/0Erl;

    sget-object v7, LX/00GS;->A01:LX/00GS;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8200d400010366L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    new-instance v1, LX/00HD;

    invoke-direct {v1}, LX/00HD;-><init>()V

    if-lez v5, :cond_20

    if-eq v5, v2, :cond_c

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_20

    :cond_c
    iput-object v1, v7, LX/00GS;->A00:LX/0Erm;

    :goto_5
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8200e600010386L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    new-instance v1, LX/00HH;

    invoke-direct {v1}, LX/00HH;-><init>()V

    if-lez v5, :cond_1f

    if-eq v5, v2, :cond_d

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1f

    :cond_d
    :goto_6
    sput-object v1, LX/00HL;->A00:LX/0Sau;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8200d900010373L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    new-instance v1, LX/00HT;

    invoke-direct {v1}, LX/00HT;-><init>()V

    if-lez v5, :cond_1e

    if-eq v5, v2, :cond_e

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1e

    :cond_e
    :goto_7
    sput-object v1, LX/00IJ;->A00:LX/0Fa4;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8100dd00000296L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    sput-boolean v0, LX/00IM;->A06:Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8200dd0002037aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    sput v5, LX/00IM;->A04:I

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8100dd00010297L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    sput-boolean v0, LX/00IM;->A05:Z

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    move-object v5, v4

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8112f301ab6a2bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-boolean v0, LX/00IM;->A07:Z

    if-nez v0, :cond_1d

    sput-boolean v2, LX/00IM;->A07:Z

    const/4 v7, 0x1

    :goto_8
    const-wide v0, 0x8112f301a76a29L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-boolean v0, LX/04mh;->A0A:Z

    if-nez v0, :cond_11

    sput-boolean v2, LX/04mh;->A0A:Z

    const/4 v7, 0x1

    :cond_11
    const-wide v0, 0x8112f301ec6a42L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-boolean v0, LX/01wz;->A02:Z

    if-nez v0, :cond_1c

    sput-boolean v2, LX/01wz;->A02:Z

    :goto_9
    invoke-static {v5}, LX/08Vu;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_12
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8101ca00000699L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820384002508e8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81036400060db5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81036400000db2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_13
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8205d300010d29L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_14

    sput-wide v9, LX/00IQ;->A01:J

    :cond_14
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8305d300000270L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    sput-object v1, LX/00IT;->A00:Ljava/lang/String;

    :cond_15
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f3003969c0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/08tr;->skipScanWhenRegistryEmpty:Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d3200004aa9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    sput-boolean v2, LX/03db;->A09:Z

    :cond_16
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d3200014aaaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    sput-boolean v2, LX/00IU;->A05:Z

    :cond_17
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e7a0000513eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sput-boolean v2, LX/07Bl;->A00:Z

    :cond_18
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81037000000de8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/04qe;->A03:Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8203700001089eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    sput v5, LX/04qe;->A01:I

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820f3d00001c06L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    sput v5, LX/04qe;->A02:I

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f3d001f55d3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/04qe;->A04:Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f7100005749L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    sput-boolean v2, LX/02qY;->A02:Z

    :cond_19
    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-nez v0, :cond_1b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1a

    sget-object v0, LX/03jA;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03jA;

    sget-object v0, LX/00IY;->A00:LX/00IY;

    iput-object v0, v4, LX/03jA;->A03:LX/00IY;

    sget-object v1, LX/00Gf;->AAA:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget v0, v4, LX/03jA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    sget-object v3, LX/00Gf;->AAo:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-wide v0, v4, LX/03jA;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    sget-object v1, LX/00Gf;->A7E:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, v4, LX/03jA;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/00JH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    sget-object v1, LX/00Gf;->AAB:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget v0, v4, LX/03jA;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_1a
    sput v6, LX/00JP;->A00:I

    sput-boolean v2, LX/00JP;->A01:Z

    return-void

    :cond_1b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    if-eqz v7, :cond_12

    goto/16 :goto_9

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1e
    new-instance v1, LX/00IB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :cond_1f
    new-instance v1, LX/00HP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :cond_20
    new-instance v0, LX/00GZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/00GS;->A00:LX/0Erm;

    goto/16 :goto_5

    :cond_21
    new-instance v1, LX/00GJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
