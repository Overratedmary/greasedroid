.class public final LX/0C0f;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0BTb;

.field public A01:LX/07Bc;

.field public A02:LX/04np;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0qMW;

.field public A05:Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;

.field public A06:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0O4R;LX/0O2O;)LX/0E22;
    .locals 8

    iget-boolean v0, p0, LX/0O4R;->A02:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-wide v5, p1, LX/0O2O;->A00:J

    iget-object v7, p1, LX/0O2O;->A01:LX/0E22;

    const-wide/16 v1, 0x0

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v3

    :goto_0
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v5, p0, LX/0O4R;->A00:LX/0E22;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v1

    :cond_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v7

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0C0f;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0C0f;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0C0f;)V
    .locals 4

    iget-object p0, p0, LX/0C0f;->A0B:LX/021X;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/0O2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O2O;->A01:LX/0E22;

    iput-wide v2, v1, LX/0O2O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
