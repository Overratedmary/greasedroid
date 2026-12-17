.class public final Lcom/meta/foa/deeplink/IgCommonDeeplinkActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# instance fields
.field public A00:LX/01za;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/deeplink/IgCommonDeeplinkActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final A2p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/deeplink/IgCommonDeeplinkActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x46741b3c

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v10}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "Required value was null."

    if-eqz v5, :cond_10

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/foa/deeplink/IgCommonDeeplinkActivity;->A00:LX/01za;

    invoke-static {v5}, Lcom/meta/foa/deeplink/FoaDeeplinkHandler;->A00(Landroid/os/Bundle;)Lcom/meta/foa/deeplink/FoaDeeplinkHandler;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v11, v10, Lcom/meta/foa/deeplink/IgCommonDeeplinkActivity;->A00:LX/01za;

    if-eqz v11, :cond_e

    const/4 v4, 0x1

    const-string v0, "tier"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "DEEPLINK_RECEIVED"

    invoke-static {v11, v0, v3, v13}, LX/0Zo3;->A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81030f00000be8L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    const-string v1, "prod"

    if-eqz v16, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v8

    :cond_0
    const-string v7, ""

    invoke-virtual {v8, v7}, LX/07Ub;->A0U(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LX/07Ub;->A0b(Z)V

    :cond_1
    :goto_0
    invoke-virtual {v8, v7}, LX/07Ub;->A0T(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/07Ub;->A0a(Z)V

    invoke-static {}, LX/03jx;->A09()V

    :cond_2
    const-string v0, "app_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v13, :cond_7

    if-eqz v21, :cond_7

    const/16 v22, 0x16

    new-instance v12, LX/0qhx;

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v22}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    const/4 v15, 0x0

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v15

    if-nez v15, :cond_4

    :cond_3
    const-string v0, "DEEPLINK_NETWORK_CHECK_FAILED"

    invoke-static {v11, v0, v3, v13}, LX/0Zo3;->A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v3, :cond_6

    const-string v5, ""

    :goto_2
    const/4 v14, 0x0

    new-instance v9, LX/0bdu;

    invoke-direct/range {v9 .. v16}, LX/0bdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v10, 0x11

    new-instance v5, LX/0qmZ;

    move-object v6, v11

    move-object v7, v9

    move-object v8, v3

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0KR6;

    invoke-direct {v1, v5}, LX/0KR6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_3
    const v0, 0x957d2ae

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0bdu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v5, v3

    goto :goto_2

    :cond_7
    const/16 v0, 0x7c3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v8

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v9, :cond_c

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ".od"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x187

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_7
    invoke-virtual {v8, v7}, LX/07Ub;->A0U(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v4}, LX/07Ub;->A0b(Z)V

    const-string v0, ".od.instagram.com"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "i."

    invoke-static {v7, v6}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/03jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ".od.instagram.com"

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xeccd821

    goto :goto_8

    :cond_f
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x423d45de

    goto :goto_8

    :cond_10
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x15cfa939

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4ac87e69

    :goto_8
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    throw v1
.end method
