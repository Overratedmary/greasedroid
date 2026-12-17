.class public Lcom/instagram/loginviaapp/LoginViaAppIgActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:LX/01za;

.field public final A01:LX/0odR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    new-instance v1, LX/0odR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0odR;->A00:Landroid/app/Activity;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0odR;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Fon;

    invoke-direct {v0, v1}, LX/1Fon;-><init>(LX/0odR;)V

    iput-object v0, v1, LX/0odR;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/loginviaapp/LoginViaAppIgActivity;->A01:LX/0odR;

    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/loginviaapp/LoginViaAppIgActivity;->A00:LX/01za;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/instagram/loginviaapp/LoginViaAppIgActivity;->A01:LX/0odR;

    iget-boolean v0, v1, LX/0odR;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0odR;->A00()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 39

    const v0, -0x98d0851

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/loginviaapp/LoginViaAppIgActivity;->A00:LX/01za;

    iget-object v5, v4, Lcom/instagram/loginviaapp/LoginViaAppIgActivity;->A01:LX/0odR;

    instance-of v3, v4, Lcom/instagram/loginviaapp/LoginViaAppIgOwnTaskActivity;

    iget-object v8, v5, LX/0odR;->A00:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/10he;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "lvadm"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    const-wide/16 v1, 0x7d0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    const-wide/16 v6, 0x7d0

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const/4 v0, 0x1

    if-nez v1, :cond_12

    invoke-virtual {v8, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_2
    :goto_1
    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v8, LX/0leB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0leB;->A01:LX/01za;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0leB;->A00:J

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "xlvactx"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v8, LX/0leB;->A03:Z

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "lva_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v8, LX/0leB;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "shclva"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v8, LX/0leB;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3c

    new-instance v6, LX/0U0t;

    invoke-direct {v6, v5, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, v4, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/10he;

    invoke-direct {v2, v8, v0, v6, v1}, LX/10he;-><init>(LX/0leB;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10he;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/10he;->A00:J

    iget-object v5, v2, LX/10he;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v37

    sub-long v11, v0, v37

    const-wide/16 v9, 0x0

    cmp-long v5, v9, v11

    if-gtz v5, :cond_10

    const-wide/16 v9, 0x2711

    cmp-long v5, v11, v9

    if-gez v5, :cond_10

    :goto_3
    iget-object v15, v2, LX/10he;->A06:LX/0leB;

    iget-object v0, v2, LX/10he;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v0, "none"

    :goto_4
    new-instance v10, LX/0qhP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0qhP;->A00:Ljava/lang/String;

    iput-boolean v3, v10, LX/0qhP;->A01:Z

    :goto_5
    iput-boolean v3, v10, LX/0qhP;->A02:Z

    :goto_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v32, v8

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    iget-boolean v1, v10, LX/0qhP;->A02:Z

    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v1, v0, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/10he;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v6, v10, LX/0qhP;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0yvk;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v4}, LX/10he;->A0B(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "lvalb"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "hop_on"

    iput-object v0, v2, LX/10he;->A03:Ljava/lang/String;

    :cond_5
    iput-object v6, v2, LX/10he;->A02:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "bn"

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v12}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_8

    :cond_7
    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "hop_off"

    iput-object v0, v2, LX/10he;->A03:Ljava/lang/String;

    goto/16 :goto_a

    :cond_8
    iget-object v1, v15, LX/0leB;->A01:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81177400007d6aL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "on"

    :goto_9
    iput-object v0, v2, LX/10he;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const-string v0, "off"

    goto :goto_9

    :cond_b
    invoke-static {v4}, LX/10he;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "self"

    goto/16 :goto_4

    :cond_d
    invoke-static {v4, v1}, LX/10he;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "other_app"

    goto/16 :goto_4

    :cond_e
    invoke-static {v4, v1}, LX/0yvk;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    new-instance v10, LX/0qhP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0qhP;->A00:Ljava/lang/String;

    iput-boolean v0, v10, LX/0qhP;->A01:Z

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x1

    new-instance v10, LX/0qhP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0qhP;->A00:Ljava/lang/String;

    iput-boolean v0, v10, LX/0qhP;->A01:Z

    iput-boolean v0, v10, LX/0qhP;->A02:Z

    goto/16 :goto_6

    :cond_10
    move-wide/from16 v37, v0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    iput-boolean v0, v5, LX/0odR;->A03:Z

    iput-boolean v0, v5, LX/0odR;->A04:Z

    iget-object v3, v5, LX/0odR;->A01:Landroid/os/Handler;

    iget-object v2, v5, LX/0odR;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_13
    move-object v2, v1

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v5

    invoke-static {v6}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_15
    :goto_a
    invoke-virtual/range {v32 .. v32}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "lvant"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_16
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/10he;->A04:Z

    iget-object v0, v2, LX/10he;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zow;

    iput-object v5, v2, LX/10he;->A01:LX/0zow;

    const-string v20, "lva_flow_reached_in_ig4a"

    sget-object v16, LX/0mSd;->A00:LX/0mSd;

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v13, v0

    const/16 v0, 0xc3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "entry"

    if-nez v12, :cond_35

    const-string v0, "none"

    :goto_b
    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v10, LX/0qhP;->A00:Ljava/lang/String;

    iget-boolean v9, v10, LX/0qhP;->A01:Z

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0yvk;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "launching_app"

    if-eqz v9, :cond_34

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launching_app_matches_hint"

    invoke-static {v0, v1, v8}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_c
    if-nez v0, :cond_18

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_18
    invoke-static {v11, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v2, LX/10he;->A03:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "launching_browser_gate"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1a
    invoke-static {v8, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v9, v5, LX/0zow;->A01:Landroid/content/SharedPreferences;

    const-string v8, "start_ms"

    const-wide/16 v0, -0x1

    invoke-interface {v9, v8, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    cmp-long v10, v18, v0

    if-nez v10, :cond_2e

    sget-object v12, LX/02jc;->A00:LX/02jc;

    :goto_d
    invoke-static {v14, v12}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, LX/0mSd;->A07(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v4}, LX/0mSd;->A04(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v2, LX/10he;->A09:Lkotlin/jvm/functions/Function0;

    const-string v1, "lva_screen_hold"

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1b
    invoke-static {v9, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v2, LX/10he;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v2, LX/10he;->A00:J

    sub-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lva_screen_create_to_flow_ms"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1d
    invoke-static {v9, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v15, v0, v1, v7}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "lva_id"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1e
    iget-object v0, v5, LX/0zow;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/0zow;->A00:J

    iget-object v0, v5, LX/0zow;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v9, :cond_1f

    const-string v9, ""

    :cond_1f
    const-string v0, "lva_id"

    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v1, "step"

    const-string v0, "intent_received"

    invoke-interface {v9, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    iget-object v0, v5, LX/0zow;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const-string v0, "pid"

    invoke-interface {v9, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    iget-wide v0, v5, LX/0zow;->A00:J

    invoke-interface {v9, v8, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v6, :cond_20

    const/16 v0, 0x69

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "URI is null"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v15, v5, v0, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v34, "uri_null"

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v2

    move/from16 v35, v3

    invoke-static/range {v30 .. v35}, LX/10he;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V

    :goto_e
    const v1, 0x63b015eb

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_20
    new-instance v29, LX/0Yag;

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move/from16 v36, v3

    invoke-direct/range {v29 .. v38}, LX/0Yag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "lvafb"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_24

    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "lvafbm"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_21
    const-string v0, "launch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v9, "https"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v14}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v13, "m.facebook.com"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v14}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-virtual {v14}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_22

    const-string v11, ""

    :cond_22
    sget-object v0, LX/10he;->A0Q:LX/019u;

    invoke-virtual {v0, v11}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/10he;->A0R:LX/019u;

    invoke-virtual {v0, v11}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_23
    const/16 v0, 0x15b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v7, v0, v10}, LX/10he;->A07(LX/10he;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_24
    move-object v0, v4

    move-object v1, v4

    move-object v3, v6

    move-object v4, v2

    move-wide/from16 v6, v37

    move-object/from16 v2, v32

    invoke-static/range {v0 .. v7}, LX/10he;->A04(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/10he;LX/0zow;J)V

    goto/16 :goto_e

    :cond_25
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v14}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/10he;->A0M:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019u;

    if-eqz v1, :cond_23

    invoke-virtual {v14, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v12, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_26
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    sget-object v0, LX/10he;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_11

    :cond_28
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v25

    if-eqz v25, :cond_23

    const-string v0, "com.facebook.katana"

    invoke-static {v4, v0}, LX/0r6I;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_29

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v4, v0}, LX/0r6I;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    :cond_29
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v8, :cond_2d

    const/4 v12, 0x2

    const/16 v0, 0x1926

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0V87;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_2b

    invoke-static/range {v25 .. v25}, LX/0mSd;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    :goto_12
    move-object v9, v0

    :cond_2a
    const-string v0, "path"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v11, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "attempted"

    invoke-static {v2, v0, v7, v1, v10}, LX/10he;->A07(LX/10he;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v10, :cond_24

    new-instance v5, LX/0qoK;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v30, v8

    move/from16 v31, v21

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v31}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    iget-object v2, v2, LX/10he;->A0I:LX/1aXn;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0qim;

    invoke-direct {v0, v5, v6, v3}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0UWF;

    move/from16 v0, v21

    invoke-direct {v1, v6, v5, v0}, LX/0UWF;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v6, v5, v12}, LX/0UWF;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v4, v1, v0}, LX/0leB;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_2b
    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v9, v0

    :cond_2c
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_2d
    const/16 v0, 0x16dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :cond_2e
    const-string v0, "lva_id"

    invoke-interface {v9, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, ""

    if-nez v1, :cond_2f

    move-object v1, v10

    :cond_2f
    const-string v0, "prev_lva_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v9, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v10, v0

    :cond_30
    const-string v0, "prev_last_step"

    invoke-static {v0, v10, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v10, "pid"

    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v5, LX/0zow;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const-string v13, "prev_exit_after_ms"

    const-string v11, "prev_exit_reason"

    if-ne v1, v0, :cond_31

    const-string v0, "still_running"

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0zow;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    :goto_13
    sub-long v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_31
    iget-boolean v0, v5, LX/0zow;->A05:Z

    if-nez v0, :cond_32

    const-string v0, "unsupported_api"

    :goto_14
    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_32
    :try_start_0
    iget-object v0, v5, LX/0zow;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qhR;

    if-eqz v10, :cond_33
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v0, v10, LX/0qhR;->A01:J

    cmp-long v9, v0, v18

    if-ltz v9, :cond_33

    iget-object v9, v10, LX/0qhR;->A02:Ljava/lang/String;

    invoke-virtual {v12, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v10, LX/0qhR;->A00:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "prev_exit_importance"

    invoke-virtual {v12, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_33
    const-string v0, "no_record"

    goto :goto_14

    :catch_0
    const-string v0, "read_failed"

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_34
    invoke-static {v8, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_c

    :cond_35
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    const/4 v13, 0x1

    if-eqz v1, :cond_36

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_37
    const/4 v1, 0x1

    const-string v0, "app_link"

    :goto_15
    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3b

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_16
    if-nez v1, :cond_38

    const-string v1, ""

    :cond_38
    const-string v0, "path"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    invoke-virtual {v12}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "shclva"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const/4 v1, 0x1

    :cond_39
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_cross_app_handshake"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bn"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    const/4 v13, 0x0

    :cond_3a
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v9, "has_browser_hint"

    goto/16 :goto_b

    :cond_3b
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_3c
    const/4 v1, 0x0

    const-string v0, "custom_scheme"

    goto :goto_15
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x1e467cdd

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/loginviaapp/LoginViaAppIgActivity;->A01:LX/0odR;

    invoke-virtual {v0}, LX/0odR;->A00()V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    const v0, -0x5a20c1fc

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method
