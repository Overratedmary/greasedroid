.class public final LX/0F6c;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00mq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/01uh;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z


# direct methods
.method public static A00(LX/0VUU;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F6c;

    iget-object p0, p0, LX/0F6c;->A08:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aqU;

    iget-object p0, p0, LX/0aqU;->A01:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/0aqU;LX/0F6c;)V
    .locals 3

    iget-object v2, p1, LX/0F6c;->A00:LX/00mq;

    iget-object v0, p0, LX/0aqU;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_ai_hsdp_phase"

    invoke-virtual {v2, v0, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0F6c;->A07:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0F6c;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0F6c;->A03:LX/1aXn;

    iget-object v0, p0, LX/0F6c;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 8

    iget-object v1, p0, LX/0F6c;->A07:LX/021X;

    invoke-static {v1}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    invoke-static {v1}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "store_host_dismissed"

    :goto_0
    const/4 v3, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0aqU;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p0}, LX/0F6c;->A01(LX/0aqU;LX/0F6c;)V

    iget-object v0, p0, LX/0F6c;->A06:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0, v1}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "loading_dismissed"

    goto :goto_0

    :cond_3
    const-string v1, "consent_dismissed"

    goto :goto_0
.end method

.method public final A1B()V
    .locals 6

    iget-object v0, p0, LX/0F6c;->A07:LX/021X;

    invoke-static {v0}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0aqU;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, p0}, LX/0F6c;->A01(LX/0aqU;LX/0F6c;)V

    const-string v0, "store_returned"

    invoke-static {p0, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
