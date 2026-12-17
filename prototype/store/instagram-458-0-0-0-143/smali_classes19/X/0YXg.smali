.class public final LX/0YXg;
.super LX/07Ap;
.source ""

# interfaces
.implements LX/0xnn;
.implements LX/0vAH;


# instance fields
.field public A00:J

.field public A01:LX/0XGy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

.field public A04:LX/0HF0;

.field public A05:LX/0HFQ;

.field public A06:LX/0fny;

.field public A07:LX/0b9R;

.field public A08:LX/0raF;

.field public A09:LX/0cfj;

.field public A0A:LX/0E3M;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/1aXn;

.field public A0J:LX/01BK;

.field public A0K:LX/1aA8;

.field public A0L:LX/1aA8;

.field public A0M:LX/01BV;

.field public A0N:LX/01BV;

.field public A0O:LX/01BV;

.field public A0P:LX/01BV;

.field public A0Q:LX/01BV;

.field public A0R:LX/0q8D;

.field public A0S:LX/0q8D;

.field public A0T:LX/0q8D;

.field public A0U:LX/0q8D;

.field public A0V:LX/0q8D;

.field public A0W:LX/0q8D;

.field public A0X:LX/0q8D;

.field public A0Y:LX/021X;

.field public A0Z:LX/1aYm;

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/0YXg;)LX/0raE;
    .locals 3

    const/16 v0, 0x26

    new-instance v2, LX/0os5;

    invoke-direct {v2, p0, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0pns;

    invoke-direct {v1, p0, v0}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0os5;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0kqi;->A00:LX/0kqi;

    :cond_0
    :goto_0
    check-cast v0, LX/0raE;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0pns;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqh;

    if-nez v0, :cond_0

    sget-object v0, LX/0kqt;->A00:LX/0kqt;

    goto :goto_0
.end method

.method public static final A01(LX/0fYz;LX/0e0Z;LX/0YXg;Ljava/lang/String;Z)V
    .locals 11

    move-object v5, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 v8, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v7, p3

    invoke-static {p0, p2, p3, v8, v0}, LX/0YXg;->A05(LX/0fYz;LX/0YXg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0kqs;->A00:LX/0kqs;

    :goto_0
    check-cast v0, LX/0raE;

    invoke-static {v0, p2}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    iget-object v3, p2, LX/0YXg;->A07:LX/0b9R;

    iget-wide p0, p2, LX/0YXg;->A00:J

    const/4 v0, 0x2

    new-instance v10, LX/0pmc;

    invoke-direct {v10, v1, p2, v0}, LX/0pmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, p2, LX/0YXg;->A06:LX/0fny;

    const/4 p2, 0x0

    move p3, p4

    move-object v9, v8

    move p4, p2

    invoke-virtual/range {v3 .. v15}, LX/0b9R;->A0U(LX/0fYz;LX/0e0Z;LX/0fny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0YXg;->A04(LX/0YXg;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0kqt;->A00:LX/0kqt;

    goto :goto_0
.end method

.method public static final A02(LX/0YXg;)V
    .locals 6

    iget-object v2, p0, LX/0YXg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0HFQ;->A0G:LX/0HFQ;

    iget-boolean v1, p0, LX/0YXg;->A0b:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v2, v5, v1, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v4, p0, LX/0YXg;->A0b:Z

    iget-object v0, p0, LX/0YXg;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v1, p0, LX/0YXg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YXg;->A01:LX/0XGy;

    invoke-virtual {v2, v0, v5, v1, v3}, LX/0Clf;->A0A(LX/0XGy;LX/0HFQ;LX/0dAN;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v4, :cond_2

    const-wide v0, 0x81116f00176322L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YXg;->A0N:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    const-wide v0, 0x81116f00156320L

    goto :goto_0

    :cond_3
    const-wide v0, 0x81116f0014631fL

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0YXg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YXg;->A04:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A04:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y3N;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YXg;->A0M:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0YXg;)V
    .locals 3

    iget-object v2, p0, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, p0, LX/0YXg;->A06:LX/0fny;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0fny;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0YXg;->A03:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    sget-object v1, LX/0ejq;->A00:LX/0ejq;

    iget-object v0, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A01:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0YXg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(LX/0YXg;)V
    .locals 1

    iget-object v0, p0, LX/0YXg;->A08:LX/0raF;

    instance-of v0, v0, LX/0krA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YXg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YXg;->A0M()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0fYz;LX/0YXg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    iget-object v1, p1, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v1, LX/0b9R;->A15:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0b9R;->A16:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0YXg;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, p1, LX/0YXg;->A07:LX/0b9R;

    iget-object v1, p0, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0}, LX/0ff9;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v2, p0, p2, p3, p4}, LX/0b9R;->A0e(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, v2, LX/0b9R;->A07:LX/0ff9;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p0, p2, p3, v0}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ff9;->A01(LX/0fQM;)LX/0dD9;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0raE;LX/0YXg;)Z
    .locals 2

    sget-object v0, LX/0kqt;->A00:LX/0kqt;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    sget-object v0, LX/0kqs;->A00:LX/0kqs;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0YXg;->EzK()V

    :goto_0
    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/0kqi;->A00:LX/0kqi;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0YXg;->A07:LX/0b9R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0b9R;->A0Y(LX/0fTo;)V

    :goto_1
    iget-object v1, p1, LX/0YXg;->A0A:LX/0E3M;

    monitor-enter v1

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0kqh;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0YXg;->A0Q:LX/01BV;

    check-cast p0, LX/0kqh;

    iget-object v0, p0, LX/0kqh;->A00:LX/0Y3N;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v0, v1, LX/0E3M;->A03:LX/0euz;

    sget-object v0, LX/0bNW;->A00:LX/0bNW;

    invoke-static {v0, v1}, LX/0E3M;->A04(LX/0uBm;LX/0E3M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L()LX/0cQ3;
    .locals 5

    iget-object v4, p0, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, p0, LX/0YXg;->A06:LX/0fny;

    monitor-enter v4

    :try_start_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0b9R;->A07:LX/0ff9;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0ff9;->A00:LX/0dD9;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_1

    new-instance v3, LX/0cQ3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cQ3;->A00:LX/0dD9;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final A0M()V
    .locals 5

    iget-object v4, p0, LX/0YXg;->A07:LX/0b9R;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0YXg;->A08:LX/0raF;

    instance-of v0, v3, LX/0krA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0krA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0krA;->A00:LX/0cfj;

    :goto_0
    sget-object v0, LX/0krN;->A00:LX/0krN;

    invoke-static {v3, v0}, LX/0fi6;->A00(LX/0raF;LX/0raG;)LX/0raF;

    move-result-object v0

    iput-object v0, p0, LX/0YXg;->A08:LX/0raF;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cfj;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0N()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x10

    new-instance v0, LX/0plk;

    invoke-direct {v0, p0, v1}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0O(LX/0cQ3;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0YXg;->A07:LX/0b9R;

    iget-object v5, v3, LX/0YXg;->A06:LX/0fny;

    monitor-enter v4

    :try_start_0
    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v7, v0, LX/0cQ3;->A00:LX/0dD9;

    invoke-virtual {v4, v5}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v2, v7}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v7, LX/0dD9;->A04:LX/0fYz;

    iget-object v0, v7, LX/0dD9;->A06:LX/0fQM;

    iget-object v13, v0, LX/0fQM;->A00:Ljava/lang/String;

    iget-object v14, v7, LX/0dD9;->A07:Ljava/lang/String;

    iget-boolean v1, v7, LX/0dD9;->A09:Z

    iget-object v15, v0, LX/0fQM;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/0dD9;->A0A:Z

    iget-object v11, v7, LX/0dD9;->A05:LX/0e0Z;

    const/4 v12, 0x0

    new-instance v9, LX/0fXn;

    move/from16 v17, v8

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2}, LX/0ff9;->A00()LX/0dD9;

    iget-object v8, v4, LX/0b9R;->A0A:LX/0E3M;

    iget v7, v7, LX/0dD9;->A00:I

    const-string v2, "auto_advance_timeout"

    const-string v1, "timeout"

    new-instance v0, LX/0fNy;

    invoke-direct {v0, v2, v1, v12}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v7}, LX/0E3M;->A0J(LX/0fNy;I)V

    iput-object v9, v4, LX/0b9R;->A02:LX/0fXn;

    sget-object v0, LX/0kpN;->A00:LX/0kpN;

    invoke-static {v0, v4}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    iget-object v0, v4, LX/0b9R;->A0Z:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v4, LX/0b9R;->A0Y:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0b9R;->A0A(LX/0b9R;)V

    invoke-virtual {v4, v5}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v9}, LX/0b9R;->A0W(LX/0fXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    const/16 v1, 0x29

    new-instance v0, LX/0T14;

    invoke-direct {v0, v3, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0P(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, p0, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0, p1}, LX/0b9R;->A0c(LX/0fny;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0Q()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, p0, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0R(Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v0, LX/0b9R;->A15:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0kqs;->A00:LX/0kqs;

    :goto_0
    check-cast v0, LX/0raE;

    invoke-static {v0, p0}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YXg;->A00(LX/0YXg;)LX/0raE;

    move-result-object v0

    invoke-static {v0, p0}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0kqt;->A00:LX/0kqt;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method

.method public final Avh(LX/0fYz;Z)V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0T2F;

    invoke-direct {v0, p1, p0, v1, p2}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge Avo(LX/0fYz;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LX/0YXg;->Avh(LX/0fYz;Z)V

    return-void
.end method

.method public final Avq()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0plk;

    invoke-direct {v0, p0, v1}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, LX/0YXg;->A04:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, LX/0YXg;->A05:LX/0HFQ;

    return-object v0
.end method

.method public final EzK()V
    .locals 1

    iget-object v0, p0, LX/0YXg;->A0O:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return-void
.end method

.method public final HyB(LX/0bxc;)V
    .locals 2

    const/16 v1, 0x61

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p1, p0, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0plk;

    invoke-direct {v0, p0, v1}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final close()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0YXg;->A0N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0YXg;->A0K:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, LX/07Ap;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, LX/07Ap;->close()V

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0YXg;->A0K:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-super {p0}, LX/07Ap;->close()V

    throw v1

    :catchall_2
    move-exception v0

    invoke-super {p0}, LX/07Ap;->close()V

    throw v0
.end method
