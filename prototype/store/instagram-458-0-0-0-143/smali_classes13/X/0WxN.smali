.class public final LX/0WxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEr;


# instance fields
.field public final synthetic A00:LX/0VnK;


# direct methods
.method public constructor <init>(LX/0VnK;)V
    .locals 0

    iput-object p1, p0, LX/0WxN;->A00:LX/0VnK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fff(LX/0P9X;LX/0P9p;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0WxN;->A00:LX/0VnK;

    iget-object v0, v4, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    iget-object v0, v0, LX/0BZI;->A0c:LX/0R4B;

    invoke-virtual {v0, p1, p2}, LX/0R4B;->A0L(LX/0P9X;LX/0P9p;)LX/0RtM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0VnK;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0VnK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "instagram_inform_module_action_button_click"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    const v0, 0x5ba8acdc

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "null"

    :cond_2
    const v0, 0x142fe52c

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1, v2, v1}, LX/0AsH;->A0j(LX/01a0;LX/06Si;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x681fa849

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0BZI;->A07(LX/06ua;LX/0VnK;)V

    :cond_3
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v5}, LX/0VnK;->A01(LX/0Qj7;Ljava/lang/String;Z)V

    return-void
.end method

.method public final G32(LX/0P9p;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v3, p0, LX/0WxN;->A00:LX/0VnK;

    iget-object v0, v3, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    iget-object v0, v0, LX/0BZI;->A0c:LX/0R4B;

    invoke-virtual {v0, p1}, LX/0R4B;->A0M(LX/0P9p;)LX/0RtM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0VnK;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0Ql3;->A00(LX/08lS;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0Qj7;->A00(LX/08lS;)LX/0Qj7;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0VnK;->A01(LX/0Qj7;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v0, "action key should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GFW(LX/0P9p;)V
    .locals 5

    iget-object v4, p0, LX/0WxN;->A00:LX/0VnK;

    iget-object v0, v4, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    iget-object v4, v0, LX/0BZI;->A0c:LX/0R4B;

    iget-object v1, v4, LX/0R4B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0R4B;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c92b7b1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AsH;->A07(LX/01AM;Ljava/lang/Object;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-static {v1, v4}, LX/0R4B;->A01(LX/06ua;LX/0R4B;)V

    :cond_0
    iget-object v0, v4, LX/0R4B;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v4, LX/0VnK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kA;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c92b7b1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AsH;->A07(LX/01AM;Ljava/lang/Object;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-static {v1, v4}, LX/0BZI;->A07(LX/06ua;LX/0VnK;)V

    :cond_2
    invoke-static {v4}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1t()V

    return-void
.end method

.method public final GXk(LX/0P9p;)V
    .locals 1

    iget-object v0, p0, LX/0WxN;->A00:LX/0VnK;

    iget-object v0, v0, LX/0VnK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Hgr(LX/0P9p;)Z
    .locals 1

    iget-object v0, p0, LX/0WxN;->A00:LX/0VnK;

    invoke-static {v0}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2X()Z

    move-result v0

    return v0
.end method
