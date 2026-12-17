.class public final LX/0jqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ptI;
.implements LX/0ptT;


# instance fields
.field public A00:LX/009z;

.field public A01:LX/009z;

.field public A02:LX/009z;

.field public A03:LX/0rNy;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0ptI;LX/0jDs;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0jqW;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0rNm;

    if-eqz v0, :cond_0

    check-cast p0, LX/0rNm;

    invoke-interface {p0, p1, p2}, LX/0rNm;->EGu(LX/0jDs;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0jqR;

    if-eqz v0, :cond_1

    check-cast p0, LX/0jqR;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0jqR;->A00(LX/0jDs;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0rNy;

    if-eqz v0, :cond_2

    check-cast p0, LX/0rNy;

    invoke-interface {p0, p1}, LX/0rNy;->EGt(LX/0jDs;)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "nested GranularSubscribers not supported"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0rNy;)V
    .locals 1

    iget-object v0, p0, LX/0jqW;->A03:LX/0rNy;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0jqW;->A03:LX/0rNy;

    return-void

    :cond_0
    const-string v0, "afterCallbacks already set.  Overriding afterCallbacks is not supported and will lead to unpredictable behavior."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
