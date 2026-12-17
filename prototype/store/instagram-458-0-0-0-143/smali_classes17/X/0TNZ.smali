.class public final LX/0TNZ;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bNY;

.field public A03:LX/0HF0;

.field public A04:LX/08NB;

.field public A05:LX/0ftP;

.field public A06:LX/0TN9;

.field public A07:LX/0TN8;

.field public A08:LX/0TNB;

.field public A09:LX/0XuD;

.field public A0A:LX/0TNR;

.field public A0B:LX/0TNV;

.field public A0C:LX/0Y1n;

.field public A0D:LX/0Y4M;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/01uh;

.field public A0H:LX/0UAB;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/0rla;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v7, p2

    iget-object v0, p2, LX/0TNZ;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0flu;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0TNZ;->A0B:LX/0TNV;

    invoke-virtual {v0}, LX/0TNV;->A0L()LX/0UrH;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/0TNV;->A0M()Ljava/lang/String;

    move-result-object v8

    iget-object v5, p2, LX/0TNZ;->A09:LX/0XuD;

    if-nez v5, :cond_0

    iget-object v1, p2, LX/0TNZ;->A0N:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0fmL;->A00(LX/0vlp;LX/021X;)V

    :cond_0
    iget-object v0, p2, LX/0TNZ;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2a;

    invoke-static {p2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v1, LX/0ibq;

    move-object v4, p0

    move-object v6, p1

    move-object p0, p3

    move-object p1, p4

    invoke-direct/range {v1 .. v11}, LX/0ibq;-><init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;LX/0XuD;LX/0VfV;LX/0TNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0TNZ;)V
    .locals 4

    iget-object v0, p0, LX/0TNZ;->A0b:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ifx;

    invoke-direct {v0, p0, v3, v1}, LX/0ifx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TNZ;->A0b:LX/01uh;

    return-void
.end method

.method public static final A02(LX/0TNZ;LX/0flt;)V
    .locals 7

    iget-object v0, p0, LX/0TNZ;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ac3;

    iget-object v0, p0, LX/0TNZ;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0TNZ;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DVL;

    iget-object v0, p0, LX/0TNZ;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v0, p0, LX/0TNZ;->A04:LX/08NB;

    invoke-static {p1, v5, v2}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Y1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Y1n;->A04:LX/0flt;

    iput-object v6, v1, LX/0Y1n;->A02:LX/0ac3;

    iput-wide v3, v1, LX/0Y1n;->A00:J

    iput-object v5, v1, LX/0Y1n;->A01:LX/0DVL;

    iput-object v2, v1, LX/0Y1n;->A05:LX/017L;

    iput-object v0, v1, LX/0Y1n;->A03:LX/08NB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TNZ;->A0C:LX/0Y1n;

    return-void
.end method

.method public static final A03(LX/0TNZ;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object p0, p0, LX/0TNZ;->A0N:LX/021X;

    :cond_2
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/0C5a;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)LX/0joj;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-boolean v1, p0, LX/0TNZ;->A0Y:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/0TNZ;->A0Y:Z

    iget-object v0, p0, LX/0TNZ;->A02:LX/0bNY;

    invoke-virtual {v0}, LX/0bNY;->A01()V

    :cond_0
    iget-object v0, p0, LX/0TNZ;->A0b:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0TNZ;->A0b:LX/01uh;

    iget-object v0, p0, LX/0TNZ;->A0G:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0TNZ;->A0G:LX/01uh;

    iput-object v1, p0, LX/0TNZ;->A09:LX/0XuD;

    iput-object v1, p0, LX/0TNZ;->A0C:LX/0Y1n;

    iget-object v0, p0, LX/0TNZ;->A0P:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNZ;->A0O:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNZ;->A0J:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0TNZ;->A04:LX/08NB;

    iget-object v0, p0, LX/0TNZ;->A05:LX/0ftP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ftP;->close()V

    :cond_3
    return-void
.end method

.method public final A1A()V
    .locals 3

    iget-object v0, p0, LX/0TNZ;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0flt;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0flv;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0TNZ;->A08:LX/0TNB;

    iget-object v0, p0, LX/0TNZ;->A0T:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TNB;->A0P(J)V

    invoke-static {p0}, LX/0TNZ;->A01(LX/0TNZ;)V

    :cond_1
    return-void
.end method

