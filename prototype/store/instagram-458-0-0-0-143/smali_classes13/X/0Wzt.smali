.class public final LX/0Wzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8M;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wzt;->$t:I

    iput-object p1, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Wzt;Ljava/lang/Object;Ljava/lang/Object;)LX/0EUc;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BrB;

    invoke-virtual {p0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic Gs8(Ljava/lang/Object;Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0Wzt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0TmW;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget-object v2, v0, LX/0E6s;->A0L:LX/0EUc;

    if-nez v2, :cond_a

    const-string v0, "searchHomeViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/0UCK;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qwy;

    iget-object v2, v0, LX/0Qwy;->A00:LX/0EUc;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0UCK;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qx0;

    iget-object v2, v0, LX/0Qx0;->A03:LX/0EUc;

    :goto_0
    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0EUc;->A0C:LX/0EXg;

    iget-object v0, p1, LX/0UCK;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0EXg;->A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v2, LX/0EUc;->A06:LX/0ESa;

    invoke-static {p2, v0, v1, v2}, LX/0EUc;->A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0G3Z;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G3Z;->A01:LX/0Syw;

    instance-of v0, v1, LX/0G4K;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v5

    check-cast v1, LX/0G4K;

    iget-object v6, v1, LX/0G4K;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0SmQ;->A04:LX/0SmQ;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0G3Y;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G3Y;->A01:LX/0WlP;

    instance-of v0, v1, LX/0RZe;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v5

    check-cast v1, LX/0RZe;

    iget-object v6, v1, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0SmQ;->A03:LX/0SmQ;

    :goto_1
    iget-object v0, p1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0RlR;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    invoke-virtual {v2}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/0EUc;->A06(Landroid/view/View;LX/0RlR;)V

    iget-object v0, p1, LX/0RlR;->A01:LX/0TjW;

    invoke-virtual {v0}, LX/0TjW;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v2}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v7, v0, LX/0UKz;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    invoke-virtual {v2}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v6, v0, LX/0UKz;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {v2}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v0

    iget-object v5, v0, LX/0UKz;->A00:LX/05ZT;

    if-nez v5, :cond_2

    sget-object v5, LX/05ZT;->A0F:LX/05ZT;

    :cond_2
    invoke-virtual {v2}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v4

    invoke-static {v2}, LX/0BZI;->A04(LX/0BrB;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0BrB;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0RlR;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    new-instance v1, LX/0Tzg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Tzg;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Tzg;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Tzg;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Tzg;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Tzg;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Tzg;->A00:LX/05ZT;

    iput-object v0, v1, LX/0Tzg;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, LX/0EUc;->A07(Landroid/view/View;LX/0Tzg;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0RlR;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v7, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0F:LX/0TcT;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0TcT;->A00:LX/0G4Z;

    if-eqz v3, :cond_9

    invoke-virtual {v7}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/0EUc;->A06(Landroid/view/View;LX/0RlR;)V

    invoke-virtual {v7}, LX/0BrB;->A0k()LX/0UKz;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RlR;->A01:LX/0TjW;

    invoke-virtual {v0}, LX/0TjW;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v3}, LX/0BZI;->A03(LX/0G4Z;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0BZI;->A2S()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0BZI;->A1U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v4, v2, LX/0UKz;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    iget-object v3, v2, LX/0UKz;->A06:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    iget-object v2, v2, LX/0UKz;->A00:LX/05ZT;

    if-nez v2, :cond_6

    sget-object v2, LX/05ZT;->A0F:LX/05ZT;

    :cond_6
    iget-object v0, p1, LX/0RlR;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    new-instance v1, LX/0Tzg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Tzg;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Tzg;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0Tzg;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Tzg;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Tzg;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Tzg;->A00:LX/05ZT;

    iput-object v0, v1, LX/0Tzg;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0EUc;->A07(Landroid/view/View;LX/0Tzg;)V

    return-void

    :cond_8
    invoke-virtual {v3}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v0, v7, LX/0BrB;->A0Z:LX/0a8M;

    invoke-interface {v0, p1, p2}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p1, LX/0E3r;

    invoke-static {p0, p2, p1}, LX/0Wzt;->A00(LX/0Wzt;Ljava/lang/Object;Ljava/lang/Object;)LX/0EUc;

    move-result-object v3

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "server"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v2

    iget-object v1, v3, LX/0EUc;->A0C:LX/0EXg;

    invoke-virtual {p1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, p1, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0EUc;->A0D:LX/0ERV;

    goto/16 :goto_6

    :pswitch_7
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wzt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vlu;

    iget-object v2, v3, LX/0Vlu;->A00:LX/0Tfs;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0Tfs;->A03:Ljava/lang/String;

    const-string v0, "inform_module:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/02rD;

    invoke-direct {v4, v1, p1, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Vlu;->A04:LX/08tr;

    iget-object v0, v2, LX/0Tfs;->A00:LX/0ERI;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, LX/0TmW;

    invoke-static {p0, p2, p1}, LX/0Wzt;->A00(LX/0Wzt;Ljava/lang/Object;Ljava/lang/Object;)LX/0EUc;

    move-result-object v2

    :cond_a
    iget-object v1, v2, LX/0EUc;->A0C:LX/0EXg;

    iget-object v0, p1, LX/0TmW;->A00:LX/0P9s;

    invoke-static {v0}, LX/0Qj5;->A00(LX/06Si;)LX/0Qj5;

    move-result-object v0

    invoke-static {v0}, LX/0Ubd;->A00(LX/0Qj5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0EXg;->A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v2, LX/0EUc;->A07:LX/0ERI;

    invoke-static {p2, v0, v1, v2}, LX/0EUc;->A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V

    :cond_b
    return-void

    :pswitch_9
    check-cast p1, LX/0G3J;

    invoke-static {p0, p2, p1}, LX/0Wzt;->A00(LX/0Wzt;Ljava/lang/Object;Ljava/lang/Object;)LX/0EUc;

    move-result-object v5

    iget-object v6, p1, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    sget-object v1, LX/0SmQ;->A02:LX/0SmQ;

    iget-object v0, p1, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_3
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Tpy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Tpy;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v1, v4, LX/0Tpy;->A00:LX/0SmQ;

    iput-object v0, v4, LX/0Tpy;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, v5, LX/0EUc;->A0C:LX/0EXg;

    iget-object v1, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const-string v0, "prompt_pills_"

    :goto_4
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0EXg;->A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v5, LX/0EUc;->A04:LX/0ES8;

    invoke-static {p2, v0, v1, v5}, LX/0EUc;->A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V

    return-void

    :cond_c
    const-string v0, "search_plugin_"

    goto :goto_4

    :cond_d
    const-string v0, "vpvd_"

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/0BY8;

    invoke-static {p0, p2, p1}, LX/0Wzt;->A00(LX/0Wzt;Ljava/lang/Object;Ljava/lang/Object;)LX/0EUc;

    move-result-object v3

    iget-object v1, v3, LX/0EUc;->A0C:LX/0EXg;

    invoke-virtual {p1}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0EXg;->A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v4

    iget-object v0, v3, LX/0EUc;->A05:LX/0ESF;

    goto :goto_6

    :pswitch_b
    check-cast p1, LX/0BY8;

    invoke-static {p0, p2, p1}, LX/0Wzt;->A00(LX/0Wzt;Ljava/lang/Object;Ljava/lang/Object;)LX/0EUc;

    move-result-object v3

    iget-object v1, v3, LX/0EUc;->A0C:LX/0EXg;

    invoke-virtual {p1}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0EXg;->A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v4

    iget-object v0, v3, LX/0EUc;->A02:LX/0ESH;

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/0RlF;

    invoke-static {p0, p2, p1}, LX/0Wzt;->A00(LX/0Wzt;Ljava/lang/Object;Ljava/lang/Object;)LX/0EUc;

    move-result-object v3

    iget-object v5, v3, LX/0EUc;->A0C:LX/0EXg;

    iget-object v0, p1, LX/0RlF;->A00:LX/0Q8d;

    iget v4, v0, LX/0Q8d;->A00:I

    iget-object v0, p1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_5
    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0EXg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, p1, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0EUc;->A0F:LX/0ERH;

    :goto_6
    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v3, LX/0EUc;->A01:LX/08tr;

    :goto_7
    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_e
    move-object v1, v2

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
