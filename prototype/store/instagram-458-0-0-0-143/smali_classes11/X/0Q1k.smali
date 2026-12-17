.class public final LX/0Q1k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GOI;


# direct methods
.method public constructor <init>(LX/0GOI;)V
    .locals 0

    iput-object p1, p0, LX/0Q1k;->A00:LX/0GOI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DWq;Ljava/lang/Integer;)V
    .locals 9

    const v0, -0x11f7765a

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    iget-object v4, p0, LX/0Q1k;->A00:LX/0GOI;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0GOI;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6e;

    iget-object v7, v4, LX/0GOI;->A04:Ljava/lang/String;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v8, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_creator_inspiration_hub"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4dd

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v1, LX/0Ejk;->A0O:LX/0Ejk;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "accounts"

    const-string v0, "tab_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "section_type"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "userId"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0GOI;->A06:Ljava/lang/String;

    const-string v0, "creator_inspiration_hub_account_tab"

    invoke-static {v3, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
