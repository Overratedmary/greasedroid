.class public final LX/0mRl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0ezp;

.field public final A03:LX/043j;

.field public final A04:LX/0rap;

.field public final insightsHost:LX/0Mar;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;LX/0rap;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mRl;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mRl;->insightsHost:LX/0Mar;

    iput-object p4, p0, LX/0mRl;->A02:LX/0ezp;

    iput-object p5, p0, LX/0mRl;->A04:LX/0rap;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p4, LX/0ezp;->A01:LX/06oj;

    invoke-static {p2, v0}, LX/0R92;->A0a(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/043j;

    move-result-object v0

    iput-object v0, p0, LX/0mRl;->A03:LX/043j;

    return-void
.end method

.method public static final A00(LX/0mRl;)V
    .locals 4

    const/16 v0, 0xb73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mRl;->A04(LX/0mRl;Ljava/lang/String;)V

    iget-object v3, p0, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v2, p0, LX/0mRl;->A00:Landroid/app/Activity;

    const-string v0, "about_ads"

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    const/16 v0, 0x514

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1302ed

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void
.end method

.method public static final A01(LX/0mRl;)V
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0mRl;->A02:LX/0ezp;

    iget-object v1, v0, LX/0ezp;->A06:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedAds"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v2, p0, LX/0mRl;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f1302ee

    invoke-static {v2, v1, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A02(LX/0mRl;)V
    .locals 4

    iget-object v1, p0, LX/0mRl;->A00:Landroid/app/Activity;

    const v0, 0x7f137931

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0hKw;->A06:LX/0hKw;

    iget-object v0, p0, LX/0mRl;->A02:LX/0ezp;

    iget-object v1, v0, LX/0ezp;->A03:Ljava/lang/String;

    const-string v0, "report_button"

    invoke-static {p0, v2, v0, v3, v1}, LX/0mRl;->A03(LX/0mRl;LX/0hKw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0mRl;LX/0hKw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0mRl;->A02:LX/0ezp;

    iget-object v1, v0, LX/0ezp;->A01:LX/06oj;

    sget-object v0, LX/0eGG;->A00:LX/0nck;

    invoke-virtual {v1, v0}, LX/06oj;->A0K(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {p0, p2}, LX/0mRl;->A04(LX/0mRl;Ljava/lang/String;)V

    iget-object v3, p0, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mRl;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0mRl;->insightsHost:LX/0Mar;

    sget-object v4, LX/0iI8;->A0N:LX/0iI8;

    sget-object v5, LX/0iI3;->A03:LX/0iI3;

    move-object v6, p4

    invoke-static/range {v1 .. v6}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v6

    iput-object p3, v6, LX/0mOa;->A09:Ljava/lang/String;

    iput-object p1, v6, LX/0mOa;->A02:LX/0hKw;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0mOa;->A07:Ljava/lang/String;

    new-instance v0, LX/0WPL;

    invoke-direct {v0, p0, p2}, LX/0WPL;-><init>(LX/0mRl;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0brf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A04(LX/0mRl;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0mRl;->insightsHost:LX/0Mar;

    iget-object v4, p0, LX/0mRl;->A02:LX/0ezp;

    iget-object v0, p0, LX/0mRl;->A03:LX/043j;

    invoke-static {v4, v0, v1, p1}, LX/03ph;->A01(LX/0Lxd;LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iget-object v2, p0, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ezp;->A01:LX/06oj;

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/03Cj;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mRl;->insightsHost:LX/0Mar;

    invoke-static {v2, v4, v3, v0, v1}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0mRl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v3, p0, LX/0mRl;->A02:LX/0ezp;

    iget-object v1, v3, LX/0ezp;->A01:LX/06oj;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00lS;->A02(LX/06oj;Z)V

    iget-object v0, p0, LX/0mRl;->A04:LX/0rap;

    invoke-interface {v0}, LX/0rap;->F22()V

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0mRl;->insightsHost:LX/0Mar;

    iget-object v1, p0, LX/0mRl;->A03:LX/043j;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "hide_response"

    invoke-static {v3, v1, v2, v0}, LX/03ph;->A01(LX/0Lxd;LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iput-object p2, v2, LX/03Cj;->A1z:Ljava/lang/String;

    iput-object p1, v2, LX/03Cj;->A27:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    iget-object v0, v3, LX/0ezp;->A01:LX/06oj;

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/03Cj;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mRl;->insightsHost:LX/0Mar;

    invoke-static {v4, v3, v2, v0, v1}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 7

    iget-object v1, p0, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0lfM;

    invoke-direct {v5, v1, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    new-instance v0, LX/0nnQ;

    invoke-direct {v0}, LX/0nnQ;-><init>()V

    iput-object v0, v5, LX/0lfM;->A03:LX/0saU;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0lfM;->A0E:Z

    iget-object v4, p0, LX/0mRl;->A00:Landroid/app/Activity;

    const v0, 0x7f1302ee

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081445

    const/16 v1, 0x46

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p0, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f1302ed

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080c83

    const/4 v3, 0x0

    new-instance v0, LX/0bnW;

    invoke-direct {v0, p0, v3}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v2, v1}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f1399f5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0810bf

    new-instance v0, LX/0bnW;

    invoke-direct {v0, p0, v6}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v2, v1}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, LX/0lfM;->A09(Z)V

    const v0, 0x7f1367dc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e67

    const/4 v1, 0x2

    new-instance v0, LX/0bnW;

    invoke-direct {v0, p0, v1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f137931

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812bf

    const/4 v1, 0x3

    new-instance v0, LX/0bnW;

    invoke-direct {v0, p0, v1}, LX/0bnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v4, v5}, LX/0lwz;->A03(Landroid/content/Context;LX/0lfM;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mRl;->A04(LX/0mRl;Ljava/lang/String;)V

    return-void
.end method
