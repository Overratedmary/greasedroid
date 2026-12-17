.class public final LX/06Gu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Gu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Gu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Gu;->A00:LX/06Gu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/06HC;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c900051587L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x12

    new-instance v3, LX/08dK;

    invoke-direct {v3, p1, v2}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/06HP;

    invoke-virtual {p1, v2, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06HP;

    if-eqz v5, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/06HC;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06K2;

    invoke-virtual {v2}, LX/06K2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x64b8cd17

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FRo;

    invoke-direct {v2, v3}, LX/0FRo;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0FSN;->A00(LX/0FRo;)LX/0FRo;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x301acbba

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v2, LX/07Dy;->A04:Ljava/util/Comparator;

    const v2, -0x7cda4797

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const v2, 0x38010dd9

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v2, v3}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x19

    new-instance v4, LX/0Irw;

    invoke-direct {v4, v2}, LX/0Irw;-><init>(I)V

    const v2, -0x625dff9

    invoke-static {v6, v4, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v8, "market://details"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v2, "https://play.google.com/d"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "http://play.google.com/store/apps/details"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "https://play.google.com/store/apps/details"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v6, "hsdp_prefetch_requested_unsupported_url"

    :goto_1
    iget-object v0, v5, LX/06HP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "mai_play_store_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x574

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "mai_event_name"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v1, "hsdp_surface"

    const-string v0, "presenting_surface"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hsdp"

    const-string v0, "store_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_store_uri"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v5, LX/06HP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/06HP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    if-nez v9, :cond_6

    const-string v8, "http://play.google.com/store/apps/details"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v8, "https://play.google.com/store/apps/details"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "https://play.google.com/d"

    invoke-static {v3, v8, v0, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "overlay"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "callerId"

    invoke-virtual {v2, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "lft"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/05K9;

    invoke-direct {v10, v0}, LX/05K9;-><init>(Ljava/util/List;)V

    iget-object v0, v5, LX/06HP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0ZA8;

    check-cast v0, LX/05L1;

    iget-object v9, v0, LX/05L1;->A00:LX/05KQ;

    iget-object v0, v9, LX/05KQ;->A01:Ljava/lang/String;

    sget-object v8, LX/05KQ;->A03:LX/05KV;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prewarm(%s)"

    invoke-virtual {v8, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v9, LX/05KQ;->A00:LX/05KX;

    if-nez v7, :cond_a

    const-string v0, "Play Store not found."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v2, "error: %s"

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/05KV;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v6}, LX/05KV;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_2
    const-string v6, "hsdp_prefetch_requested"

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/020j;

    invoke-direct {v6}, LX/020j;-><init>()V

    new-instance v2, LX/05L3;

    invoke-direct {v2, v6, v6, v10, v9}, LX/05L3;-><init>(LX/020j;LX/020j;LX/05K9;LX/05KQ;)V

    iget-object v0, v2, LX/0128;->A00:LX/020j;

    new-instance v1, LX/05L4;

    invoke-direct {v1, v2, v7, v0, v6}, LX/05L4;-><init>(LX/0128;LX/05KX;LX/020j;LX/020j;)V

    invoke-virtual {v7}, LX/05KX;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, LX/06HC;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/093G;

    invoke-virtual {v2}, LX/093G;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/093H;

    invoke-virtual {v2}, LX/093H;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x64b8cd17

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FRo;

    invoke-direct {v2, v3}, LX/0FRo;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0FSN;->A00(LX/0FRo;)LX/0FRo;

    move-result-object v2

    if-eqz v2, :cond_11

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p2}, LX/06HC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_13

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x64b8cd17

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FRo;

    invoke-direct {v2, v3}, LX/0FRo;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0FSN;->A00(LX/0FRo;)LX/0FRo;

    move-result-object v2

    if-eqz v2, :cond_14

    goto/16 :goto_0
.end method
