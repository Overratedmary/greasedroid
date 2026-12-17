.class public final LX/0bgp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/0aHq;

.field public final synthetic A05:LX/0SXm;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/0aHq;LX/0SXm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJZ)V
    .locals 1

    iput-object p2, p0, LX/0bgp;->A03:LX/01Gj;

    iput-object p4, p0, LX/0bgp;->A05:LX/0SXm;

    iput-boolean p11, p0, LX/0bgp;->A09:Z

    iput-object p5, p0, LX/0bgp;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/0bgp;->A01:J

    iput-object p6, p0, LX/0bgp;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0bgp;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0bgp;->A04:LX/0aHq;

    iput p8, p0, LX/0bgp;->A00:F

    iput-object p1, p0, LX/0bgp;->A02:LX/00aK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0bgp;->A03:LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bgp;->A05:LX/0SXm;

    sget-wide v0, LX/0SXm;->A0A:J

    iget-object v0, v4, LX/0SXm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CGo;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0bgp;->A05:LX/0SXm;

    sget-wide v0, LX/0SXm;->A0A:J

    iget-object v2, v4, LX/0SXm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0SXm;->A01:LX/04Ic;

    iget-object v0, v4, LX/0SXm;->A02:LX/0C6e;

    invoke-static {v3, v1, v2, v0, v0}, LX/0BRb;->A1N(LX/01Gj;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, LX/0SXm;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0bgp;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0SXm;->A06:LX/0VEf;

    iget-object v0, v0, LX/0VEf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, LX/0SXm;->A05:LX/0XLi;

    iget-object v9, p0, LX/0bgp;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0bgp;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v5, p0, LX/0bgp;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0bgp;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v6, LX/0XLi;->A01:LX/02kA;

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_token"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0XLi;->A02:Ljava/lang/String;

    invoke-static {v2, v6, v0, v5}, LX/0XLi;->A00(LX/01AY;LX/0XLi;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_cmc"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    iget-object v3, p0, LX/0bgp;->A04:LX/0aHq;

    iget v2, p0, LX/0bgp;->A00:F

    iget-object v1, p0, LX/0bgp;->A02:LX/00aK;

    new-instance v0, LX/0Yyx;

    invoke-direct {v0, v1, v2}, LX/0Yyx;-><init>(LX/00aK;F)V

    invoke-interface {v3, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-interface {v3}, LX/0aHq;->HYL()V

    iget-object v0, v4, LX/0SXm;->A00:Landroid/app/Activity;

    invoke-interface {v3, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v5, v4, LX/0SXm;->A05:LX/0XLi;

    iget-object v6, p0, LX/0bgp;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0bgp;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/0bgp;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0XLi;->A01:LX/02kA;

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0XLi;->A02:Ljava/lang/String;

    invoke-static {v2, v5, v0, v3}, LX/0XLi;->A00(LX/01AY;LX/0XLi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_cmc"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
