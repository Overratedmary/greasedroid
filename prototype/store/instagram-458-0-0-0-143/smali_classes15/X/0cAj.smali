.class public final LX/0cAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00ju;LX/00ee;I)V
    .locals 0

    iput p3, p0, LX/0cAj;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0cAj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAj;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0cAj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAj;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/0cAj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cAj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0cAj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0cAj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ju;

    invoke-static {v3}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuK;

    iget-object v1, v0, LX/0XuK;->A00:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D1G;

    iget-object v5, v6, LX/0D1G;->A0S:LX/0bAr;

    iget-object v1, v6, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f130273

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130281

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v3, p0, LX/0cAj;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_7

    iget-object v5, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    iget-object v4, v5, LX/0D1G;->A0S:LX/0bAr;

    iget-object v3, v5, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0b:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    const v0, 0x7f130278

    if-eqz v1, :cond_6

    const v0, 0x7f130279

    :cond_6
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v4 .. v10}, LX/0bAr;->A04(LX/0D1G;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    iget-object v5, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    iget-object v4, v5, LX/0D1G;->A0S:LX/0bAr;

    iget-object v1, v5, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f130272

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130281

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0lfc;

    invoke-direct {v0, v5, v4, v1}, LX/0lfc;-><init>(LX/0D1G;LX/0bAr;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v8, LX/0qcl;

    invoke-direct {v8, v3, v5, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0qcl;

    invoke-direct {v9, v3, v5, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0bAr;->A04(LX/0D1G;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H7V;

    iget-object v6, v0, LX/0H7V;->A0B:LX/0D1G;

    iget-object v5, v6, LX/0D1G;->A0S:LX/0bAr;

    iget-object v1, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v6, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/0bcy;->A01(Lcom/fbpay/w3c/CardDetails;)LX/0XHN;

    move-result-object v0

    const v3, 0x7f130277

    iget-object v2, v0, LX/0XHN;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-static {v4, v2, v0, v3}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130281

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    :goto_3
    new-instance v0, LX/0lfc;

    invoke-direct {v0, v6, v5, v1}, LX/0lfc;-><init>(LX/0D1G;LX/0bAr;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0bAr;->A04(LX/0D1G;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9S;

    iget-object v1, v0, LX/0E9S;->A02:LX/0ayW;

    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bci;

    invoke-static {v0, p1}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v2

    iget-object v1, v1, LX/0ayW;->A02:LX/0E9S;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v1, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ee;

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :pswitch_6
    check-cast p1, LX/0bci;

    :goto_4
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_1

    :cond_a
    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_8
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LX/0bci;

    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6H;

    iget-object v0, v0, LX/0F6H;->A04:LX/00ka;

    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "biometric_upsell_enable"

    :goto_6
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v1, v0, LX/0You;->A03:LX/0lss;

    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xj5;

    iget-object v0, v0, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0jtl;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0jtl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/0jtl;->A00:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_d

    :goto_7
    const-string v2, "biometric_upsell_cancel"

    goto :goto_6

    :cond_d
    instance-of v0, v2, LX/0jtl;

    if-eqz v0, :cond_1

    check-cast v2, LX/0jtl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0jtl;->A00:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    goto :goto_7

    :pswitch_a
    iget-object v3, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/00ju;

    iget-object v2, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8f;

    iget-object v0, v2, LX/0E8f;->A01:LX/0F5U;

    iget-object v0, v0, LX/0F5U;->A04:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/02dk;

    invoke-direct {v0, p1, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E8f;->A01:LX/0F5U;

    iget-object v0, v0, LX/0F5U;->A02:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0E8f;->A00:LX/0YFj;

    iget-object v1, v0, LX/0YFj;->A01:Landroid/view/View;

    const v0, -0x463a08f0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_b
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xj7;

    const-string v1, "LOCKED"

    iget-object v0, v0, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_35

    const v0, -0x2e5c2642

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f133e0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_c
    iget-object v5, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tyx;

    iget-object v4, v5, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/util/SparseArray;

    iget-object v2, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aYR;

    iget v0, v2, LX/0aYR;->A00:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0Tyf;

    if-eqz v0, :cond_14

    check-cast v5, LX/0Tyf;

    const/4 v4, 0x0

    iget v0, v2, LX/0aYR;->A00:I

    const/16 v8, 0xd

    if-ne v0, v8, :cond_1

    if-nez v1, :cond_13

    sget-object v0, LX/0XHN;->A0C:LX/0XHN;

    :goto_8
    if-nez p1, :cond_12

    sget-object v7, LX/0XHN;->A0C:LX/0XHN;

    :goto_9
    if-ne v0, v7, :cond_e

    iget-boolean v0, v5, LX/0Tyf;->A0D:Z

    if-eqz v0, :cond_1

    :cond_e
    iget-object v1, v5, LX/0Tyx;->A00:Landroid/util/SparseArray;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0U1N;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    check-cast v9, LX/0U1N;

    if-eqz v9, :cond_f

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v2, ""

    const v1, 0x7f131727

    const v0, 0x7f13172d

    invoke-static {v3, v6}, LX/0ZGN;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/0YuJ;

    move-result-object v3

    iput-object v6, v3, LX/0YuJ;->A02:Ljava/lang/String;

    iput v1, v3, LX/0YuJ;->A00:I

    iput v0, v3, LX/0YuJ;->A01:I

    invoke-virtual {v3, v2}, LX/0YuJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v7, LX/0XHN;->A03:Ljava/lang/String;

    const v1, 0x7f131728

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0ZGN;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/0YuJ;

    move-result-object v0

    iput-object v6, v0, LX/0YuJ;->A02:Ljava/lang/String;

    iput v1, v0, LX/0YuJ;->A00:I

    iput v4, v0, LX/0YuJ;->A01:I

    invoke-virtual {v0, v2}, LX/0YuJ;->A01(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v9, LX/0U1N;->A08:LX/00kA;

    invoke-static {v9}, LX/0U1N;->A01(LX/0U1N;)Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v5, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0U1M;

    if-eqz v0, :cond_1

    check-cast v3, LX/0U1M;

    if-eqz v3, :cond_1

    sget-object v0, LX/0XHN;->A0C:LX/0XHN;

    if-eq v7, v0, :cond_10

    sget-object v0, LX/0XHN;->A0J:LX/0XHN;

    if-eq v7, v0, :cond_10

    iget-object v2, v3, LX/0U1N;->A06:LX/00ka;

    invoke-virtual {v7}, LX/0XHN;->A02()I

    move-result v0

    new-instance v1, LX/0Xo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Xo5;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0Xo5;->A00:Lcom/fbpay/theme/FBPayIcon;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U1M;->A01:LX/00kA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object v0, v3, LX/0U1N;->A0J:Lcom/fbpay/theme/FBPayIcon;

    if-eqz v0, :cond_11

    new-instance v1, LX/0Xo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xo5;->A00:Lcom/fbpay/theme/FBPayIcon;

    iput-object v6, v1, LX/0Xo5;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v0, v3, LX/0U1N;->A06:LX/00ka;

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0XHN;->A00(Ljava/lang/String;)LX/0XHN;

    move-result-object v7

    goto/16 :goto_9

    :cond_13
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0XHN;->A00(Ljava/lang/String;)LX/0XHN;

    move-result-object v0

    goto/16 :goto_8

    :cond_14
    check-cast v5, LX/0Tyh;

    instance-of v0, v2, LX/0Tyc;

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0TyQ;

    if-eqz v0, :cond_1

    :cond_15
    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    instance-of v0, v2, LX/0TyQ;

    if-eqz v0, :cond_16

    iget-object v4, v5, LX/0Tyh;->A0E:Lcom/facebookpay/logging/LoggingContext;

    if-eqz v4, :cond_16

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v0, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v1, v0, LX/0db6;->A00:LX/01AM;

    const-string v0, "user_click_shippingasbilling_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x658

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v4, v3}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v4, v0}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-virtual {v5}, LX/0Tyx;->A0B()V

    return-void

    :pswitch_d
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F6U;

    iget-object v1, p1, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "AUTH_FLOW_UTIL_PASSWORD_ENTERED"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0F6U;->A03:LX/00ka;

    const/4 v1, 0x0

    new-instance v0, LX/02dk;

    invoke-direct {v0, v1, v3}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v1

    new-instance v0, LX/0b0m;

    invoke-direct {v0, v1}, LX/0b0m;-><init>(Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6U;

    iget-object v2, v0, LX/0F6U;->A02:LX/00ka;

    invoke-static {p1}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v1

    goto :goto_d

    :cond_18
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F6U;

    iget-object v1, v2, LX/0F6U;->A03:LX/00ka;

    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v1, v0}, LX/00ka;->A0C(LX/00ju;)V

    iget-object v2, v2, LX/0F6U;->A04:LX/00ka;

    iget-object v0, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    goto :goto_c

    :pswitch_e
    iget-object v4, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v4, [LX/00ju;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_19
    aget-object v0, v4, v2

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_19

    iget-object v2, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ju;

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    iget-object v3, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v1, "CHECKOUT_PTT_GENERATION_FAILED"

    const-string v0, "PTT generation failed"

    new-instance v2, LX/0aPZ;

    invoke-direct {v2, v1, v0}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/00ju;

    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H7V;

    iget-object v5, v0, LX/0H7V;->A0B:LX/0D1G;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v0, LX/0H7V;->A0D:Ljava/util/List;

    iget-object v0, v0, LX/0H7V;->A08:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    if-nez p1, :cond_1b

    const/4 v0, 0x0

    :goto_f
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v2}, LX/0ZEa;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v1, :cond_1e

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0bBC;->A03(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0Wh4;->A04:LX/0Wh4;

    goto/16 :goto_13

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    iget-object v3, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/00ju;

    iget-object v1, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H7V;

    iget-object v5, v1, LX/0H7V;->A0B:LX/0D1G;

    iget-object v0, v1, LX/0H7V;->A06:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v1, v1, LX/0H7V;->A0D:Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_f

    :cond_1c
    if-nez v1, :cond_1e

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0bBC;->A02(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_1d

    sget-object v0, LX/0Wh4;->A02:LX/0Wh4;

    goto/16 :goto_13

    :cond_1d
    sget-object v0, LX/0Wh4;->A05:LX/0Wh4;

    goto/16 :goto_13

    :cond_1e
    sget-object v0, LX/0Wh4;->A03:LX/0Wh4;

    goto/16 :goto_13

    :pswitch_12
    check-cast p1, LX/0a98;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0a98;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    iget-object v0, p1, LX/0a98;->A00:Ljava/lang/Object;

    :goto_10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    sget-object v0, LX/00mi;->A08:LX/00mi;

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_13
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UFr;

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_20

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    iput-object v0, v3, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    iget-object v1, v3, LX/0UFr;->A01:LX/00ka;

    invoke-static {v3}, LX/0UFr;->A00(LX/0UFr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_21

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v1, v3, LX/0UFr;->A05:LX/0lss;

    const-string v0, "client_edit_credential_success"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    :cond_23
    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5X;

    iget-object v3, v0, LX/0F5X;->A03:LX/00ka;

    goto :goto_12

    :pswitch_14
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    iget-object v3, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UFp;

    if-eqz v0, :cond_27

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_26

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    iget-object v1, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_24

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v1, :cond_25

    invoke-static {v1, v2}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_25
    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0UFp;->A0E:LX/0lss;

    const-string v0, "client_add_credential_success"

    goto :goto_11

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v3, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_28

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0UFp;->A0E:LX/0lss;

    const-string v0, "client_add_credential_fail"

    :goto_11
    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0UFp;->A0F:LX/0YIa;

    iget-object v0, v3, LX/0UFp;->A0I:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0YIa;->A00(Ljava/util/Set;)V

    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    return-void

    :cond_29
    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5X;

    iget-object v3, v0, LX/0F5X;->A03:LX/00ka;

    const/4 v4, 0x1

    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/IsReadyToPayServiceCallback;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2a

    :goto_14
    invoke-interface {v2, v1}, Lorg/chromium/IsReadyToPayServiceCallback;->E4j(Z)V

    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    return-void

    :cond_2a
    const/4 v1, 0x0

    goto :goto_14

    :pswitch_16
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hai;

    iget-object v0, v0, LX/0hai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6H;

    iget-object v1, v0, LX/0F6H;->A03:LX/00ka;

    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v1, v0}, LX/00ka;->A0C(LX/00ju;)V

    :cond_2c
    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hai;

    iget-object v0, v0, LX/0hai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6H;

    iget-object v0, v0, LX/0F6H;->A03:LX/00ka;

    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x6ce7a687

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_18
    check-cast p1, LX/0Xj7;

    const-string v1, "LOCKED"

    iget-object v0, p1, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2d

    const v0, -0x6455188a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f133e0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2d
    const v0, -0x5b71f627

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_19
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2f

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x55da3663

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2e

    move-object v2, v1

    :cond_2e
    :goto_15
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2f

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4d4e13eb

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_30

    :cond_2f
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_30
    iget-object v7, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v7, LX/08uo;

    iget-object v8, v7, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/00JQ;

    invoke-direct {v4, v8}, LX/00JQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v1, v4, LX/00JQ;->A00:LX/00RS;

    iget-object v0, v1, LX/00RS;->A01:LX/00WD;

    iget-object v0, v0, LX/00WD;->A01:Ljava/util/Set;

    new-instance v2, LX/00WD;

    invoke-direct {v2, v3, v0}, LX/00WD;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v1, v1, LX/00RS;->A00:LX/00WC;

    new-instance v0, LX/00RS;

    invoke-direct {v0, v1, v2}, LX/00RS;-><init>(LX/00WC;LX/00WD;)V

    iput-object v0, v4, LX/00JQ;->A00:LX/00RS;

    invoke-static {v4}, LX/00JQ;->A00(LX/00JQ;)V

    new-instance v5, LX/00JQ;

    invoke-direct {v5, v8}, LX/00JQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/00JQ;->A00:LX/00RS;

    iget-object v0, v3, LX/00RS;->A01:LX/00WD;

    iget-object v1, v0, LX/00WD;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/00WD;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, LX/00WD;

    invoke-direct {v2, v1, v0}, LX/00WD;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v1, v3, LX/00RS;->A00:LX/00WC;

    new-instance v0, LX/00RS;

    invoke-direct {v0, v1, v2}, LX/00RS;-><init>(LX/00WC;LX/00WD;)V

    iput-object v0, v5, LX/00JQ;->A00:LX/00RS;

    invoke-static {v5}, LX/00JQ;->A00(LX/00JQ;)V

    invoke-virtual {v7}, LX/08uo;->A02()LX/08uq;

    move-result-object v2

    invoke-virtual {v7}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v6, v4}, LX/08uq;->A03(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_31
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0SVy;

    invoke-direct {v1, v0}, LX/0SVy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_33
    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/08uo;

    invoke-virtual {v0}, LX/08uo;->A02()LX/08uq;

    move-result-object v4

    invoke-virtual {v0}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_34

    const-string v0, "Unexpected error occurred during trust chain binding creation"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v4, v3, v1, v2}, LX/08uq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void

    :cond_35
    const v0, 0x481f97ff

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_1a
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A09(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    iget-object v0, p0, LX/0cAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    :cond_37
    iget-object v0, p0, LX/0cAj;->A00:Ljava/lang/Object;

    :goto_16
    check-cast v0, LX/00ee;

    invoke-interface {v0, p1}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_c
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_15
        :pswitch_8
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_17
        :pswitch_18
        :pswitch_b
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_19
    .end packed-switch
.end method
