.class public final LX/02Vg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrx;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0VUU;

.field public final A03:LX/02Ve;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02Ve;Ljava/lang/ref/WeakReference;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02Vg;->A01:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/02Vg;->A03:LX/02Ve;

    iput-object p1, p0, LX/02Vg;->A00:LX/0C6e;

    const/16 v0, 0x33

    new-instance v2, LX/08dW;

    invoke-direct {v2, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Vg;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_IG_MERLIN_MIGRATION_ADS"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final GeB(LX/03BI;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p0

    iget-object v0, p0, LX/02Vg;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    move-object v4, p1

    iget-object v1, p1, LX/03BI;->A00:LX/06Bl;

    instance-of v0, v1, LX/03Hk;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/03Hk;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03Hk;->A02:LX/08Gd;

    check-cast v0, LX/03Cj;

    iget-object v0, v0, LX/03Cj;->A0g:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const v1, 0x33102251

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v2

    new-instance v3, Lcom/instagram/merlin/component/IGMerlinComponentMerlinManagerProvider$IgMerlinOutputAction$onViewabilityAggregated$1;

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/instagram/merlin/component/IGMerlinComponentMerlinManagerProvider$IgMerlinOutputAction$onViewabilityAggregated$1;-><init>(LX/03BI;Lcom/instagram/common/session/UserSession;LX/02Vg;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GeC(LX/03If;ZZ)V
    .locals 13

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    move-object v6, p0

    iget-object v0, p0, LX/02Vg;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810909000d3430L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x81090900153438L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v9, p1, LX/03If;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_3
    if-eqz v2, :cond_1

    iget-object v2, p1, LX/03If;->A00:LX/0Hev;

    instance-of v0, v2, LX/03Hk;

    if-eqz v0, :cond_1

    check-cast v2, LX/03Hk;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/03Hk;->A02:LX/08Gd;

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v1

    sget-object v0, LX/04Dg;->A1j:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v0, LX/04Dg;->A1k:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v7, v2, LX/03Hk;->A00:LX/0a3r;

    instance-of v0, v7, LX/0Mcw;

    if-eqz v0, :cond_1

    check-cast v7, LX/0Mcw;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/02Vg;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06tN;

    if-eqz v3, :cond_1

    invoke-interface {v7}, LX/0Mcw;->DmW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0Mcw;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/02Vg;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v2}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v8, "impression"

    :goto_0
    const/4 v12, 0x0

    const v0, 0x33102251

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v4, LX/0Led;

    invoke-direct/range {v4 .. v12}, LX/0Led;-><init>(Lcom/instagram/common/session/UserSession;LX/02Vg;LX/0Mcw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v3, v2}, LX/06tN;->A02(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v8, "sub_impression"

    goto :goto_0
.end method