.method public final A1B()V
    .locals 11

    iget-object v1, p0, LX/0TNZ;->A03:LX/0HF0;

    iget-object v0, p0, LX/0TNZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ZMK;->A00(Lcom/instagram/common/session/UserSession;LX/0HF0;)LX/0Xqx;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v7, p0, LX/0TNZ;->A0N:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0joj;

    instance-of v0, v8, LX/0flt;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0flt;

    iget v2, v0, LX/0flt;->A00:I

    iget v1, v0, LX/0flt;->A01:I

    invoke-static {p0, v0}, LX/0TNZ;->A02(LX/0TNZ;LX/0flt;)V

    :goto_0
    iget-object v0, p0, LX/0TNZ;->A04:LX/08NB;

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v1}, LX/0RTX;->A01(LX/08NB;II)LX/08NB;

    move-result-object v4

    invoke-static {v2}, LX/0C37;->A0A(I)J

    move-result-wide v9

    iget-object v0, p0, LX/0TNZ;->A08:LX/0TNB;

    iget-object v0, v0, LX/0TNB;->A00:LX/0au2;

    iget-object v0, v0, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxp;

    iget-object v0, v0, LX/0lxp;->A01:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bHf;

    iget-wide v0, v2, LX/0bHf;->A01:J

    sub-long/2addr v0, v9

    iget-object v3, v2, LX/0bHf;->A03:Ljava/util/List;

    iget-object v2, v2, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, v8, LX/0flv;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/0flv;

    iget v2, v0, LX/0flv;->A00:I

    iget v1, v0, LX/0flv;->A01:I

    goto :goto_0

    :cond_1
    check-cast v8, LX/0kjX;

    invoke-interface {v8}, LX/0kjX;->DIX()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0bHf;->A01:J

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0TNZ;->A0L:LX/021X;

    :cond_2
    invoke-static {v1, v2, v3}, LX/0C5a;->A0m(LX/021X;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, p0, LX/0TNZ;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    const/16 v3, 0x33

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0flu;

    invoke-direct {v0, v5, v3, v1}, LX/0flu;-><init>(Ljava/lang/Long;IZ)V

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0TNZ;->A04:LX/08NB;

    iget-object v1, p0, LX/0TNZ;->A0M:LX/021X;

    :cond_3
    invoke-static {v1}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TNZ;->A0B:LX/0TNV;

    invoke-virtual {v0, v4, v6}, LX/0TNV;->A0Q(LX/08NB;Ljava/util/List;)V

    iget-object v0, p0, LX/0TNZ;->A0G:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, LX/0TNZ;->A09:LX/0XuD;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ift;

    invoke-direct {v0, v4, p0, v2}, LX/0ift;-><init>(LX/08NB;LX/0TNZ;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TNZ;->A0G:LX/01uh;

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0idv;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    return-void
.end method

.method public final A1C()V
    .locals 9

    iget-object v0, p0, LX/0TNZ;->A0b:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0TNZ;->A0G:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/0TNZ;->A09:LX/0XuD;

    iget-object v0, p0, LX/0TNZ;->A0B:LX/0TNV;

    invoke-virtual {v0}, LX/0TNV;->A0P()V

    iget-object v0, p0, LX/0TNZ;->A0O:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNZ;->A0J:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0O()V

    iget-object v3, p0, LX/0TNZ;->A0C:LX/0Y1n;

    iget-object v1, p0, LX/0TNZ;->A0N:LX/021X;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Y1n;->A04:LX/0flt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TNZ;->A0P:LX/021X;

    iget-object v0, v3, LX/0Y1n;->A02:LX/0ac3;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TNZ;->A0L:LX/021X;

    iget-wide v0, v3, LX/0Y1n;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TNZ;->A0M:LX/021X;

    iget-object v0, v3, LX/0Y1n;->A01:LX/0DVL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TNZ;->A0K:LX/021X;

    iget-object v0, v3, LX/0Y1n;->A05:LX/017L;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Y1n;->A03:LX/08NB;

    iput-object v0, p0, LX/0TNZ;->A04:LX/08NB;

    iput-object v4, p0, LX/0TNZ;->A0C:LX/0Y1n;

    :goto_0
    invoke-virtual {p0}, LX/0TNZ;->A1A()V

    return-void

    :cond_2
    const/4 v6, 0x0

    new-instance v3, LX/0flt;

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/0flt;-><init>(LX/0bHf;LX/0afc;IIZ)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
