.class public final LX/0btP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0btP;->$t:I

    iput-object p1, p0, LX/0btP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0btP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0wzv;->A07:LX/0wzv;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xjV;

    const/4 v1, 0x0

    sget-object v0, LX/0WVz;->A02:LX/0WVz;

    invoke-virtual {v2, v0}, LX/0xjV;->A00(LX/0WVz;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0btP;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0jmo;

    invoke-virtual {v0, p1}, LX/0jmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0aRK;

    iget-object v0, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xx2;

    iget-object v0, v0, LX/0Xx2;->A02:LX/0aKc;

    invoke-virtual {v0, p1}, LX/0aKc;->A00(LX/0aRK;)LX/0UGh;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0aRK;

    iget-object v0, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2z;

    iget-object v0, v0, LX/0Y2z;->A03:LX/0aLS;

    invoke-virtual {v0, p1}, LX/0aLS;->A00(LX/0aRK;)LX/0UGh;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0aRK;

    iget-object v0, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2z;

    iget-object v0, v0, LX/0Y2z;->A03:LX/0aLS;

    iget-object v2, v0, LX/0aLS;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v3

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0kmo;->A00:LX/0kmo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGFBPayOrderInfoSectionQuery"

    const-string v5, "fbpay_account_extended"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    sget-object v0, LX/0Zve;->A00:LX/0Lst;

    invoke-static {p1, v2, v1, v0}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0aRK;

    iget-object v0, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo9;

    iget-object v0, v0, LX/0Xo9;->A01:LX/0Xg8;

    iget-object v2, v0, LX/0Xg8;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v3

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0kmp;->A00:LX/0kmp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "ShowConnectFBPayQuery"

    const-string v5, "transaction_hub_metadata"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    sget-object v0, LX/0ddv;->A00:LX/0ddv;

    invoke-static {p1, v2, v1, v0}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0aRK;

    iget-object v0, p0, LX/0btP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoB;

    iget-object v5, v0, LX/0XoB;->A01:LX/0Xpi;

    iget-object v4, v5, LX/0Xpi;->A01:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0BSD;->A12(LX/06ui;I)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kmr;->A00:LX/0kmr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgFbPayOrdersQuery"

    const-string v8, "me"

    const/4 v0, 0x0

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v5, LX/0Xpi;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0dfs;

    invoke-direct {v0, v2, v1}, LX/0dfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v3, v0}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/00JD;

    const-string v1, "BIO"

    iget-object v0, p1, LX/00JD;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
