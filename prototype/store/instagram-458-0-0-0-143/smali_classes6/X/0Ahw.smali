.class public final LX/0Ahw;
.super LX/0KVn;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:LX/0C6e;

.field public final A02:LX/06EI;

.field public final A03:LX/0VUU;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06EI;Lcom/instagram/model/reels/ReelItem;LX/0abl;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p2, p4, v2, p5}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object p1, p0, LX/0Ahw;->A01:LX/0C6e;

    iput-object p3, p0, LX/0Ahw;->A02:LX/06EI;

    iput-boolean p6, p0, LX/0Ahw;->A04:Z

    const/16 v0, 0x3d

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v0, p4, p2, p0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ahw;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0G(Ljava/lang/Integer;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v3, LX/0OiD;->A0P:LX/0OiD;

    iget-object v0, p0, LX/0Ahw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x44

    :goto_0
    new-instance v0, LX/0BX4;

    invoke-direct {v0, v2, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0Ahw;->A02:LX/06EI;

    if-eqz v2, :cond_0

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    iget-object v0, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0OiD;->A0O:LX/0OiD;

    iget-object v0, p0, LX/0Ahw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    goto :goto_0
.end method

.method public final A0H(Ljava/lang/Integer;Ljava/lang/String;FF)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v0, p0, LX/0Ahw;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0Ahw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_onsite_first_card_ciq_continue_click"

    const-string v1, "click"

    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2, v1}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v3, p0, LX/0Ahw;->A02:LX/06EI;

    if-eqz v3, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0R:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {p2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const-string v1, ""

    new-instance v0, LX/017L;

    if-eq v2, v3, :cond_3

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    :cond_2
    iget-object v2, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-boolean v5, v2, Lcom/instagram/model/reels/ReelItem;->A0v:Z

    iget-object v1, p0, LX/0KVn;->A03:LX/0abl;

    sget-object v0, LX/03pj;->A7r:LX/03pj;

    invoke-interface {v1, v2, v0, p3, p4}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return-void

    :cond_3
    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0I(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ahw;->A04:Z

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/0VuJ;->A00(Ljava/lang/String;)Z

    move-result v2

    :cond_1
    return v2
.end method
