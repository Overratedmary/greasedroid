.class public final LX/0STF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0STF;->$t:I

    iput-object p4, p0, LX/0STF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0STF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0STF;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0STF;->A04:Z

    iput-object p1, p0, LX/0STF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0STF;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, p0, LX/0STF;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0STF;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0STF;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0STF;->A04:Z

    iget-object v2, p0, LX/0STF;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0STF;

    invoke-direct/range {v1 .. v8}, LX/0STF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0STF;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0STF;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0STF;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0STF;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0STF;->A04:Z

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0STF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0STF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0STF;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0STF;->A03:Ljava/lang/Object;

    check-cast v1, LX/05cg;

    iget-object v0, v1, LX/05cg;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHs;

    iget-object v1, v1, LX/05cg;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0STF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0STF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    iget-boolean v5, p0, LX/0STF;->A04:Z

    iget-object v2, p0, LX/0STF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rOd;

    invoke-virtual/range {v0 .. v5}, LX/0iHs;->A01(Landroid/content/Context;LX/0rOd;Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0STF;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Ur;

    iget-object v4, v0, LX/07Ur;->A00:LX/0Nak;

    iget-object v3, p0, LX/0STF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0STF;->A00:Ljava/lang/Object;

    check-cast v2, LX/05pE;

    iget-boolean v1, p0, LX/0STF;->A04:Z

    iget-object v0, p0, LX/0STF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncn;

    invoke-interface {v4, v2, v0, v3, v1}, LX/0Nak;->FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0STF;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Ur;

    iget-object v4, v0, LX/07Ur;->A00:LX/0Nak;

    iget-object v3, p0, LX/0STF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0STF;->A00:Ljava/lang/Object;

    check-cast v2, LX/05pE;

    iget-object v1, p0, LX/0STF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, p0, LX/0STF;->A04:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Nak;->FNh(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V

    goto :goto_0
.end method
