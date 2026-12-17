.class public final LX/09MU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:LX/00lb;

.field public A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A08:LX/09MW;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/09MT;

.field public final A0B:LX/09MS;

.field public final A0C:LX/09MV;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/08HN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09MT;LX/09MS;LX/09MV;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09MU;->A0B:LX/09MS;

    iput-object p2, p0, LX/09MU;->A0A:LX/09MT;

    iput-object p1, p0, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09MU;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/09MU;->A0C:LX/09MV;

    new-instance v0, LX/09MW;

    invoke-direct {v0, p1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09MU;->A08:LX/09MW;

    invoke-static {p1}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v0

    iput-object v0, p0, LX/09MU;->A0E:LX/08HN;

    iput-boolean v1, p0, LX/09MU;->A04:Z

    return-void
.end method

.method public static final A00(LX/09MU;Ljava/lang/String;)LX/02IZ;
    .locals 5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, LX/09MU;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/09MU;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09MU;->A0D:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v1, v3, p1, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1, v2, v3, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/09MU;Ljava/lang/String;)LX/02IZ;
    .locals 4

    iget-object v3, p0, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09MU;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/09MU;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v0, v3, v2, v1, p1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A02(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v0, p0, LX/09MU;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09MU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v1}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/09MU;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/09MU;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/09MU;->A03:Ljava/lang/String;

    return-object v3

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A02(LX/09MU;LX/0q8D;Z)LX/0Zec;
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const/16 v0, 0x8

    new-instance v2, LX/0KJn;

    invoke-direct {v2, p0, v3, v0}, LX/0KJn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xa

    new-instance v0, LX/09Lu;

    invoke-direct {v0, p1, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0BWD;

    invoke-direct {v0, v1, p0, p2}, LX/0BWD;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, p1}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v1

    new-instance v0, LX/0Jdh;

    invoke-direct {v0, p0, v3, p2}, LX/0Jdh;-><init>(LX/09MU;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    new-instance v0, LX/0Zec;

    invoke-direct {v0, p0, v1, p2}, LX/0Zec;-><init>(LX/09MU;LX/0q8D;Z)V

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x2

    instance-of v0, p3, LX/0Pta;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Pta;

    iget v0, v5, LX/0Pta;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0Pta;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Pta;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Pta;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Pta;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Pta;

    invoke-direct {v5, p1, p3}, LX/0Pta;-><init>(LX/09MU;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BQ3;

    invoke-direct {v0, p1, v7}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p4}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0CSH;

    invoke-direct {v0, v4, p1, v3, v1}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0340;

    invoke-direct {v0, p1, v4, v3, v1}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object p0, v5, LX/0Pta;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0Pta;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0Pta;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0Pta;->A00:I

    invoke-static {v5, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v5, LX/0Pta;->A04:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object p2, v5, LX/0Pta;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v5, LX/0Pta;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Pns;

    invoke-direct {v0, p0, p1, p2}, LX/0Pns;-><init>(Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A04(LX/09MU;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x518fd50f

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/09MU;->A02(LX/09MU;LX/0q8D;Z)LX/0Zec;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/038Q;

    invoke-direct {v0, p0, v1}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p3}, LX/0Zec;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A05(LX/05Pp;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_2

    check-cast p0, LX/050g;

    invoke-virtual {p0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/05Pr;

    if-eqz v0, :cond_3

    check-cast p0, LX/05Pr;

    iget-object v0, p0, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A06(LX/0Tkn;LX/09MU;)Ljava/util/List;
    .locals 5

    invoke-interface {p0}, LX/0Tkn;->C8u()LX/0ajl;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    move-result-object v0

    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    move-result-object v2

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/06on;->A06(LX/0ajl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v1, p1, LX/09MU;->A0E:LX/08HN;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08HN;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/08HN;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v0}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/09MU;Ljava/lang/String;)LX/04cj;
    .locals 3

    iget-object p0, p0, LX/09MU;->A08:LX/09MW;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/09MW;->A0A(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/038p;

    invoke-direct {v0, p0, p1, v2, v1}, LX/038p;-><init>(LX/09MW;Ljava/lang/String;LX/0NAF;Z)V

    :goto_0
    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/09MW;->A0A(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0385;

    invoke-direct {v0, p0, p1, v2}, LX/0385;-><init>(LX/09MW;Ljava/lang/String;LX/0NAF;)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A08(LX/0dzp;LX/09MU;)V
    .locals 5

    iget-object p0, p0, LX/0dzp;->A00:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LX/05Pp;

    invoke-static {v0}, LX/09MU;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e430000506eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "geoblock_required"

    if-nez v4, :cond_4

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iget-object v3, p1, LX/09MU;->A0E:LX/08HN;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v2, v3, LX/08HN;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v0, "geo_blocked"

    iput-object v0, v3, LX/08HN;->A0I:Ljava/lang/String;

    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_1

    check-cast p0, LX/050g;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/050g;->A00:Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, LX/0Tkn;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Tkn;

    invoke-interface {v1}, LX/0Tkn;->CVc()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, LX/0Tkn;->B1j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0Tkn;->BfP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0Tkn;->DK0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0Tkn;->BC4()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Nqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Nqe;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Nqe;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Nqe;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Nqe;->A03:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/0Nqe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/09MU;->A0A:LX/09MT;

    iget-object v0, v0, LX/09MT;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, LX/09MU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0Nqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nqe;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Nqe;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Nqe;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Nqe;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    const-string v4, "Missing head media insertion failure reason"

    :cond_6
    iput-object v4, v3, LX/08HN;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/09MU;->A0A:LX/09MT;

    invoke-virtual {v0, v1}, LX/09MT;->A00(Ljava/util/List;)V

    return-void
.end method

.method public static final A09(LX/09MU;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/09MU;->A0E:LX/08HN;

    const-string v1, "event_chain_background: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08HN;->A0I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 6

    iget-object v5, p0, LX/09MU;->A06:LX/00lb;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/09MU;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/09MU;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/09MU;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    const-class v0, LX/0UlH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UlH;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UlH;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TkP;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09MU;->A05:Z

    invoke-static {v5}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0ACD;

    invoke-direct {v1, v4, p0, v3, v0}, LX/0ACD;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/09MU;LX/0TkP;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final A0B(LX/00lb;Lcom/instagram/clips/intf/ClipsViewerConfig;)V
    .locals 8

    move-object v3, p2

    iget-object v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v5, v7

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object v4, p0

    if-eqz v5, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/09MU;->A06:LX/00lb;

    iput-object p2, p0, LX/09MU;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {p1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    new-instance v2, LX/0Zgk;

    invoke-direct/range {v2 .. v7}, LX/0Zgk;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/09MU;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/09MU;->A0A:LX/09MT;

    invoke-virtual {v0, v7}, LX/09MT;->A00(Ljava/util/List;)V

    return-void
.end method

.method public final A0C(LX/00lb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/09MU;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0Zfg;

    invoke-direct {v1, p0, p2, v2, v0}, LX/0Zfg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
