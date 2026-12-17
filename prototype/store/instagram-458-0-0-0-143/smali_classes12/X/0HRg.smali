.class public final LX/0HRg;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0XMK;

.field public A03:LX/08mP;

.field public A04:LX/07An;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/01Yo;

.field public A07:LX/027g;

.field public A08:LX/0SkY;

.field public A09:LX/0HXW;

.field public A0A:LX/0HXj;

.field public A0B:LX/0BY9;

.field public A0C:LX/1aXn;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0HRg;)V
    .locals 10

    iget-object v0, p0, LX/0HRg;->A0A:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HRg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRg;->A08:LX/0SkY;

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HRg;->A09:LX/0HXW;

    iget-object v0, v0, LX/0HXW;->A02:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0HRg;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0HRg;->A09:LX/0HXW;

    iget-object v5, p0, LX/0HRg;->A02:LX/0XMK;

    const/4 v6, 0x0

    iget-object v2, v8, LX/0HXW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v0, LX/0XMK;->A04:LX/0XMK;

    const/4 v7, 0x1

    if-ne v5, v0, :cond_6

    sget-object v3, LX/0M86;->A00:LX/0Gpm;

    sget-object v0, LX/0M86;->A02:[LX/0Ngz;

    aget-object v1, v0, v6

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0HRg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0HRg;->A0B:LX/0BY9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BY9;->A0E()V

    :cond_1
    iget-object v4, p0, LX/0HRg;->A06:LX/01Yo;

    iget-object v1, v4, LX/01Yo;->A02:LX/02kA;

    const-string v0, "ig_ads_conversion_funnel"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-interface {v3, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v4, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "seller_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x499

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v3, p0, LX/0HRg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "SELL_PRODUCT_ROW_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, p0, LX/0HRg;->A03:LX/08mP;

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0HRg;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102d600080a90L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    new-instance v3, LX/0aNK;

    invoke-direct {v3, p0}, LX/0aNK;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0aNK;->A02:Ljava/util/Map;

    const/16 v0, 0x336

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v8, LX/0HXW;->A05:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A00:LX/0P8E;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0P8E;->A03:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A00:LX/0P8E;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0P8E;->A05:Ljava/lang/String;

    :goto_2
    iget-object v6, v3, LX/0aNK;->A01:Ljava/util/Map;

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A00:LX/0P8E;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0P8E;->A04:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x29f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A00:LX/0P8E;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0P8E;->A06:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0BSa;

    invoke-direct {v1, v8, v0}, LX/0BSa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v1, v3, v7}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "callback"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0XMK;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/0aNK;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_3

    :cond_4
    move-object v1, v9

    goto :goto_2

    :cond_5
    move-object v1, v9

    goto :goto_1

    :cond_6
    sget-object v3, LX/0M86;->A01:LX/0Gpm;

    sget-object v0, LX/0M86;->A02:[LX/0Ngz;

    aget-object v1, v0, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HRg;->A0C:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HRg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000342bddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
