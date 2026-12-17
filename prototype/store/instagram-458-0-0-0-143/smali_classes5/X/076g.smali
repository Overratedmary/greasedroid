.class public final LX/076g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Myb;

.field public final A03:LX/076i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v3, p3

    .line 268435461
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v2, p2

    .line 268435465
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v5, 0x0

    .line 268435469
    move-object v4, p4

    .line 268435470
    if-eqz p4, :cond_0

    .line 268435471
    .line 268435472
    const/4 v5, 0x1

    .line 268435473
    :cond_0
    move-object v0, p0

    .line 268435474
    invoke-direct/range {v0 .. v5}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    .line 807254335
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 807254336
    const/4 v5, 0x0

    new-instance v3, LX/02eH;

    .line 807254337
    invoke-direct {v3, p1, p2}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    .line 807254338
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 807254339
    move-object v0, p0

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/076g;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 807254340
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/076g;->A01:Lcom/instagram/common/session/UserSession;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/076g;->A02:LX/0Myb;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/076g;->A00:Landroid/os/Handler;

    .line 536870920
    .line 536870921
    new-instance v2, LX/076i;

    .line 536870922
    .line 536870923
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 536870924
    .line 536870925
    .line 536870926
    const-wide/16 v0, -0x1

    .line 536870927
    .line 536870928
    iput-wide v0, v2, LX/076i;->A01:J

    .line 536870929
    .line 536870930
    iput-object v2, p0, LX/076g;->A03:LX/076i;

    .line 536870931
    .line 536870932
    iput-boolean p6, v2, LX/076i;->A0B:Z

    .line 536870933
    .line 536870934
    iput-object p4, v2, LX/076i;->A08:Ljava/lang/String;

    .line 536870935
    .line 536870936
    iput-object p5, v2, LX/076i;->A06:Ljava/lang/String;

    .line 536870937
    .line 536870938
    if-eqz p4, :cond_0

    .line 536870939
    .line 536870940
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 536870941
    .line 536870942
    iput-object v0, v2, LX/076i;->A04:Ljava/lang/Integer;

    .line 536870943
    .line 536870944
    :cond_0
    return-void
.end method

.method public static final A00(LX/076g;)Z
    .locals 5

    const/4 v4, 0x5

    iget-object v3, p0, LX/076g;->A03:LX/076i;

    iget-object v2, v3, LX/076i;->A05:Ljava/lang/Long;

    iget-object v1, v3, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v3, LX/076i;->A00:I

    if-ge v0, v4, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/01T9;Ljava/lang/String;J)Ljava/lang/Integer;
    .locals 13

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/076g;->A03:LX/076i;

    const/4 v8, 0x0

    invoke-virtual {v10, v6, v6}, LX/076i;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, v10, LX/076i;->A0C:Z

    iget-wide v11, v10, LX/076i;->A01:J

    new-instance v1, LX/0FgS;

    move-object v9, p1

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, LX/0FgS;-><init>(LX/0aa8;LX/01T9;LX/076i;J)V

    iget-object v0, p0, LX/076g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v0

    iget-object v2, p0, LX/076g;->A02:LX/0Myb;

    move-wide/from16 v4, p3

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/080K;->A0A(LX/07B9;LX/0Myb;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02(LX/01T9;Ljava/lang/String;JZ)Ljava/lang/Integer;
    .locals 15

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, p0, LX/076g;->A03:LX/076i;

    const/4 v10, 0x0

    invoke-virtual {v12, v8, v8}, LX/076i;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v8, v12, LX/076i;->A0C:Z

    iget-wide v13, v12, LX/076i;->A01:J

    iget-object v0, p0, LX/076g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v0

    new-instance v1, LX/0Cit;

    move-object/from16 v11, p1

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, LX/0Cit;-><init>(LX/0aa8;LX/01T9;LX/076i;J)V

    iget-object v2, p0, LX/076g;->A02:LX/0Myb;

    move-wide/from16 v4, p3

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v8}, LX/03nq;->A0A(LX/0aGj;LX/0Myb;Ljava/lang/String;JZZZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(LX/01RQ;LX/01T9;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/076g;->A03:LX/076i;

    invoke-virtual {v3, p4, v1}, LX/076i;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p4, v1}, LX/076i;->A00(ZZ)J

    move-result-wide v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    move-object v2, p2

    invoke-virtual {p2}, LX/07B9;->A06()V

    new-instance v1, LX/0ITM;

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0ITM;-><init>(LX/01T9;LX/076i;Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, p0, LX/076g;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v3, LX/0CUC;

    invoke-direct {v3, v1, v0}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0WdL;

    invoke-direct {v2, v1, v0}, LX/0WdL;-><init>(Ljava/lang/Object;I)V

    const v1, 0x324dc62e

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-static {v2, v3, p1, v4, v0}, LX/0ITN;->A02(LX/0llf;LX/0Mqq;LX/01RQ;LX/07Dc;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/02IZ;LX/01T9;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v3, p0, LX/076g;->A03:LX/076i;

    iput-boolean v0, v3, LX/076i;->A0C:Z

    iget-wide v4, v3, LX/076i;->A01:J

    new-instance v0, LX/0FgS;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0FgS;-><init>(LX/0aa8;LX/01T9;LX/076i;J)V

    invoke-virtual {p1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/076g;->A02:LX/0Myb;

    invoke-interface {v0, p1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A05(LX/02IZ;LX/01T9;Z)V
    .locals 7

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/076g;->A03:LX/076i;

    invoke-virtual {v4, p3, v1}, LX/076i;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p3, v1}, LX/076i;->A00(ZZ)J

    move-result-wide v5

    new-instance v1, LX/0FgS;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0FgS;-><init>(LX/0aa8;LX/01T9;LX/076i;J)V

    invoke-virtual {p1, v1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/076g;->A02:LX/0Myb;

    invoke-interface {v0, p1}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/03mo;LX/01T9;ZZ)V
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/076g;->A03:LX/076i;

    invoke-virtual {v3, p3, p4}, LX/076i;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p3, p4}, LX/076i;->A00(ZZ)J

    move-result-wide v4

    new-instance v0, LX/0Cit;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0Cit;-><init>(LX/0aa8;LX/01T9;LX/076i;J)V

    invoke-virtual {p1, v0}, LX/03mo;->A03(LX/0aGj;)V

    iget-object v0, p0, LX/076g;->A02:LX/0Myb;

    invoke-interface {v0, p1}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/076g;->A03:LX/076i;

    iput-object p1, v1, LX/076i;->A08:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v1, LX/076i;->A0B:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A08()Z
    .locals 5

    iget-object v4, p0, LX/076g;->A03:LX/076i;

    iget-object v3, v4, LX/076i;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/076i;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final A09()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/076g;->A03:LX/076i;

    iget-object v1, v2, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/076g;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/076i;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(ZZ)Z
    .locals 3

    iget-object v2, p0, LX/076g;->A03:LX/076i;

    iget-object v1, v2, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/076g;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, v2, LX/076i;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-boolean v0, v2, LX/076i;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_3
    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/076g;->A00(LX/076g;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
