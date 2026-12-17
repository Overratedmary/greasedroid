.class public final LX/0WBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WBf;->$t:I

    iput-object p4, p0, LX/0WBf;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0WBf;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0WBf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0WBf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v1, p0, LX/0WBf;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0WBf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mwF;

    iget-object v2, p0, LX/0WBf;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/0WBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sah;

    iget-object v0, p0, LX/0WBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v2, v0, v1, v3}, LX/0mwF;->A0K(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0WBf;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WBf;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x662b1e40

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v0, p0, LX/0WBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e113691

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v3, p0, LX/0WBf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const v0, 0x2263d375

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v1, v2}, LX/0AsH;->A0A(LX/08lS;Ljava/lang/Object;)LX/08lS;

    move-result-object v1

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0ov1;->A00(LX/08lS;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0WBf;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    iget-object v7, p0, LX/0WBf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DVg;

    iget-object v3, p0, LX/0WBf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "clear_search_history"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0WkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0WkX;->A00:Z

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v6}, LX/0DUH;->A01(Lcom/instagram/common/session/UserSession;)LX/0DUH;

    move-result-object v1

    :pswitch_1
    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Uzh;

    invoke-direct {v0, v3, v6, v1, v7}, LX/0Uzh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUH;LX/0DVg;)V

    const/4 v2, 0x5

    new-instance v3, LX/0G6i;

    invoke-direct {v3, v0, v2}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    if-ne v4, v2, :cond_2

    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "map/clear_recent_searches/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-boolean v5, v2, LX/06x3;->A0V:Z

    :goto_0
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v3, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fbsearch/clear_search_history/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    if-eq v4, v5, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "audio"

    goto :goto_1

    :cond_4
    const-string v1, "place"

    goto :goto_1

    :cond_5
    const-string v1, "hashtag"

    goto :goto_1

    :cond_6
    const-string v1, "user"

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0WBf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VwP;

    iget-object v2, p0, LX/0WBf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    const-string v1, "send_gift"

    iget-object v0, p0, LX/0WBf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0VwP;->A07(LX/0aFd;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0WBf;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
