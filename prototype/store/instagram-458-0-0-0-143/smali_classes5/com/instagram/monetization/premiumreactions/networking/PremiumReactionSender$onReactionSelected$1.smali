.class public final Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.monetization.premiumreactions.networking.PremiumReactionSender$onReactionSelected$1"
    f = "PremiumReactionSender.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Az2;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Az2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0Az2;

    iput-object p2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0Az2;

    iget-object v2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;-><init>(LX/0Az2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A00:I

    const-string v5, "PremiumReactionSender"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0Az2;

    iget-object v2, v0, LX/0Az2;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    iput v3, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v4, LX/0NdQ;->A04:LX/0NdQ;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updatePremiumReaction threw mediaId=%s"

    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0NdQ;->A05:LX/0NdQ;

    :catch_0
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A01:LX/0Az2;

    iget-object v0, v2, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A04:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v11, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updatePremiumReaction failed mediaId=%s"

    invoke-static {v5, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    iget-object v9, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A02:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0Az2;->A00:LX/0AzL;

    iget-object v5, v4, LX/0NdQ;->A00:LX/0SwM;

    iget-object v4, v4, LX/0NdQ;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0Wyc;->A11:LX/0Wyc;

    iget-object v0, v6, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v9, v11}, LX/00M7;->A0Z(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "target_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6, v7}, LX/00M7;->A0a(LX/06ua;LX/0AzL;Ljava/lang/String;)V

    invoke-static {v8}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-virtual {v0, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2
.end method
