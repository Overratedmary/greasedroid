.class public final LX/0MEV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0PDU;

.field public final synthetic A03:LX/0HIF;

.field public final synthetic A04:LX/0955;

.field public final synthetic A05:LX/0H6O;

.field public final synthetic A06:LX/0P5g;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0PDU;LX/0HIF;LX/0955;LX/0H6O;LX/0P5g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p5, p0, LX/0MEV;->A04:LX/0955;

    iput-object p6, p0, LX/0MEV;->A05:LX/0H6O;

    iput-object p8, p0, LX/0MEV;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0MEV;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/0MEV;->A02:LX/0PDU;

    iput-object p1, p0, LX/0MEV;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0MEV;->A03:LX/0HIF;

    iput-object p7, p0, LX/0MEV;->A06:LX/0P5g;

    iput-object p10, p0, LX/0MEV;->A09:Ljava/util/Map;

    iput-object p9, p0, LX/0MEV;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    const-string v21, "postclick_prefetch_bg_end"

    const-string v22, "Background dispatch exception: "

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0MEV;->A04:LX/0955;

    const-string v0, "postclick_prefetch_bg_start"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v3, v5, LX/0MEV;->A05:LX/0H6O;

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v1

    iget-object v2, v5, LX/0MEV;->A08:Ljava/lang/String;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Arc;->A06:LX/0Aqg;

    invoke-virtual {v0, v2}, LX/0Aqg;->A01(Ljava/lang/String;)LX/0GVy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GVy;->A09:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const-string v8, "postclick_prefetch_skip_reason"

    if-eqz v0, :cond_1

    const-string v0, "webview_faster_than_dispatch"

    :try_start_3
    invoke-virtual {v4, v8, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v7, "webview faster than dispatch"

    new-instance v6, LX/0BN3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0BN3;->A00:J

    iput-object v7, v6, LX/0BN3;->A01:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v8, v6, v2}, LX/0Arc;->A02(LX/0E61;Ljava/lang/String;)V

    iget-object v6, v5, LX/0MEV;->A01:Landroid/net/Uri;

    iget-object v0, v3, LX/0H6O;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_21

    :cond_1
    iget-object v9, v5, LX/0MEV;->A02:LX/0PDU;

    move-object v0, v9

    check-cast v0, LX/03nW;

    iget-object v13, v0, LX/03nW;->A0j:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EGH;

    iget-object v0, v7, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811201000165eeL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v5, LX/0MEV;->A00:Landroid/content/Context;

    iget-object v6, v5, LX/0MEV;->A01:Landroid/net/Uri;

    const/4 v10, 0x0

    iget-object v0, v7, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x831201000206ccL

    invoke-static {v12, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ","

    invoke-static {v1, v0, v10}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v12, 0x1

    invoke-static {v6, v14}, LX/0225;->A1W(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "."

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_3

    :cond_4
    :goto_1
    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v0

    iget-object v0, v0, LX/0Arc;->A05:LX/0ENc;

    iget-object v0, v0, LX/0ENc;->A01:Ljava/util/List;

    if-nez v0, :cond_6

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v0

    iget-object v0, v0, LX/0Arc;->A05:LX/0ENc;

    iput-object v1, v0, LX/0ENc;->A01:Ljava/util/List;

    :goto_2
    iget-object v6, v5, LX/0MEV;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/0225;->A1W(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "."

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_5

    goto/16 :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const-string v12, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v12, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v14, LX/0H6O;->A05:Ljava/util/Set;

    if-nez v14, :cond_c

    sget-object v15, LX/0H6O;->A04:Ljava/lang/Object;

    monitor-enter v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    sget-object v14, LX/0H6O;->A05:Ljava/util/Set;

    if-nez v14, :cond_b

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v0, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0225;->A07(Ljava/util/Iterator;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    sput-object v14, LX/0H6O;->A05:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_b
    :try_start_6
    monitor-exit v15

    :cond_c
    iget-object v0, v7, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x831201000306cdL

    invoke-static {v12, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v10}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v14}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0225;->A07(Ljava/util/Iterator;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_14
    :goto_9
    const-string v0, "domain_excluded"

    :try_start_7
    invoke-virtual {v4, v8, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v1

    new-instance v0, LX/0BN4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0Arc;->A02(LX/0E61;Ljava/lang/String;)V

    iget-object v0, v3, LX/0H6O;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_21

    :cond_15
    const/16 v28, 0x0

    iget-object v0, v7, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82120100051f17L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    const-wide/16 v0, 0x7530

    const/4 v10, 0x1

    new-instance v23, LX/0Ev3;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v23

    iput-wide v0, v7, LX/0Ev3;->A01:J

    iput v11, v7, LX/0Ev3;->A00:I

    iput-boolean v10, v7, LX/0Ev3;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v0

    iget-object v0, v0, LX/0Arc;->A05:LX/0ENc;

    iget-object v0, v0, LX/0ENc;->A00:LX/0Arc;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v1

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v0, v1, LX/0Arc;->A00:LX/0ElI;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    monitor-exit v1

    if-nez v0, :cond_19

    iget-object v0, v3, LX/0H6O;->A01:LX/0EL8;

    iget-object v0, v0, LX/0EL8;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ElI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ElI;->A00:LX/0dAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v7

    monitor-enter v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iput-object v1, v7, LX/0Arc;->A00:LX/0ElI;

    iget-object v0, v7, LX/0Arc;->A01:LX/0HRQ;

    if-nez v0, :cond_18

    const-string v12, "user_agent"

    iget-object v11, v1, LX/0ElI;->A00:LX/0dAN;

    invoke-static {v11, v12}, LX/07uk;->A07(LX/0dAN;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    const-string v14, ""

    invoke-static {v11, v12, v14}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "sec_ch_ua"

    iget-object v1, v1, LX/0ElI;->A00:LX/0dAN;

    invoke-static {v1, v11}, LX/07uk;->A07(LX/0dAN;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    invoke-static {v1, v11, v14}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v1, LX/0HRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0HRQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HRQ;->A00:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    :try_start_b
    iput-object v1, v7, LX/0Arc;->A01:LX/0HRQ;

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v7

    goto/16 :goto_20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_18
    :goto_c
    :try_start_d
    monitor-exit v7

    :cond_19
    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v12

    iget-object v7, v5, LX/0MEV;->A03:LX/0HIF;

    iget-object v0, v5, LX/0MEV;->A00:Landroid/content/Context;

    move-object/from16 v25, v0

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v11, ""

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGH;

    iget-object v0, v0, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x811201000665f0L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v1, v7, LX/0HIF;->A02:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_d
    const-string v0, "BrowserLiteIntent.EXTRA_USE_DEFAULT_USER_AGENT"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v20

    new-instance v0, LX/1Nnc;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/1Nnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1a
    const/16 v18, 0x0

    goto :goto_d

    :goto_e
    if-eqz v14, :cond_1b

    sget-object v1, LX/0FxW;->A00:LX/03a9;

    iget-object v9, v1, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v9}, LX/00Ab;->get()Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v9}, LX/00Ab;->get()Ljava/lang/Object;

    sget-object v1, LX/03d4;->A00:LX/03d3;

    if-eqz v1, :cond_1b

    sget-object v1, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v1}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v1

    iget-object v1, v1, LX/0AYF;->A01:LX/06GB;

    if-eqz v1, :cond_1b

    iget-object v9, v1, LX/06GB;->A03:Lcom/meta/webview/chromium/membrane/AppHostedChromium;

    if-eqz v9, :cond_1b

    move-object/from16 v1, v25

    invoke-interface {v9, v1}, Lcom/meta/webview/chromium/membrane/AppHostedChromium;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    :cond_1b
    monitor-enter v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v1, v12, LX/0Arc;->A00:LX/0ElI;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    monitor-exit v12

    if-eqz v1, :cond_1c

    const-string v14, "default_user_agent"

    iget-object v9, v1, LX/0ElI;->A00:LX/0dAN;

    invoke-static {v9, v14}, LX/07uk;->A07(LX/0dAN;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v9, v14, v11}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    :cond_1c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "postclick_prefetch_fallback_user_agent"

    invoke-virtual {v4, v1, v10}, LX/0955;->A07(Ljava/lang/String;Z)V

    :cond_1d
    move-object v9, v11

    goto :goto_f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit v12

    goto/16 :goto_20

    :cond_1e
    if-eqz v9, :cond_31
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_f
    :try_start_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v9}, LX/0HRQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_31
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    const-string v1, "."

    invoke-static {v10, v1, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, LX/1Nnc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_31

    const/16 v0, 0x59

    if-lt v10, v0, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    const-string v0, "\"Android WebView\";v=\""

    invoke-static {v10, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\", \"Chromium\";v=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    new-instance v1, LX/0HRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HRQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HRQ;->A00:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    iput-object v1, v12, LX/0Arc;->A01:LX/0HRQ;

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v0

    iget-object v9, v5, LX/0MEV;->A06:LX/0P5g;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/0Arc;->A03:LX/0GJh;

    iput-object v9, v0, LX/0GJh;->A01:LX/0P5g;

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v0

    iget-object v0, v0, LX/0Arc;->A05:LX/0ENc;

    iget-object v0, v0, LX/0ENc;->A02:Ljava/util/Set;

    if-nez v0, :cond_20

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v8

    const-string v0, ","

    invoke-static {v11, v0, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, LX/0Arc;->A05:LX/0ENc;

    iput-object v1, v0, LX/0ENc;->A02:Ljava/util/Set;

    :cond_20
    iget-object v0, v3, LX/0H6O;->A02:Lcom/google/common/base/Optional;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v0, "postclick_prefetch_fetch_start"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v8

    iget-object v0, v5, LX/0MEV;->A09:Ljava/util/Map;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0MEV;->A07:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8f;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0P8f;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    :goto_12
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGH;

    iget-object v0, v0, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x811201000465efL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_13

    :cond_21
    const/4 v12, 0x0

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_22

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v11, LX/0qsp;

    invoke-direct {v11, v8, v3, v2, v7}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_22
    iget-object v0, v3, LX/0H6O;->A01:LX/0EL8;

    iget-object v0, v0, LX/0EL8;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDd;

    iget-object v1, v0, LX/0GDd;->A00:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v3, LX/0H6O;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v7}, LX/0C8I;-><init>(I)V

    new-instance v10, LX/0EXs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0EXs;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object v9, v10, LX/0EXs;->A04:LX/0P5g;

    iput-object v11, v10, LX/0EXs;->A08:LX/1aXn;

    iput-object v12, v10, LX/0EXs;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v10, LX/0EXs;->A07:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0EXs;->A01:J

    iput-wide v0, v10, LX/0EXs;->A02:J
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    monitor-enter v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v12, v8, LX/0Arc;->A06:LX/0Aqg;

    iget-object v0, v12, LX/0Aqg;->A00:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v12, LX/0Aqg;->A01:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_23
    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v18 .. v18}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/0GVy;

    iget-wide v0, v9, LX/0GVy;->A00:J

    sub-long v14, v19, v0

    iget-wide v0, v9, LX/0GVy;->A01:J

    cmp-long v13, v14, v0

    if-ltz v13, :cond_23

    invoke-virtual {v9}, LX/0GVy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, LX/0Aqg;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_24
    iget-object v13, v8, LX/0Arc;->A02:LX/0FDB;

    iget-object v15, v13, LX/0FDB;->A03:LX/0Arc;

    invoke-static {v15}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v14, v13, LX/0FDB;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_25
    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GVy;

    iget-object v1, v15, LX/0Arc;->A06:LX/0Aqg;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Aqg;->A00:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Aqg;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v13, v9}, LX/0FDB;->A01(LX/0GVy;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0FDB;->A00:LX/0EoH;

    invoke-virtual {v0, v9}, LX/0EoH;->A00(LX/0GVy;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v13, LX/0FDB;->A03:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v13, LX/0FDB;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v14}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0GVy;

    iget-object v0, v13, LX/0FDB;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0GVy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v13, LX/0FDB;->A00:LX/0EoH;

    invoke-virtual {v0, v1}, LX/0EoH;->A00(LX/0GVy;)V

    iget-object v0, v13, LX/0FDB;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :cond_27
    invoke-static {v9, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, LX/0Arf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Arf;->A00:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-virtual {v12, v1}, LX/0Aqg;->A00(LX/0Arf;)LX/0GVy;

    move-result-object v1

    iget-boolean v0, v1, LX/0GVy;->A09:Z

    if-eqz v0, :cond_28

    const/4 v1, 0x0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :cond_28
    :try_start_18
    monitor-exit v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI8;

    invoke-virtual {v0}, LX/0HI8;->A03()V

    goto :goto_17

    :cond_29
    if-nez v1, :cond_2a

    goto :goto_1b

    :cond_2a
    iget-object v0, v8, LX/0Arc;->A05:LX/0ENc;

    iget-object v9, v0, LX/0ENc;->A02:Ljava/util/Set;

    if-eqz v9, :cond_2c

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    const-string v0, "Domain not eligible."

    :goto_18
    invoke-static {v0}, LX/0GEB;->A00(Ljava/lang/String;)LX/0GEB;

    move-result-object v0

    goto :goto_1a

    :cond_2c
    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v9, 0x0

    goto :goto_19

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    :goto_19
    if-ge v9, v11, :cond_2e

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-._~:/?#[]@!$&\'()*+,;=%"

    invoke-static {v0, v13}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "URI contains invalid char."

    goto :goto_18

    :goto_1a
    if-eqz v0, :cond_2e

    goto :goto_1c

    :goto_1b
    const-string v0, "Aborted by WebViewClient."

    invoke-static {v0}, LX/0GEB;->A00(Ljava/lang/String;)LX/0GEB;

    move-result-object v0

    :goto_1c
    new-instance v1, LX/0BMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BMb;->A00:LX/0GEB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_2e
    monitor-enter v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v0, v8, LX/0Arc;->A01:LX/0HRQ;

    if-nez v0, :cond_2f

    const-string v0, "No user agent info."

    invoke-static {v0}, LX/0GEB;->A00(Ljava/lang/String;)LX/0GEB;

    move-result-object v0

    new-instance v1, LX/0BMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BMb;->A00:LX/0GEB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :cond_2f
    :try_start_1a
    monitor-exit v8

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v23

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v34, v32

    move/from16 v37, v7

    invoke-virtual/range {v24 .. v37}, LX/0Arc;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0Ev3;LX/0HI8;LX/0GVy;LX/0EXs;LX/0HRQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)LX/0E60;

    move-result-object v1

    goto :goto_1e

    :goto_1d
    monitor-exit v8

    :goto_1e
    const-string v0, "postclick_prefetch_fetch_end"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    instance-of v0, v1, LX/0BMb;

    if-eqz v0, :cond_30

    check-cast v1, LX/0BMb;

    iget-object v0, v1, LX/0BMb;->A00:LX/0GEB;

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v9

    iget-object v8, v0, LX/0GEB;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0BN3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0BN3;->A00:J

    iput-object v8, v7, LX/0BN3;->A01:Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    invoke-virtual {v9, v7, v2}, LX/0Arc;->A02(LX/0E61;Ljava/lang/String;)V

    invoke-virtual/range {v38 .. v38}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_21

    :cond_30
    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v8

    new-instance v7, LX/0BMd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/0BMd;->A00:J
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1c
    invoke-virtual {v8, v7, v2}, LX/0Arc;->A02(LX/0E61;Ljava/lang/String;)V

    goto/16 :goto_21

    :catchall_2
    move-exception v0

    monitor-exit v8

    goto :goto_20
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_3
    :cond_31
    const-string v0, "user_agent_failed"

    :try_start_1d
    invoke-virtual {v4, v8, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v8, "Failed to compute user agent"

    new-instance v7, LX/0BN3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0BN3;->A00:J

    iput-object v8, v7, LX/0BN3;->A01:Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1e
    invoke-virtual {v9, v7, v2}, LX/0Arc;->A02(LX/0E61;Ljava/lang/String;)V

    iget-object v0, v3, LX/0H6O;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto :goto_21
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_4
    move-exception v0

    :try_start_1f
    monitor-exit v1

    goto :goto_20
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :goto_1f
    const-string v0, "native_app_detected"

    :try_start_20
    invoke-virtual {v4, v8, v0}, LX/0955;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v1

    new-instance v0, LX/0BN4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0Arc;->A02(LX/0E61;Ljava/lang/String;)V

    iget-object v0, v3, LX/0H6O;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto :goto_21
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catchall_5
    move-exception v0

    :try_start_21
    monitor-exit v1

    goto :goto_20
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_6
    :try_start_22
    move-exception v0

    monitor-exit v15

    :goto_20
    throw v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catch_0
    move-exception v8

    :try_start_23
    const-string v1, "PostClickPrefetchDispatcher"

    const-string v0, "Background prefetch dispatch failed"

    invoke-static {v1, v0, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v5, LX/0MEV;->A05:LX/0H6O;

    invoke-static {v7}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v6

    iget-object v4, v5, LX/0MEV;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v8}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BN3;->A00:J

    iput-object v0, v1, LX/0BN3;->A01:Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_24
    invoke-virtual {v6, v1, v4}, LX/0Arc;->A02(LX/0E61;Ljava/lang/String;)V

    iget-object v0, v7, LX/0H6O;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    invoke-static {v7}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v1

    iget-object v0, v5, LX/0MEV;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v4, v0}, LX/0Arc;->A06(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v4, v5, LX/0MEV;->A04:LX/0955;

    goto :goto_22

    :goto_21
    invoke-static {v3}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/0Arc;->A06(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_22
    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    return-void

    :catchall_7
    move-exception v3

    iget-object v0, v5, LX/0MEV;->A05:LX/0H6O;

    invoke-static {v0}, LX/0H6O;->A00(LX/0H6O;)LX/0Arc;

    move-result-object v2

    iget-object v1, v5, LX/0MEV;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0MEV;->A01:Landroid/net/Uri;

    invoke-virtual {v2, v1, v0}, LX/0Arc;->A06(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v5, LX/0MEV;->A04:LX/0955;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    throw v3
.end method
