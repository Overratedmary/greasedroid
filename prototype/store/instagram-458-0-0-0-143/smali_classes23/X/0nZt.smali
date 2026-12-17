.class public final LX/0nZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0y;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nZt;->$t:I

    iput-object p1, p0, LX/0nZt;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0nZt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0nZt;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqO;

    iget-object v0, v0, LX/0lqO;->A04:LX/0jKx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jKx;->A01:LX/0m0g;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m0g;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAX;

    iget-object v1, v0, LX/0lAX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0nZt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jKp;->A01:LX/0m0g;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iHD;

    iget-object v1, v0, LX/0iHD;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0nZt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0g;

    goto :goto_0
.end method

.method public final onFailure()V
    .locals 9

    iget v0, p0, LX/0nZt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mLX;

    iget-object v3, p0, LX/0nZt;->A01:Ljava/lang/String;

    const-string v2, "JS execution failed"

    sget-object v1, LX/0hKZ;->A0F:LX/0hKZ;

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v1, v3, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0mLX;->A00(LX/0EZR;LX/0mLX;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "ShopifyCartObserverHandler"

    const-string v4, "JS execution failed"

    invoke-static {v0, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0nZt;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRW;

    iget-object v0, v2, LX/0mRW;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0hKZ;->A0F:LX/0hKZ;

    new-instance v0, LX/0ZTv;

    invoke-direct {v0, v1, v3, v4}, LX/0ZTv;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0mRW;->A01(LX/0hIW;LX/0mRW;)V

    return-void

    :pswitch_1
    const-string v0, "ScrollToHandler"

    const-string v5, "JS execution failed"

    invoke-static {v0, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iHD;

    iget-object v0, v1, LX/0iHD;->A03:Ljava/util/Map;

    iget-object v4, p0, LX/0nZt;->A01:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m0g;

    iget-object v0, v1, LX/0iHD;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rjl;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0m0g;->A00()V

    :cond_1
    sget-object v1, LX/0hKZ;->A0F:LX/0hKZ;

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v1, v4, v5}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    :cond_2
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0m0g;->A02()V

    return-void

    :pswitch_2
    const-string v0, "CheckShopifyCartAPIAvailabilityHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l0I;

    iget-object v2, p0, LX/0nZt;->A01:Ljava/lang/String;

    sget-object v0, LX/0hKZ;->A0F:LX/0hKZ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v0 .. v8}, LX/0l0I;->A00(LX/0hKZ;LX/0l0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :pswitch_3
    const/16 v0, 0x1b08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lqO;

    sget-object v1, LX/0hKZ;->A0F:LX/0hKZ;

    sget-object v0, LX/0hMP;->A02:LX/0hMP;

    invoke-static {v1, v3}, LX/0lqO;->A00(LX/0hKZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0nZt;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v8}, LX/0lqO;->A01(LX/0hMP;LX/0hKZ;LX/0lqO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    const-string v0, "AddToCartHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lAX;

    iget-object v2, p0, LX/0nZt;->A01:Ljava/lang/String;

    sget-object v0, LX/0hKZ;->A0F:LX/0hKZ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0lAX;->A00(LX/0hKZ;LX/0lAX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    const-string v0, "DetectCheckoutHealthHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mLU;

    iget-object v2, p0, LX/0nZt;->A01:Ljava/lang/String;

    sget-object v0, LX/0hKZ;->A0F:LX/0hKZ;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0mLU;->A00(LX/0hKZ;LX/0mLU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :pswitch_6
    const-string v1, "AddToCartAutomationHandler"

    const-string v0, "runJSVerify onFailure: JS execution failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nZt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n1l;

    iget-object v2, p0, LX/0nZt;->A01:Ljava/lang/String;

    sget-object v0, LX/0hKZ;->A0F:LX/0hKZ;

    const/4 v4, 0x0

    const-string v3, "JS execution failed"

    const/4 v6, 0x0

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v6}, LX/0n1l;->A04(LX/0hKZ;LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
