.class public final LX/0Rhx;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:LX/067Y;

.field public A02:LX/067Z;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0UAB;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/0rla;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public volatile A0J:Ljava/lang/Long;

.field public volatile A0K:Ljava/lang/String;


# direct methods
.method public static A00(LX/0Rhx;)LX/0UBT;
    .locals 0

    iget-object p0, p0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UBT;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0a0Q;

    invoke-direct {v1, p0, v0}, LX/0a0Q;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rhx;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhx;

    return-object v0
.end method

.method public static final A02(LX/0Rhx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object p0, p0, LX/0Rhx;->A07:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0Vdr;

    invoke-direct {v0, v2, v1, v1}, LX/0Vdr;-><init>(Ljava/util/List;ZZ)V

    :cond_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0O(LX/0UB9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2b

    instance-of v0, p3, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0CXg;

    iget v0, v4, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CXg;->A00:I

    :goto_0
    iget-object v7, v4, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0CXg;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0CXg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rhx;->A0B:LX/021X;

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0Tea;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Tea;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Tea;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Tea;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Tea;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/0Tea;->A00:LX/0UB9;

    iput-object v0, v2, LX/0Tea;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Rhx;->A02:LX/067Z;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0UB9;->A02:Ljava/lang/String;

    :goto_3
    iput-object v2, v4, LX/0CXg;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0CXg;->A00:I

    invoke-virtual {v1, p2, v0, v4}, LX/067Z;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_3
    move-object v0, v3

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0Rhx;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UB9;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    iget-object v2, v4, LX/0CXg;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Rhx;->A0B:LX/021X;

    invoke-interface {v0, v2, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    return-object v7
.end method

.method public final A0P(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xf

    instance-of v0, p2, LX/0Zfa;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Zfa;

    iget v0, v3, LX/0Zfa;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Zfa;->A00:I

    :goto_0
    iget-object v5, v3, LX/0Zfa;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Zfa;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Zfa;

    invoke-direct {v3, p0, p2, v4}, LX/0Zfa;-><init>(LX/0Rhx;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v7, :cond_3

    move-object v8, p1

    if-nez p3, :cond_4

    iget-object v0, p0, LX/0Rhx;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0Rhx;->A00:LX/07Cf;

    const-string v0, "fetch_team_friends_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/0dXO;

    invoke-direct/range {v5 .. v10}, LX/0dXO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v3, LX/0Zfa;->A00:I

    invoke-virtual {v1, v0, v3, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
.end method

.method public final A0Q(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p1, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0Zfa;

    iget v0, v7, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Zfa;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Zfa;

    invoke-direct {v7, p0, p1, v3}, LX/0Zfa;-><init>(LX/0Rhx;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0Rhx;->A00:LX/07Cf;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0Zfb;

    invoke-direct {v1, p0, v4, v2, v0}, LX/0Zfb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v7, LX/0Zfa;->A00:I

    const-string v0, "fetch_friends"

    invoke-virtual {v3, v0, v7, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A0R(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x10

    instance-of v0, p1, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Zfa;

    iget v0, v6, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Zfa;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Zfa;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Zfa;

    invoke-direct {v6, p0, p1, v3}, LX/0Zfa;-><init>(LX/0Rhx;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rhx;->A00:LX/07Cf;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0E4w;

    invoke-direct {v1, p0, v2, v0}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0Zfa;->A00:I

    const-string v0, "fetch_moment"

    invoke-virtual {v3, v0, v6, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0S(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x11

    instance-of v0, p1, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0Zfa;

    iget v0, v8, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v8, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0Zfa;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Zfa;

    invoke-direct {v8, p0, p1, v3}, LX/0Zfa;-><init>(LX/0Rhx;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rhx;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0Rhx;->A00:LX/07Cf;

    const-string v3, "fetch_reels"

    invoke-virtual {v4, v3}, LX/07Cf;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Zfb;

    invoke-direct {v0, p0, v5, v2, v1}, LX/0Zfb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v6, v8, LX/0Zfa;->A00:I

    invoke-virtual {v4, v3, v8, v0}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A0T(LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p1, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zfa;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p1, v3}, LX/0Zfa;-><init>(LX/0Rhx;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rhx;->A0J:Ljava/lang/Long;

    iget-object v0, p0, LX/0Rhx;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Rhx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iget-object v3, p0, LX/0Rhx;->A00:LX/07Cf;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0E4w;

    invoke-direct {v1, p0, v2, v0}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v5, LX/0Zfa;->A00:I

    const-string v0, "fetch_reels"

    invoke-virtual {v3, v0, v5, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method
