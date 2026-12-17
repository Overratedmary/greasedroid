.class public final LX/0wv2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A02:LX/10FT;

.field public A03:LX/0uII;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;


# direct methods
.method public static final A00(LX/0wv2;)V
    .locals 7

    iget-object v0, p0, LX/0wv2;->A03:LX/0uII;

    iget-object v1, v0, LX/0uII;->A00:Ljava/util/List;

    iget v0, p0, LX/0wv2;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uIM;

    if-nez v2, :cond_0

    sget-object v0, LX/0pCP;->A00:LX/0pCP;

    invoke-static {p0, v0}, LX/0wv2;->A01(LX/0wv2;LX/0uCJ;)V

    return-void

    :cond_0
    iget-object v4, v2, LX/0uIM;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wv2;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    iget-object v0, p0, LX/0wv2;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0vKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0vKB;->A00:LX/02kA;

    iput-object v0, v3, LX/0vKB;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0vKB;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0wv2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0wv2;->A00:I

    invoke-static {p0}, LX/0wv2;->A00(LX/0wv2;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0wv2;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p0, LX/0wv2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0uDu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0uDu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v6, LX/0uDu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0uDu;->A01:LX/0vKB;

    const/4 v1, 0x2

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v6, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0uDu;->A04:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v6, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0uDu;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0xWl;

    invoke-direct {v1, p0}, LX/0xWl;-><init>(LX/0wv2;)V

    iget-object v0, v2, LX/0uIM;->A00:LX/0uIu;

    iget-boolean v0, v0, LX/0uIu;->A01:Z

    if-eqz v0, :cond_3

    new-instance v5, LX/0xWj;

    invoke-direct {v5, v6, v1, v2}, LX/0xWj;-><init>(LX/0uDu;LX/10FT;LX/0uIM;)V

    sget-object v4, LX/0lYU;->A00:LX/0lYU;

    iget-object v3, v6, LX/0uDu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0uDu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, v6, LX/0uDu;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0nEu;

    invoke-direct {v0, v5}, LX/0nEu;-><init>(LX/0tdG;)V

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0lYU;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0dBb;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    invoke-static {v6, v1, v2}, LX/0xFh;->A01(LX/0uDu;LX/10FT;LX/0uIM;)V

    return-void
.end method

.method public static final A01(LX/0wv2;LX/0uCJ;)V
    .locals 3

    iget-object v0, p0, LX/0wv2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    const-string v1, "promote_client_token_returned"

    invoke-virtual {v0, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_professional_access_token_library"

    const-string v0, "flow"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wv2;->A05:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0uCJ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uNT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "token_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0wv2;->A02:LX/10FT;

    invoke-interface {v0, p1}, LX/10FT;->GBm(LX/0uCJ;)V

    return-void
.end method
