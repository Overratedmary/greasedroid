.class public final LX/0gvW;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0ocQ;

.field public A03:LX/0ymm;

.field public A04:LX/0oeL;

.field public A05:LX/06p1;

.field public A06:LX/0YWb;

.field public A07:LX/07oq;

.field public A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

.field public A09:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A0A:LX/07KQ;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/Set;

.field public A0M:LX/0VUU;

.field public A0N:LX/01uh;

.field public A0O:LX/021X;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:Z

.field public A0S:LX/01uh;

.field public A0T:Z


# direct methods
.method public static final A00(LX/0gvW;)LX/017L;
    .locals 3

    iget-object v0, p0, LX/0gvW;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yat;

    iget-object v0, v0, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbM;

    iget-boolean v0, v0, LX/0lbM;->A04:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aBk;LX/0gvW;)V
    .locals 4

    iget-object v0, p1, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v0}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1aHm;->ELT(LX/1aBk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1aBk;->BGW()Ljava/util/List;

    move-result-object v3

    iput-object v3, p1, LX/0gvW;->A0G:Ljava/util/List;

    invoke-interface {p0}, LX/1aBk;->BGf()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0gvW;->A0R:Z

    const/4 v1, 0x3

    new-instance v0, LX/1Lfc;

    invoke-direct {v0, p0, p1, v1}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p1, LX/0gvW;->A04:LX/0oeL;

    invoke-interface {p0}, LX/1aBk;->C9e()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0oeL;->A02:Ljava/util/List;

    iput-object v1, v2, LX/0oeL;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0oeL;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0oeL;->A00()V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0gvW;)V
    .locals 6

    iget-object v0, p0, LX/0gvW;->A04:LX/0oeL;

    invoke-virtual {v0}, LX/0oeL;->A00()V

    iget-boolean v0, p0, LX/0gvW;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gvW;->A0I:Ljava/util/Map;

    invoke-static {v0}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, p0, LX/0gvW;->A0R:Z

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0gvW;->A0T:Z

    iget-object v0, p0, LX/0gvW;->A02:LX/0ocQ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v4, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v0

    sget-object v1, LX/0c2M;->A02:LX/0c2M;

    sget-object v2, LX/0nCr;->A0G:LX/0nCr;

    invoke-static/range {v0 .. v5}, LX/0gh4;->A03(LX/0A69;LX/0c2M;LX/0nCr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final A03(LX/0gvW;LX/0qlk;LX/0fOo;LX/0dIp;Z)V
    .locals 12

    move-object v7, p3

    instance-of v0, p1, LX/0hFo;

    const/4 v9, 0x0

    move-object v6, p0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gvW;->A0L:Ljava/util/Set;

    invoke-virtual {p3}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, LX/0gvW;->A0A(LX/0dIp;Z)V

    iget-object v0, p0, LX/0gvW;->A05:LX/06p1;

    if-eqz v0, :cond_0

    iput-object p3, v0, LX/06p1;->A00:LX/0dIp;

    :cond_0
    iget-object v0, p0, LX/0gvW;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v0}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1aHm;->Gs0(Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0hFj;

    move-object v5, p2

    if-eqz v0, :cond_6

    instance-of v0, p3, LX/0YuW;

    if-eqz v0, :cond_2

    :cond_4
    check-cast v7, LX/0YuW;

    iget-object v0, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00255728L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v3, 0x9

    new-instance v2, LX/0sOi;

    invoke-direct {v2, v3}, LX/0sOi;-><init>(I)V

    invoke-static {p0, v2}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/4 v10, 0x0

    invoke-direct {p0, v7, v10}, LX/0gvW;->A0A(LX/0dIp;Z)V

    iget-object v8, v7, LX/0YuW;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0V45;->A1Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v4, LX/0olp;

    invoke-direct/range {v4 .. v11}, LX/0olp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_0
    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, LX/0hFl;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0hFk;

    if-eqz v0, :cond_8

    instance-of v0, p3, LX/0YuW;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00365731L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gvW;->A0L:Ljava/util/Set;

    move-object v11, v7

    check-cast v11, LX/0YuW;

    iget-object v8, v11, LX/0YuW;->A01:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v0, p0, LX/0gvW;->A0E:Ljava/lang/String;

    invoke-virtual {v1, p3, v0}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0P(LX/0dIp;Ljava/lang/String;)V

    :cond_7
    invoke-static {p0, p3}, LX/0gvW;->A05(LX/0gvW;LX/0dIp;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0hFm;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-direct {p0, p3, v1}, LX/0gvW;->A0A(LX/0dIp;Z)V

    invoke-virtual {p3}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    const/16 v1, 0xe

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {p0, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0hFn;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, p0, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A1Q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 p4, 0x4

    new-instance v4, LX/0omq;

    move-object v10, v4

    move-object p1, p2

    move-object p2, v8

    move-object p3, v9

    invoke-direct/range {v10 .. v16}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0
.end method

.method public static final A04(LX/0gvW;LX/0fOo;LX/0dIp;)V
    .locals 6

    move-object v5, p0

    iget-object v1, p0, LX/0gvW;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0gvW;->A0D:Ljava/lang/String;

    move-object v3, p1

    invoke-static {p1, v1, v0}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00(LX/0fOo;Ljava/lang/String;Ljava/lang/String;)LX/0dIn;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0xb

    new-instance v1, LX/0T0v;

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A05(LX/0gvW;LX/0dIp;)V
    .locals 6

    iget-object v0, p0, LX/0gvW;->A0L:Ljava/util/Set;

    invoke-virtual {p1}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4}, LX/0gvW;->A0A(LX/0dIp;Z)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x7

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v3, v5, v1, v2}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v5, v4}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    invoke-static {p0, v5}, LX/0gvW;->A06(LX/0gvW;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0gvW;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0gvW;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0sac;

    invoke-direct {v0, p1, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v0}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1aHm;->Gup(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0gvW;Ljava/lang/String;Z)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0qlW;

    invoke-direct {v0, p1, p2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {p0, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v4, p0, LX/0gvW;->A0O:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-boolean v0, v2, LX/0yat;->A09:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/13zy;->A00:LX/13zy;

    :goto_0
    check-cast v5, LX/1Pjg;

    iget-object v6, v2, LX/0yat;->A03:LX/1Pjf;

    iget-object v1, v2, LX/0yat;->A00:LX/1Pjc;

    iget-object v0, v2, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v1, v2, v6, v5, v0}, LX/0SS3;->A0M(LX/1Pjc;LX/0yat;LX/1Pjf;LX/1Pjg;Ljava/util/Map;)LX/0yat;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v1, v2, LX/0yat;->A02:LX/0ArZ;

    sget-object v0, LX/0ArZ;->A04:LX/0ArZ;

    if-ne v1, v0, :cond_2

    sget-object v5, LX/13zz;->A00:LX/13zz;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ArZ;->A03:LX/0ArZ;

    if-ne v1, v0, :cond_3

    sget-object v5, LX/14az;->A00:LX/14az;

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0yat;->A00:LX/1Pjc;

    instance-of v0, v1, LX/13yy;

    if-eqz v0, :cond_4

    check-cast v1, LX/13yy;

    iget-object v0, v1, LX/13yy;->A00:Ljava/lang/Integer;

    new-instance v5, LX/13zk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/13zk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/13yz;

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/0yat;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f6f002c572aL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/14cz;->A00:LX/14cz;

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0yat;->A03:LX/1Pjf;

    instance-of v0, v1, LX/13zi;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0yat;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {p0}, LX/0gvW;->A0B(LX/0gvW;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    :goto_1
    sget-object v5, LX/13zw;->A00:LX/13zw;

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbM;

    iget-boolean v0, v0, LX/0lbM;->A04:Z

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/13zd;

    if-eqz v0, :cond_f

    iget-object v5, v2, LX/0yat;->A05:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0gvW;->A0B(LX/0gvW;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_e

    sget-object v5, LX/13zx;->A00:LX/13zx;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbM;

    iget-boolean v0, v0, LX/0lbM;->A04:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f6f000c571cL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, LX/13zl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/13zl;->A00:Z

    iput-boolean v0, v5, LX/13zl;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_f
    instance-of v0, v1, LX/13zh;

    if-eqz v0, :cond_11

    iget-object v7, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f6f002b5729L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v5, LX/14Az;->A00:LX/14Az;

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f6f000c571cL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    new-instance v5, LX/13zl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/13zl;->A00:Z

    iput-boolean v1, v5, LX/13zl;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_11
    instance-of v0, v1, LX/13zc;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f6f000c571cL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, LX/13zj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/13zj;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/13zg;

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v5, LX/14bz;->A00:LX/14bz;

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0gvW;Z)V
    .locals 7

    iget-object v6, p0, LX/0gvW;->A04:LX/0oeL;

    invoke-virtual {v6}, LX/0oeL;->A00()V

    iget-object v0, p0, LX/0gvW;->A0S:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, LX/03ul;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {p0, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0gvW;->A01:J

    iput-object v4, p0, LX/0gvW;->A0C:Ljava/lang/Long;

    iget v0, p0, LX/0gvW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gvW;->A00:I

    iget-object v0, p0, LX/0gvW;->A0J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0gvW;->A0R:Z

    invoke-virtual {v6}, LX/0oeL;->A00()V

    iget-wide v2, v6, LX/0oeL;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0oeL;->A00:J

    iput-boolean v5, v6, LX/0oeL;->A07:Z

    iput-boolean v5, v6, LX/0oeL;->A06:Z

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v6, LX/0oeL;->A02:Ljava/util/List;

    iput-object v4, v6, LX/0oeL;->A01:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0gvW;->A0T:Z

    iget-object v0, p0, LX/0gvW;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0gvW;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0gvW;->A0N:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0gvW;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0gvW;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v0}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v0

    invoke-interface {v0}, LX/1aHm;->Glf()V

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x18

    const/16 v1, 0x2a

    new-instance v0, LX/0ond;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gvW;->A0S:LX/01uh;

    return-void
.end method

.method private final A0A(LX/0dIp;Z)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0gvW;->A02:LX/0ocQ;

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v26, LX/0gh4;->A06:LX/0gh4;

    iget-object v8, v1, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0ocQ;->A01:Ljava/lang/String;

    sget-object v7, LX/0nCh;->A0G:LX/0nCh;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3}, LX/0dIp;->A01()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v10, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v4

    sget-object v5, LX/0c2M;->A02:LX/0c2M;

    sget-object v6, LX/0nCr;->A0G:LX/0nCr;

    if-eqz v2, :cond_5

    const-string v1, "uuid:"

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static/range {v4 .. v12}, LX/0gh4;->A02(LX/0A69;LX/0c2M;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0gvW;->A00(LX/0gvW;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v16

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v17

    iget-object v1, v0, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v1}, LX/0ymm;->Bho()LX/0gDY;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-wide v1, v0, LX/0gvW;->A01:J

    sub-long v24, v24, v1

    instance-of v1, v3, LX/0YuW;

    const-string v2, ""

    if-eqz v1, :cond_3

    move-object v1, v3

    check-cast v1, LX/0YuW;

    iget-object v1, v1, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    :goto_1
    iget-object v1, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_2
    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v0, LX/0gvW;->A0C:Ljava/lang/Long;

    iget v10, v0, LX/0gvW;->A00:I

    const-string v13, "device_selected"

    iget v9, v4, LX/0gDY;->A03:I

    iget v8, v4, LX/0gDY;->A01:I

    iget v7, v4, LX/0gDY;->A00:I

    iget v6, v4, LX/0gDY;->A04:I

    iget v5, v4, LX/0gDY;->A05:I

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0pue;

    move/from16 v23, v10

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v18, v9

    move/from16 v19, v8

    invoke-direct/range {v11 .. v25}, LX/0pue;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJ)V

    const-string v6, "discovery_session"

    const v5, 0x11d9043f

    invoke-virtual {v2, v1, v6, v11, v5}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v27, LX/0cDh;->A06:LX/0cDh;

    iget-object v0, v0, LX/0gvW;->A0E:Ljava/lang/String;

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move-wide/from16 v33, v24

    invoke-virtual/range {v26 .. v34}, LX/0gh4;->A09(LX/0cDh;LX/0dIp;LX/0gDY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    instance-of v1, v3, LX/0YuY;

    if-eqz v1, :cond_4

    move-object v1, v3

    check-cast v1, LX/0YuY;

    iget-object v1, v1, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v1, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_2

    :cond_4
    instance-of v1, v3, LX/0Yuc;

    if-eqz v1, :cond_6

    move-object v1, v3

    check-cast v1, LX/0Yuc;

    iget-object v1, v1, LX/0Yuc;->A00:Lcom/instagram/casting/model/DialDevice;

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0gvW;)Z
    .locals 3

    invoke-virtual {p0}, LX/0gvW;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f002c572aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, LX/0gvW;->A04:LX/0oeL;

    invoke-virtual {v0}, LX/0oeL;->A00()V

    iget-object v1, p0, LX/0gvW;->A0N:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0gvW;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v0, p0}, LX/0ymm;->Gtw(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1A(LX/0pOn;)V
    .locals 30

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0msb;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0lMt;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0gvW;->A02:LX/0ocQ;

    iget-object v6, v0, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v11, v5, v6, v4, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0nCh;->A0D:LX/0nCh;

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v1

    sget-object v0, LX/0nCr;->A0F:LX/0nCr;

    invoke-static {v1, v0, v3, v6, v4}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/0omz;

    invoke-direct {v0, v2, v7, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v4, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v0, LX/0omz;

    invoke-direct {v0, v2, v7, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0lMZ;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yv;->A00:LX/13yv;

    :goto_1
    check-cast v0, LX/1Pix;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0lMW;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v21, LX/0gh4;->A06:LX/0gh4;

    iget-object v6, v0, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v11, v5, v6, v4, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0nCh;->A07:LX/0nCh;

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v1

    sget-object v0, LX/0nCr;->A0F:LX/0nCr;

    invoke-static {v1, v0, v3, v6, v4}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-wide v0, v2, LX/0gvW;->A01:J

    sub-long v19, v19, v0

    iget v0, v2, LX/0gvW;->A00:I

    const-string v8, "permission_denied"

    sget-object v24, LX/0gDY;->A06:LX/0gDY;

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0pue;

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v0

    invoke-direct/range {v6 .. v20}, LX/0pue;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJ)V

    const-string v1, "discovery_session"

    const v0, 0x11d9043f

    invoke-virtual {v4, v3, v1, v6, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v2, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/0cDh;->A05:LX/0cDh;

    iget-object v0, v2, LX/0gvW;->A0E:Ljava/lang/String;

    move-object/from16 v23, v7

    move-object/from16 v26, v8

    move-wide/from16 v28, v19

    move-object/from16 v25, v1

    move-object/from16 v27, v0

    invoke-virtual/range {v21 .. v29}, LX/0gh4;->A09(LX/0cDh;LX/0dIp;LX/0gDY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0lNG;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f6f002c572aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x5

    :goto_2
    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v2, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0lND;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yx;->A00:LX/13yx;

    goto/16 :goto_1

    :cond_5
    instance-of v0, v1, LX/0lNB;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0lNC;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yw;->A00:LX/13yw;

    :goto_3
    check-cast v0, LX/1Pix;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    invoke-static {v2, v5}, LX/0gvW;->A09(LX/0gvW;Z)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0hFi;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0gvW;->A02(LX/0gvW;)V

    iget-object v0, v2, LX/0gvW;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yat;

    iget-object v3, v2, LX/0gvW;->A02:LX/0ocQ;

    iget-object v2, v0, LX/0yat;->A04:LX/1Pjg;

    instance-of v0, v2, LX/13zl;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/13zl;

    iget-boolean v0, v0, LX/13zl;->A00:Z

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/03ul;->A0B()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    :goto_4
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/13ye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/13ye;->A00:LX/1Pjg;

    iput-boolean v0, v1, LX/13ye;->A01:Z

    :goto_5
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1Pix;

    invoke-virtual {v3, v1}, LX/0ocQ;->A00(LX/1Pix;)V

    return-void

    :cond_b
    instance-of v0, v2, LX/13zj;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/0lMO;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yj;->A00:LX/13yj;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v1, LX/0lML;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v4, LX/0nCh;->A05:LX/0nCh;

    iget-object v3, v0, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v11, v5, v3, v2, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v1

    sget-object v0, LX/0nCr;->A09:LX/0nCr;

    invoke-static {v1, v0, v4, v3, v2}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/0lMs;

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yu;->A00:LX/13yu;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/0lMn;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13ys;->A00:LX/13ys;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_10
    instance-of v0, v1, LX/0lMd;

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yr;->A00:LX/13yr;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    invoke-static {v2, v11}, LX/0gvW;->A09(LX/0gvW;Z)V

    return-void

    :cond_11
    instance-of v0, v1, LX/0lMU;

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yn;->A00:LX/13yn;

    goto/16 :goto_3

    :cond_12
    instance-of v0, v1, LX/0lMJ;

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yg;->A00:LX/13yg;

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0lMH;

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yf;->A00:LX/13yf;

    goto/16 :goto_1

    :cond_14
    instance-of v0, v1, LX/0msi;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f6f00255728L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x7

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v2, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0nCh;->A06:LX/0nCh;

    :goto_6
    iget-object v3, v2, LX/0gvW;->A02:LX/0ocQ;

    new-instance v1, LX/13yd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/13yd;->A00:LX/0nCh;

    goto/16 :goto_5

    :cond_15
    sget-object v0, LX/0nCh;->A08:LX/0nCh;

    goto :goto_6

    :cond_16
    instance-of v0, v1, LX/0msl;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v5, LX/0nCh;->A0E:LX/0nCh;

    iget-object v4, v0, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v1

    sget-object v0, LX/0nCr;->A0E:LX/0nCr;

    invoke-static {v1, v0, v5, v4, v3}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_17
    instance-of v0, v1, LX/0msk;

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yh;->A00:LX/13yh;

    goto/16 :goto_1

    :cond_18
    instance-of v0, v1, LX/0msj;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v5, LX/0nCh;->A0C:LX/0nCh;

    iget-object v4, v0, LX/0ocQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ocQ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ocQ;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gh4;->A00(Ljava/lang/String;)LX/0A69;

    move-result-object v1

    sget-object v0, LX/0nCr;->A0E:LX/0nCr;

    invoke-static {v1, v0, v5, v4, v3}, LX/0gh4;->A04(LX/0A69;LX/0nCr;LX/0nCh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v2, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_19
    instance-of v0, v1, LX/0lMR;

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yk;->A00:LX/13yk;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    const/16 v1, 0x8

    goto/16 :goto_2

    :cond_1a
    instance-of v0, v1, LX/0lMP;

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13yl;->A00:LX/13yl;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    const/16 v1, 0x9

    goto/16 :goto_2

    :cond_1b
    instance-of v0, v1, LX/0lMS;

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/13ym;->A00:LX/13ym;

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1B()Z
    .locals 4

    iget-object v1, p0, LX/0gvW;->A0E:Ljava/lang/String;

    const-string v0, "settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f003d5736L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f0032572eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    return v3
.end method
