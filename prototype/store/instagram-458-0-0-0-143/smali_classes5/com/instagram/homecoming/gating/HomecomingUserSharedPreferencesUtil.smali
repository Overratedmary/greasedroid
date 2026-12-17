.class public final Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A00:Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/057m;->A00(Lcom/instagram/common/session/UserSession;)LX/057m;

    move-result-object v0

    invoke-virtual {v0}, LX/057m;->A01()LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v0, "homecoming_should_show_optout_survey"

    invoke-interface {p0, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/057m;->A00(Lcom/instagram/common/session/UserSession;)LX/057m;

    move-result-object v0

    invoke-virtual {v0}, LX/057m;->A01()LX/0Nbz;

    move-result-object v1

    const-string v0, "homecoming_opt_in"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0Xmm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Xmm;

    iget v0, v5, LX/0Xmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Xmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xmm;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Xmm;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Xmm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Xmm;

    invoke-direct {v5, p0, p2, v3}, LX/0Xmm;-><init>(Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1W:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const/16 v0, 0x151d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    iput-object p1, v5, LX/0Xmm;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Xmm;->A00:I

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0Xmm;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/02yf;->A01(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0Xmm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Xmm;

    iget v0, v5, LX/0Xmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Xmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xmm;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Xmm;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Xmm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Xmm;

    invoke-direct {v5, p0, p2, v3}, LX/0Xmm;-><init>(Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1W:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "homecoming_opt_in"

    invoke-interface {v1, v0, p3}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    iput-object p1, v5, LX/0Xmm;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Xmm;->A00:I

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0Xmm;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/02yf;->A01(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
