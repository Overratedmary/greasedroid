.class public final LX/0WCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nw;LX/03sY;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0WCk;->$t:I

    iput-object p2, p0, LX/0WCk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WCk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0WCk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0WCk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0WCk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0WCk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0WCk;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0WCk;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0WCk;->A01:Ljava/lang/Object;

    check-cast v2, LX/03sY;

    iget-object v1, p0, LX/0WCk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/0WCk;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/03sY;->A06(LX/04nw;LX/03sY;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0WCk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/save/model/SavedCollection;

    iget-object v4, p0, LX/0WCk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QwT;

    iget-object v0, v4, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0WCk;->A02:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0CX5;

    invoke-direct {v0, v5, v4, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0WB2;->A06(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0WCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxL;

    invoke-static {v0}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0WCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyO;

    iget-object v0, v0, LX/0TyO;->A05:LX/0Sms;

    iget-object v5, p0, LX/0WCk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "Unsupported auxiliary button"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01:LX/07Bc;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    iget-object v3, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A3J:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/467290348140020"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0WCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0WCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0VHm;

    move-result-object v1

    iget-object v0, p0, LX/0WCk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VHm;->A00(Ljava/lang/String;)LX/0Qy6;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method
