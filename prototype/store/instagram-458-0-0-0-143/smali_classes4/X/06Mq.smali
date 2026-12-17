.class public final LX/06Mq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public A00:Z

.field public final A01:LX/06Mo;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06Mo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Mq;->A01:LX/06Mo;

    const/16 v0, 0x1d

    new-instance v2, LX/09VE;

    invoke-direct {v2, p0, v0}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Mq;->A02:LX/0VUU;

    return-void
.end method

.method private final A00(ZLjava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/06Mq;->A01:LX/06Mo;

    iget-object v0, v1, LX/06Mo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NdA;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/06Mo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/06Mo;->A02:LX/0e6M;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v1

    sget-object v0, LX/07Cv;->A03:LX/07Cv;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/0e6M;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/07DC;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final bridge EtG()V
    .locals 0

    return-void
.end method

.method public final EuX()V
    .locals 4

    iget-object v3, p0, LX/06Mq;->A01:LX/06Mo;

    iget-object v0, v3, LX/06Mo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Mn;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/06Mo;->A01:LX/0NaB;

    iget-object v0, v3, LX/06Mo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0NaB;->AN2(LX/05Mn;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EuY(Ljava/lang/String;ZZZZZ)Z
    .locals 4

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-direct {p0, p4, p1}, LX/06Mq;->A00(ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Mq;->A01:LX/06Mo;

    iget-object v2, v0, LX/06Mo;->A01:LX/0NaB;

    sget-object v1, LX/06KG;->A0d:LX/06KG;

    sget-object v0, LX/06KH;->A05:LX/06KH;

    invoke-interface {v2, v0, v1, v3}, LX/0NaB;->Hzm(LX/06KH;LX/06KG;Z)V

    :cond_0
    return v3

    :cond_1
    new-instance v1, LX/0EB3;

    invoke-direct {v1, p0, p1}, LX/0EB3;-><init>(LX/06Mq;Ljava/lang/String;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return v3
.end method
