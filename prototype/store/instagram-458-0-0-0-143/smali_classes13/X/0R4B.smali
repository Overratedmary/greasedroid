.class public final LX/0R4B;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Qj7;LX/0R4B;Ljava/lang/String;Z)LX/0RtM;
    .locals 4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rry;->A00:LX/0Rry;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_9

    if-eqz p3, :cond_8

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0Ql3;->A00(LX/08lS;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0Rqj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Rqj;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rrp;->A00:LX/0Rrp;

    return-object v0

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0R4B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0R4B;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    if-eqz p0, :cond_a

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/16 v0, 0x341

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-static {v1, p1}, LX/0R4B;->A01(LX/06ua;LX/0R4B;)V

    :cond_3
    new-instance v2, LX/0Rqp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Rqp;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0R4B;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0R4B;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Rra;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Rra;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Rra;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v2

    :cond_6
    invoke-static {v1}, LX/0uWa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Rqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Rqy;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "action key must map to a URL"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v3

    :cond_9
    const-string v0, "inform message must not be null for voice call action"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "informMessage required for non action key values"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/06ua;LX/0R4B;)V
    .locals 2

    iget-object v0, p1, LX/0R4B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0R4B;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, p1, LX/0R4B;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final A0L(LX/0P9X;LX/0P9p;)LX/0RtM;
    .locals 7

    const/4 v4, 0x0

    iget-object v1, p0, LX/0R4B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0R4B;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/4 v5, 0x0

    const-string v0, "instagram_inform_module_action_button_click"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    const v0, 0x5ba8acdc

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "null"

    :cond_0
    const v0, 0x142fe52c

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1, v2, v1}, LX/0AsH;->A0j(LX/01a0;LX/06Si;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x681fa849

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0R4B;->A01(LX/06ua;LX/0R4B;)V

    :cond_1
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v0, v4}, LX/0R4B;->A00(LX/0Qj7;LX/0R4B;Ljava/lang/String;Z)LX/0RtM;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(LX/0P9p;)LX/0RtM;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0Ql3;->A00(LX/08lS;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0Qj7;->A00(LX/08lS;)LX/0Qj7;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v2, v0}, LX/0R4B;->A00(LX/0Qj7;LX/0R4B;Ljava/lang/String;Z)LX/0RtM;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "action key should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
