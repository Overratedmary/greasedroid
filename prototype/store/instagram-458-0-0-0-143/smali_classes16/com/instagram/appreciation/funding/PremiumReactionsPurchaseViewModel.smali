.class public final Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Application;

.field public A03:LX/0a7D;

.field public A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

.field public A05:LX/0AzL;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/01BV;

.field public A0G:LX/0q8D;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0xf

    instance-of v0, p1, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0cfV;

    iget v0, v2, LX/0cfV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0cfV;->A00:I

    :goto_0
    iget-object v1, v2, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0cfV;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v9, :cond_2

    if-eq v5, v6, :cond_7

    if-eq v5, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v8, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0B:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0C:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0E:Ljava/lang/String;

    iput v9, v2, LX/0cfV;->A00:I

    iget-object v0, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A03:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-virtual {v0, v8, v5, v1, v2}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0cxQ;

    instance-of v0, v1, LX/0bMx;

    if-eqz v0, :cond_4

    iget-object v8, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A05:LX/0AzL;

    iget-object v11, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A06:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0A:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0D:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A09:Ljava/lang/String;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Wyc;->A0t:LX/0Wyc;

    const-string v9, "purchase_sheet"

    invoke-static/range {v7 .. v13}, LX/0AzL;->A07(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0F:LX/01BV;

    sget-object v1, LX/0SWZ;->A00:LX/0SWZ;

    iput v6, v2, LX/0cfV;->A00:I

    :goto_1
    invoke-interface {v5, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_4
    instance-of v0, v1, LX/0bMo;

    if-eqz v0, :cond_9

    invoke-static {p0, v7}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V

    check-cast v1, LX/0bMo;

    iget-object v0, v1, LX/0bMo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0SwM;->A04:LX/0SwM;

    const-string v0, "purchase_request_failed"

    goto :goto_2

    :cond_6
    sget-object v1, LX/0SwM;->A06:LX/0SwM;

    const-string v0, "purchase_payload_missing"

    :goto_2
    invoke-static {v1, p0, v0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A02(LX/0SwM;Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0F:LX/01BV;

    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f130a90

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0SW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SW0;->A00:LX/0BQU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/0cfV;->A00:I

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v7, 0x0

    instance-of v0, p1, LX/0cfT;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0cfT;

    iget v0, v5, LX/0cfT;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0cfT;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cfT;->A03:I

    :goto_0
    iget-object v1, v5, LX/0cfT;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v10, v5, LX/0cfT;->A03:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v2, :cond_1

    if-eq v10, v8, :cond_9

    if-eq v10, v9, :cond_6

    if-eq v10, v3, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0cfT;

    invoke-direct {v5, p0, p1}, LX/0cfT;-><init>(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v11, v5, LX/0cfT;->A02:I

    iget v12, v5, LX/0cfT;->A01:I

    iget v10, v5, LX/0cfT;->A00:I

    iget-object v13, v5, LX/0cfT;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x5

    const/4 v11, 0x0

    :cond_3
    iget-object v1, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v0, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0A:Ljava/lang/String;

    iput-object p0, v5, LX/0cfT;->A04:Ljava/lang/Object;

    iput v10, v5, LX/0cfT;->A00:I

    iput v11, v5, LX/0cfT;->A01:I

    iput v11, v5, LX/0cfT;->A02:I

    iput v2, v5, LX/0cfT;->A03:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move-object v13, p0

    move v12, v11

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v13, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    iget v1, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    iget v0, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A01:I

    if-lt v1, v0, :cond_5

    iput-object v4, v5, LX/0cfT;->A04:Ljava/lang/Object;

    iput v11, v5, LX/0cfT;->A00:I

    iput v8, v5, LX/0cfT;->A03:I

    invoke-static {p0, v5}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_a

    :cond_4
    return-object v6

    :cond_5
    if-ge v11, v3, :cond_7

    iput-object v4, v5, LX/0cfT;->A04:Ljava/lang/Object;

    iput v10, v5, LX/0cfT;->A00:I

    iput v12, v5, LX/0cfT;->A01:I

    iput v11, v5, LX/0cfT;->A02:I

    iput v9, v5, LX/0cfT;->A03:I

    invoke-static {v5}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget v12, v5, LX/0cfT;->A01:I

    iget v10, v5, LX/0cfT;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v11, v12, 0x1

    if-lt v11, v10, :cond_3

    invoke-static {p0, v7}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V

    sget-object v1, LX/0SwM;->A05:LX/0SwM;

    const-string v0, "stars_credit_timeout"

    invoke-static {v1, p0, v0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A02(LX/0SwM;Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0F:LX/01BV;

    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f130a90

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0SW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SW0;->A00:LX/0BQU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0cfT;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0cfT;->A03:I

    invoke-interface {v2, v1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget v0, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(LX/0SwM;Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Ljava/lang/String;)V
    .locals 8

    iget-object v5, p1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A05:LX/0AzL;

    iget-object v7, p1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A06:Ljava/lang/String;

    iget-object v6, p1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0A:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0D:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0Wyc;->A0r:LX/0Wyc;

    iget-object v0, v5, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v7, v6}, LX/00M7;->A0Z(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "purchase_sheet"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "purchase"

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v5, v4, p2}, LX/0C23;->A12(LX/01AK;LX/06ua;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V
    .locals 8

    iget-object v6, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0H:LX/021X;

    iget v7, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A00:I

    invoke-static {v7}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/02Nw;

    invoke-direct {v5, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f136da7

    :goto_0
    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A07:Ljava/lang/String;

    iget v2, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A01:I

    invoke-static {v2}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f136da3

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SWp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0SWp;->A00:I

    iput-object v5, v1, LX/0SWp;->A02:LX/0BQU;

    iput-object v4, v1, LX/0SWp;->A03:LX/0BQU;

    iput-object v3, v1, LX/0SWp;->A05:Ljava/lang/String;

    iput v2, v1, LX/0SWp;->A01:I

    iput-object v0, v1, LX/0SWp;->A04:LX/0BQU;

    iput-boolean p1, v1, LX/0SWp;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f136da6

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;Z)V
    .locals 7

    iget-object p0, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0H:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X0F;

    instance-of v0, v1, LX/0SWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SWp;

    iget v6, v1, LX/0SWp;->A00:I

    iget-object v5, v1, LX/0SWp;->A02:LX/0BQU;

    iget-object v4, v1, LX/0SWp;->A03:LX/0BQU;

    iget-object v3, v1, LX/0SWp;->A05:Ljava/lang/String;

    iget v2, v1, LX/0SWp;->A01:I

    iget-object v0, v1, LX/0SWp;->A04:LX/0BQU;

    invoke-static {v5, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0SWp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0SWp;->A00:I

    iput-object v5, v1, LX/0SWp;->A02:LX/0BQU;

    iput-object v4, v1, LX/0SWp;->A03:LX/0BQU;

    iput-object v3, v1, LX/0SWp;->A05:Ljava/lang/String;

    iput v2, v1, LX/0SWp;->A01:I

    iput-object v0, v1, LX/0SWp;->A04:LX/0BQU;

    iput-boolean p1, v1, LX/0SWp;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
