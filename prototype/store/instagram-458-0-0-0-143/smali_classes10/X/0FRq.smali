.class public abstract LX/0FRq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x1

    const/4 v10, 0x1

    move-object/from16 v2, p1

    iget-object v4, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v2, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v12, v4, v0

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v3, v4, v0

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x3

    aget-object v6, v4, v0

    check-cast v6, LX/055J;

    add-int/lit8 v0, v1, 0x4

    aget-object v5, v4, v0

    check-cast v5, LX/055J;

    invoke-static/range {p0 .. p0}, LX/0HDn;->A03(LX/0HDn;)LX/0HDn;

    move-result-object v4

    const/16 p1, 0x0

    if-eqz v4, :cond_2

    if-nez v3, :cond_d

    const-string v0, ""

    :goto_0
    const/4 v1, 0x0

    new-instance v9, LX/0GTq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0GTq;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0GTq;->A02:LX/055J;

    iput-object v5, v9, LX/0GTq;->A01:LX/055J;

    iput-object v4, v9, LX/0GTq;->A00:LX/0HDn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v9, LX/0GTq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Gy8;->A00:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/16 v1, 0xd

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "callback_url_scheme is not a custom URL scheme"

    :goto_1
    const-string v0, "BKEmbeddedWebViewErrorDomain"

    invoke-virtual {v9, v1, v2, v0}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0Gy8;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "url is not a valid https URL"

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    iget v1, v2, LX/0GYN;->A00:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_5

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x5

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_5
    :goto_2
    const-string v3, "SecureEmbeddedWebAuthFragment:"

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "url"

    const/16 p0, 0x2

    iget-object v0, v15, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    instance-of v0, v15, LX/0raJ;

    if-eqz v0, :cond_7

    move-object v0, v15

    check-cast v0, LX/0raJ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/01za;

    if-eqz v0, :cond_8

    check-cast v1, LX/01za;

    goto :goto_5

    :cond_7
    move-object v1, v7

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    move-object v1, v7

    :goto_5
    const-string v8, "The sign-in activity is unavailable"

    const-string v4, "InstagramSecureEmbeddedWebAuth"

    if-eqz v1, :cond_10

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v5, LX/00gi;->A0H:Z

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_2
    new-instance v14, LX/0977;

    invoke-direct {v14, v15, v13}, LX/0977;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0B8Y;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v0, 0x26

    new-instance v2, LX/0UYW;

    invoke-direct {v2, v15, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v15, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v14, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8Y;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/0B8Y;->A00:Ljava/util/Map;

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    new-instance v2, LX/0DE6;

    invoke-direct {v2}, LX/0DE6;-><init>()V

    iput-object v0, v2, LX/0DE6;->A00:LX/0B8Y;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ephemeral"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v1, LX/00da;

    invoke-direct {v1, v5}, LX/00da;-><init>(LX/00gi;)V

    invoke-static {v3, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    move-object v7, v2

    goto :goto_6

    :catch_2
    move-exception v3

    :goto_6
    const-string v2, "The sign-in page could not be opened"

    if-eqz v7, :cond_9

    invoke-virtual {v5}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A04:LX/00la;

    if-ne v1, v0, :cond_9

    goto :goto_8

    :cond_9
    :try_start_5
    invoke-static {v8}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GTq;

    if-eqz v1, :cond_a

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    if-eqz v7, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v5, v7}, LX/0DE6;->A00(LX/00gi;LX/0DE6;)V

    return-object p1

    :cond_b
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "url is not provided"

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "callback_url_scheme is not provided"

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    goto/16 :goto_0

    :goto_7
    return-object p1

    :goto_8
    :try_start_6
    invoke-static {v8}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GTq;

    if-eqz v1, :cond_e

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_e
    throw v3

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_f

    invoke-static {v5, v7}, LX/0DE6;->A00(LX/00gi;LX/0DE6;)V

    :cond_f
    throw v0

    :catch_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v4}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v4}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :catch_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "InstagramSecureEmbeddedWebAuth"

    const-string v0, "The sign-in activity is unavailable"

    invoke-virtual {v9, v0, v2, v1}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1
.end method
