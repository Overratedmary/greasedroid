.class public final LX/0R4b;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0VfE;

.field public A01:J

.field public final A02:Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;

.field public final A03:LX/0ThC;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/021X;

.field public final A08:LX/1aYm;

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0R4b;->A02:Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;

    const/16 v2, 0x7f

    const-wide/16 v3, 0x0

    new-instance v0, LX/0Vuo;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Vuo;-><init>(LX/0SpJ;IJZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0R4b;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0R4b;->A08:LX/1aYm;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0VfE;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0VfE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/0EDr;LX/0EDr;)V

    iput-object v0, p0, LX/0R4b;->A00:LX/0VfE;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0R4b;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0R4b;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0R4b;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0R4b;->A06:Ljava/util/Map;

    const/16 v0, 0x11

    new-instance v6, LX/0CVE;

    invoke-direct {v6, p0, v0}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v5

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v4

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v3

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    new-instance v1, LX/0ThC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ThC;->A05:LX/1aXn;

    iput-object v5, v1, LX/0ThC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ThC;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ThC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ThC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ThC;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0R4b;->A03:LX/0ThC;

    return-void
.end method

.method public static final A00(LX/0Smg;LX/0R4b;)LX/0Vms;
    .locals 1

    iget-object v0, p1, LX/0R4b;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Vuo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    iget-object v0, p1, LX/0Vuo;->A03:LX/0Vms;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0Vuo;->A04:LX/0Vms;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0Vuo;->A02:LX/0Vms;

    return-object v0
.end method

.method public static final A01(LX/0Smg;LX/0R4b;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v2, p1, LX/0R4b;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vuo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0Vuo;->A03:LX/0Vms;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vms;

    iget-boolean v9, v0, LX/0Vuo;->A05:Z

    iget-object v3, v0, LX/0Vuo;->A01:LX/0SpJ;

    iget-object v4, v0, LX/0Vuo;->A02:LX/0Vms;

    iget-object v5, v0, LX/0Vuo;->A04:LX/0Vms;

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/0Vuo;->A02:LX/0Vms;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vms;

    iget-boolean v9, v0, LX/0Vuo;->A05:Z

    iget-object v3, v0, LX/0Vuo;->A01:LX/0SpJ;

    iget-object v5, v0, LX/0Vuo;->A04:LX/0Vms;

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0Vuo;->A04:LX/0Vms;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vms;

    iget-boolean v9, v0, LX/0Vuo;->A05:Z

    iget-object v3, v0, LX/0Vuo;->A01:LX/0SpJ;

    iget-object v4, v0, LX/0Vuo;->A02:LX/0Vms;

    :goto_0
    iget-object v6, v0, LX/0Vuo;->A03:LX/0Vms;

    :goto_1
    iget-boolean v10, v0, LX/0Vuo;->A06:Z

    iget-wide v7, v0, LX/0Vuo;->A00:J

    invoke-static/range {v3 .. v10}, LX/0Vuo;->A00(LX/0SpJ;LX/0Vms;LX/0Vms;LX/0Vms;JZZ)LX/0Vuo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A02(LX/0Smg;LX/0R4b;ZZ)V
    .locals 13

    move-object v6, p0

    move-object v7, p1

    invoke-static {p0, p1}, LX/0R4b;->A00(LX/0Smg;LX/0R4b;)LX/0Vms;

    move-result-object v2

    iget-boolean v0, v2, LX/0Vms;->A04:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    iget-boolean v0, v2, LX/0Vms;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Vms;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0R4b;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v4, v0, LX/0Vuo;->A01:LX/0SpJ;

    if-nez v4, :cond_3

    return-void

    :cond_2
    sget-object v4, LX/0SpJ;->A02:LX/0SpJ;

    :cond_3
    iget-object v0, p1, LX/0R4b;->A00:LX/0VfE;

    invoke-virtual {v0, v4}, LX/0VfE;->A00(LX/0SpJ;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    move-object v4, v8

    :cond_5
    iget-object v3, p1, LX/0R4b;->A00:LX/0VfE;

    if-nez p2, :cond_6

    iget-object v8, v2, LX/0Vms;->A00:Ljava/lang/String;

    :cond_6
    iget-wide v10, p1, LX/0R4b;->A01:J

    iget-object v2, p1, LX/0R4b;->A09:Ljava/util/Map;

    invoke-static {p0, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v12

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    invoke-static {v12, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0R4b;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v5, v0, LX/0Vuo;->A01:LX/0SpJ;

    if-eqz p2, :cond_7

    iget-object v0, p1, LX/0R4b;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0R4b;->A06:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v1, 0x246

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v6, p1, v0}, LX/0R4b;->A01(LX/0Smg;LX/0R4b;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/0R4b;->A05:Ljava/util/Map;

    invoke-virtual {p1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v2, LX/0Zfw;

    move/from16 p1, p3

    invoke-direct/range {v2 .. v15}, LX/0Zfw;-><init>(LX/0VfE;LX/0SpJ;LX/0SpJ;LX/0Smg;LX/0R4b;Ljava/lang/String;LX/0NAF;JJZZ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0R4b;)V
    .locals 4

    iget-wide v2, p0, LX/0R4b;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0R4b;->A01:J

    iget-object v3, p0, LX/0R4b;->A05:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0R4b;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0R4b;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A04(LX/0R4b;Z)V
    .locals 2

    sget-object v0, LX/0Smg;->A02:LX/0Smg;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1, p1}, LX/0R4b;->A02(LX/0Smg;LX/0R4b;ZZ)V

    iget-object v0, p0, LX/0R4b;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Smg;->A04:LX/0Smg;

    invoke-static {v0, p0, v1, p1}, LX/0R4b;->A02(LX/0Smg;LX/0R4b;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0SpJ;LX/0Smg;LX/0R4b;JJ)Z
    .locals 4

    iget-object v3, p2, LX/0R4b;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A05:Z

    if-eqz v0, :cond_1

    iget-wide v0, p2, LX/0R4b;->A01:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_1

    iget-object v0, p2, LX/0R4b;->A09:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p5

    if-nez v0, :cond_1

    sget-object v0, LX/0Smg;->A03:LX/0Smg;

    if-ne p1, v0, :cond_0

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A01:LX/0SpJ;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    invoke-static {p0}, LX/0R4b;->A03(LX/0R4b;)V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
