.class public final LX/0SqS;
.super LX/023I;
.source ""


# instance fields
.field public A00:LX/0Ipk;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public final A03:LX/03hL;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/03hL;)V
    .locals 4

    const/16 v0, 0x17

    new-instance v3, LX/0AwH;

    invoke-direct {v3, p1, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0TSv;

    invoke-direct {v2, p1, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0T5h;

    invoke-direct {v0, p1, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/023I;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, p0, LX/0SqS;->A03:LX/03hL;

    iput-object v3, p0, LX/0SqS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0SqS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0SqS;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/023I;->A01:LX/02po;

    const/4 v3, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A0E:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0SqS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SqS;->A00:LX/0Ipk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SqS;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Ipk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SqS;->A00:LX/0Ipk;

    return-void
.end method

.method private final A01(LX/0bk9;Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0V:LX/0Sr6;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0P:LX/0Sr6;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0S:LX/0Sr6;

    :goto_0
    invoke-static {v0, v1, p2}, LX/03hL;->A0Q(LX/0Sr6;LX/03hL;Ljava/lang/Long;)V

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0SqS;->A01:Ljava/lang/Long;

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0L(Ljava/lang/Enum;Z)LX/0e3l;
    .locals 6

    check-cast p1, LX/0bk9;

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v3, LX/0b8U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0b8U;->A00:LX/0bk9;

    iput-boolean v5, v3, LX/0b8U;->A01:Z

    iput-boolean v5, v3, LX/0b8U;->A02:Z

    :goto_0
    iput-boolean v5, v3, LX/0b8U;->A03:Z

    iput-boolean v4, v3, LX/0b8U;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v0, p0, LX/023I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    if-eqz p1, :cond_1

    sget-object v0, LX/0bk9;->A03:LX/0bk9;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/0bk9;->A03:LX/0bk9;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    new-instance v3, LX/0b8U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v3, LX/0b8U;->A00:LX/0bk9;

    iput-boolean v2, v3, LX/0b8U;->A01:Z

    iput-boolean v1, v3, LX/0b8U;->A02:Z

    goto :goto_0
.end method

.method public final bridge synthetic A0M(I)Ljava/lang/Enum;
    .locals 1

    invoke-static {}, LX/0bk9;->values()[LX/0bk9;

    move-result-object v0

    invoke-static {v0, p1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk9;

    return-object v0
.end method

.method public final A0N()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SqS;->A0V(Ljava/lang/Long;)V

    return-void
.end method

.method public final A0O()V
    .locals 4

    iget-object v0, p0, LX/023I;->A02:LX/0VUU;

    invoke-static {v0}, LX/0b8U;->A00(LX/0VUU;)LX/0bk9;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0SqS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v2, p0, LX/0SqS;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-super {p0}, LX/023I;->A0O()V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0U:LX/0Sr6;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0O:LX/0Sr6;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0R:LX/0Sr6;

    :goto_0
    invoke-static {v0, v1, v2}, LX/03hL;->A0Q(LX/0Sr6;LX/03hL;Ljava/lang/Long;)V

    :cond_4
    return-void
.end method

.method public final A0P()V
    .locals 3

    iget-object v2, p0, LX/0SqS;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SqS;->A02:Ljava/lang/Long;

    invoke-direct {p0}, LX/0SqS;->A00()V

    iget-object v1, p0, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0M:LX/0Sr6;

    invoke-static {v0, v1, v2}, LX/03hL;->A0Q(LX/0Sr6;LX/03hL;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A0Q()V
    .locals 2

    invoke-direct {p0}, LX/0SqS;->A00()V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A0R()V
    .locals 2

    invoke-direct {p0}, LX/0SqS;->A00()V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A0S()V
    .locals 3

    iget-object v2, p0, LX/023I;->A02:LX/0VUU;

    invoke-static {v2}, LX/0b8U;->A00(LX/0VUU;)LX/0bk9;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SqS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ipk;

    iput-object v0, p0, LX/0SqS;->A00:LX/0Ipk;

    :cond_0
    invoke-super {p0}, LX/023I;->A0S()V

    invoke-static {v2}, LX/0b8U;->A00(LX/0VUU;)LX/0bk9;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0SqS;->A00:LX/0Ipk;

    :cond_1
    invoke-static {v2}, LX/0b8U;->A00(LX/0VUU;)LX/0bk9;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0SqS;->A01(LX/0bk9;Ljava/lang/Long;)V

    return-void
.end method

.method public final A0U()Z
    .locals 1

    iget-object v0, p0, LX/023I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03iP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A0V(Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, LX/0SqS;->A01:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-object v4, p0, LX/0SqS;->A01:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0SqS;->A02:Ljava/lang/Long;

    invoke-super {p0}, LX/023I;->A0N()V

    iput-object v4, p0, LX/0SqS;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/023I;->A02:LX/0VUU;

    invoke-static {v0}, LX/0b8U;->A00(LX/0VUU;)LX/0bk9;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0SqS;->A01(LX/0bk9;Ljava/lang/Long;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/023I;->A02:LX/0VUU;

    invoke-static {v0}, LX/0b8U;->A00(LX/0VUU;)LX/0bk9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0SqS;->A00()V

    :cond_0
    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
