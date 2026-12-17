.class public final LX/0SUH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SUH;->$t:I

    iput-object p7, p0, LX/0SUH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SUH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SUH;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0SUH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0SUH;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0SUH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bNg;LX/0cBa;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0xd

    .line 268435458
    .line 268435459
    iput v0, p0, LX/0SUH;->$t:I

    .line 268435460
    .line 268435461
    iput-object v1, p0, LX/0SUH;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0SUH;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0SUH;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0SUH;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0SUH;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0SUH;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0SUH;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v7, LX/0OxT;

    iget-boolean v1, v7, LX/0OxT;->A08:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/0XqQ;->A00:Landroid/os/Handler;

    iget-object v6, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v6, LX/0PlY;

    iget-object v8, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0AeT;

    iget-object v3, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v2, LX/0Xbi;

    invoke-direct/range {v2 .. v9}, LX/0Xbi;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/igds/components/button/IgdsButton;LX/0PlY;LX/0OxT;LX/0AeT;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v10, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v10, LX/10he;

    sget-object v1, LX/10he;->A0N:Ljava/util/Set;

    iget-object v4, v10, LX/10he;->A06:LX/0leB;

    if-eqz v2, :cond_1

    const-string v3, "ig_no_sso_accounts_fetched_from_fb4a"

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v9, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    iget-object v7, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const-string v11, "cross_app_no_sso_accounts"

    :goto_1
    invoke-static/range {v7 .. v12}, LX/10he;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const-string v3, "attempting_to_send_intent_to_cross_app_lva_from_ig4a"

    iget-object v6, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v2, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/16 v1, 0x1926

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v10, LX/10he;->A0G:LX/1aXn;

    iget-object v2, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    sget-object v1, LX/10he;->A0O:Ljava/util/Set;

    invoke-static {v2, v1}, LX/10he;->A01(Landroid/net/Uri;Ljava/util/Set;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v2

    :cond_2
    const/16 v1, 0x9fd

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "/login_via/app/"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string/jumbo v2, "xlvactx"

    const-string v1, "1"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_3
    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v2, v1, v5}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v3, "lva_flow_failed_in_ig4a"

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_4
    iget-object v9, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    iget-object v7, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const-string v11, "cross_app_launch_failed"

    goto/16 :goto_1

    :goto_3
    iget-object v0, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, v12, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, v10, LX/10he;->A01:LX/0zow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zow;->A04()V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v6, LX/03mG;

    iget-wide v4, v6, LX/03mG;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    sub-long v2, v7, v4

    :cond_5
    iput-wide v7, v6, LX/03mG;->A00:J

    long-to-float v7, v2

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v1

    iget-object v6, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bZw;

    invoke-virtual {v6}, LX/0bZw;->A07()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v4, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ac5;

    invoke-virtual {v4}, LX/0ac5;->A00()J

    move-result-wide v8

    iget-object v3, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YKv;

    iget-object v2, v6, LX/0bZw;->A0S:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0YKv;->A02(Ljava/lang/String;F)V

    invoke-virtual {v3, v7}, LX/0YKv;->A00(F)F

    invoke-virtual {v4}, LX/0ac5;->A00()J

    move-result-wide v4

    sub-long/2addr v4, v8

    iget-object v1, v6, LX/0bZw;->A0F:LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v2

    add-long/2addr v2, v4

    iget-object v1, v6, LX/0bZw;->A0F:LX/0gw1;

    invoke-interface {v1, v2, v3}, LX/0gw1;->HNc(J)V

    :cond_6
    iget-object v1, v6, LX/0bZw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_7

    iget-object v3, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0YKv;

    iget-object v2, v6, LX/0bZw;->A0S:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0YKv;->A02(Ljava/lang/String;F)V

    invoke-virtual {v3, v7}, LX/0YKv;->A00(F)F

    :cond_7
    iget-object v1, v6, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aka;

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0aka;->A00:LX/0apA;

    iget-object v9, v1, LX/0apA;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6}, LX/0bZw;->A05()LX/0bqu;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/0dON;

    invoke-direct {v1, v3, v7}, LX/0dON;-><init>(LX/0jeQ;Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6}, LX/0bZw;->A06()LX/0YDB;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v1, v6, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/02i5;->A02:LX/02i5;

    if-eq v2, v1, :cond_9

    if-eqz v9, :cond_9

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget v3, v5, LX/0YDB;->A00:I

    iget-object v1, v5, LX/0YDB;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0maN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0maN;->A02:Ljava/lang/String;

    iput v3, v2, LX/0maN;->A00:I

    iput-object v1, v2, LX/0maN;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dON;

    invoke-direct {v1, v2, v7}, LX/0dON;-><init>(LX/0jeQ;Ljava/lang/Long;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v6, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/02i5;->A02:LX/02i5;

    if-eq v2, v1, :cond_c

    invoke-virtual {v6}, LX/0bZw;->A08()Z

    move-result v3

    iget-object v1, v6, LX/0bZw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YD4;

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    if-eqz v9, :cond_a

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget v3, v2, LX/0YD4;->A00:I

    iget-object v1, v2, LX/0YD4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0bqx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0bqx;->A02:Ljava/lang/String;

    iput v3, v2, LX/0bqx;->A00:I

    iput-object v1, v2, LX/0bqx;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dON;

    invoke-direct {v1, v2, v7}, LX/0dON;-><init>(LX/0jeQ;Ljava/lang/Long;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v6}, LX/0bZw;->A03()I

    move-result v8

    invoke-virtual {v6}, LX/0bZw;->A04()J

    move-result-wide v4

    iget-object v1, v6, LX/0bZw;->A0Q:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v8, v1, :cond_b

    iget-wide v2, v6, LX/0bZw;->A05:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_b

    :cond_a
    :goto_6
    if-nez v11, :cond_0

    if-nez v10, :cond_0

    const/4 v2, 0x0

    iget-object v1, v6, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YKv;

    iget-object v1, v6, LX/0bZw;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0YKv;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v0, LX/0YKv;

    invoke-virtual {v0, v1}, LX/0YKv;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0bZw;->A0Q:Ljava/lang/Integer;

    iput-wide v4, v6, LX/0bZw;->A05:J

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v2, LX/0bqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0bqy;->A02:Ljava/lang/String;

    iput v8, v2, LX/0bqy;->A00:I

    iput-wide v4, v2, LX/0bqy;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dON;

    invoke-direct {v1, v2, v7}, LX/0dON;-><init>(LX/0jeQ;Ljava/lang/Long;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    if-eqz v9, :cond_a

    goto :goto_5

    :cond_d
    move-object v9, v7

    goto/16 :goto_4

    :pswitch_2
    check-cast v11, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0SUH;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget v2, v11, LX/0Uqy;->A00:I

    iget-object v9, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    iget-object v6, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v8, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bbR;

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v4, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v5, v0, v3, v4}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v14, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v14, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-ne v2, v0, :cond_f

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_e
    :goto_7
    sget-object v0, LX/0008;->A0h:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v5, v3, v4}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v5, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v5, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v5, LX/06ot;->A5v:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v0, v5, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v10

    :goto_9
    iget-object v0, v5, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v13

    if-eqz v2, :cond_19

    if-eq v2, v14, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    move-object v0, v6

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move v5, v13

    invoke-static/range {v0 .. v5}, LX/0IdJ;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_10
    move-object v10, v3

    goto :goto_9

    :cond_11
    move-object v11, v3

    goto :goto_8

    :cond_12
    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    invoke-static {v8}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v15 .. v20}, LX/0IdJ;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v20, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v4

    instance-of v2, v4, Landroid/app/Activity;

    move-object v0, v3

    if-eqz v2, :cond_15

    move-object v0, v4

    :cond_15
    if-ne v6, v0, :cond_16

    invoke-static {v6}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v3, v14}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v4, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    invoke-interface {v4}, LX/0Nfi;->H47()V

    goto/16 :goto_0

    :cond_16
    if-eqz v4, :cond_17

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v4, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    invoke-interface {v4}, LX/0Nfi;->H47()V

    :cond_17
    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v6, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_0

    :cond_18
    sget-object v5, LX/0IdJ;->A00:LX/0IdJ;

    invoke-virtual/range {v5 .. v14}, LX/0IdJ;->A0E(Landroidx/fragment/app/FragmentActivity;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v6, v8, v9, v4}, LX/0IdJ;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0SUH;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v6, LX/0wA2;

    iget-object v5, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v5, LX/1a01;

    iget-object v4, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HLU;

    iget-object v3, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-wide v0, v1, LX/03IN;->A00:J

    invoke-virtual {v6, v0, v1}, LX/0wA2;->A03(J)V

    new-instance v0, LX/0FLw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_1a

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/1a01;->Gjd(I)V

    :cond_1a
    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/0Uqy;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v11, LX/0Uqy;->A00:I

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1b

    iget-object v2, v0, LX/0SUH;->A03:Ljava/lang/Object;

    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, v0, LX/0SUH;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1c
    iget-object v2, v0, LX/0SUH;->A05:Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    iget-object v2, v0, LX/0SUH;->A01:Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    iget-object v2, v0, LX/0SUH;->A04:Ljava/lang/Object;

    goto :goto_a

    :pswitch_5
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v8, LX/0QTL;

    iget-object v9, v8, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v6, v9}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v3, v1, LX/0gUk;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const/4 v1, 0x6

    new-instance v2, LX/0RE0;

    invoke-direct {v2, v1}, LX/0RE0;-><init>(I)V

    const-class v1, LX/0hgX;

    invoke-static {v6, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgX;

    iget-object v2, v1, LX/0hgX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x15d

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const v5, 0x133188b

    invoke-interface {v10, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "entry_point"

    const-string/jumbo v7, "thread_details"

    invoke-interface {v10, v5, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v3, v8, LX/0QTL;->A09:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v5, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d

    if-ne v3, v1, :cond_21

    iget-object v1, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v6}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v4

    invoke-virtual {v8}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v1, v2}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    const/4 v1, 0x2

    invoke-interface {v10, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dBd;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0dBd;->Efk(Ljava/lang/String;)V

    const v0, 0x1402e

    invoke-static {v6, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHO;

    invoke-virtual {v8}, LX/0QTL;->A00()I

    move-result v5

    iget-object v4, v9, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v0, v1, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v0, v1, LX/0HHO;->A02:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "remove_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v2, v7, v4, v3, v5}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_20
    invoke-static {v6}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_21
    iget-object v3, v9, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    sget-object v2, LX/09Q8;->A01:LX/09Q8;

    iget-object v1, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/09Q8;->A03(Landroid/content/Context;Ljava/lang/String;)V

    :cond_22
    iget-object v5, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v5, LX/01GM;

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M7R;

    iget-object v4, v1, LX/0M7R;->A00:LX/05HL;

    invoke-virtual {v8}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v1, LX/0Sbf;

    invoke-direct {v1, v3, v11, v2, v4}, LX/0Sbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v2

    iget-object v1, v0, LX/0SUH;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Uhp;

    invoke-direct {v0, v1, v3}, LX/0Uhp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0cNZ;->A00:LX/0cNZ;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0SUH;->A05:Ljava/lang/Object;

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_23
    sget-object v1, LX/0cNc;->A00:LX/0cNc;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q7u;

    iget-object v0, v0, LX/0q7u;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_24
    sget-object v1, LX/0cNu;->A00:LX/0cNu;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0SUH;->A03:Ljava/lang/Object;

    goto :goto_b

    :cond_25
    sget-object v1, LX/0cNX;->A00:LX/0cNX;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qdC;

    iget-object v0, v0, LX/0qdC;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_26
    sget-object v1, LX/0cNr;->A00:LX/0cNr;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v0, v0, LX/0SUH;->A02:Ljava/lang/Object;

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_c

    :cond_27
    sget-object v1, LX/0cNq;->A00:LX/0cNq;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/0SUH;->A04:Ljava/lang/Object;

    goto :goto_d

    :cond_28
    sget-object v1, LX/0cNg;->A00:LX/0cNg;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v0, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qdC;

    iget-object v0, v0, LX/0qdC;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_7
    check-cast v11, LX/0Uqy;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v2, v11, LX/0Uqy;->A00:I

    if-eqz v2, :cond_2a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_29

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    iget-object v4, v0, LX/0SUH;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0SUH;->A00:Ljava/lang/Object;

    const/16 v2, 0x9

    goto :goto_f

    :cond_2a
    iget-object v4, v0, LX/0SUH;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0SUH;->A00:Ljava/lang/Object;

    const/4 v2, 0x7

    goto :goto_f

    :cond_2b
    iget-object v4, v0, LX/0SUH;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0SUH;->A00:Ljava/lang/Object;

    const/16 v2, 0x8

    :goto_f
    new-instance v1, LX/0qhG;

    invoke-direct {v1, v4, v3, v2}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_8
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    invoke-interface {v1}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    instance-of v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v1}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v0, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_0

    :cond_2c
    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0SUH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SUH;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SUH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fDF;

    iget-object v1, v1, LX/0fDF;->A03:LX/0YXb;

    invoke-virtual {v1, v11}, LX/0YXb;->A0L(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v3, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnU;

    iget-object v2, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    iget-object v1, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3, v1}, LX/10Oa;->A04(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v1, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v1, LX/08mP;

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v1}, LX/002J;->A1I(LX/08mP;)V

    iget-object v1, v0, LX/0SUH;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9V;

    iget-object v1, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HYV;

    iget-object v7, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v4, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SlJ;

    iget-object v0, v2, LX/0O9V;->A01:LX/0J07;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-interface {v4}, LX/0SlJ;->GY5()V

    goto/16 :goto_0

    :cond_2d
    invoke-static {v12}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v3, :cond_35

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x83e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810737000226f4L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    sget-object v0, LX/0GZt;->A0M:LX/0GZt;

    invoke-static {v7, v0, v12}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v5

    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v3, v0, LX/0KUD;->A04:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v2, v0, LX/0KUD;->A02:Ljava/lang/String;

    :goto_11
    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v4, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_2e
    new-instance v0, LX/0N7P;

    invoke-direct {v0, v8, v4, v3, v2}, LX/0N7P;-><init>(LX/0J4y;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0Bm4;->A08:LX/0N7P;

    iput-object v7, v5, LX/0Bm4;->A00:Landroid/content/Context;

    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v12}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0nvk;

    invoke-direct {v0, v7, v12, v1}, LX/0nvk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HYV;)V

    new-instance v6, LX/0Bm6;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v6, v5, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    goto/16 :goto_0

    :cond_2f
    move-object v2, v8

    goto :goto_11

    :cond_30
    move-object v3, v8

    goto :goto_10

    :cond_31
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v3, v0, LX/0KUD;->A04:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/0KUD;->A02:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v4, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_32
    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/0GOg;->A00(LX/0J4y;LX/0GZt;LX/0GZu;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0GOg;

    move-result-object v5

    invoke-static {v12}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0DJs;->A1T:Z

    invoke-static {v4, v6}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v3, v4, LX/0DJs;->A1k:Z

    const v0, 0x7f139708

    invoke-static {v7, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v3, v4, LX/0DJs;->A1p:Z

    const v0, 0x7f139714

    invoke-static {v7, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0p:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v1, v12, v2}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/4 v2, 0x7

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v1, v12, v2}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v3, v4, LX/0DJs;->A1Q:Z

    iput-boolean v3, v4, LX/0DJs;->A1B:Z

    iput-boolean v3, v4, LX/0DJs;->A1C:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x13df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GZt;->A0M:LX/0GZt;

    invoke-static {v0, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0GZu;->A09:LX/0GZu;

    const-string/jumbo v0, "variant"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_33
    move-object v2, v8

    goto/16 :goto_13

    :cond_34
    move-object v3, v8

    goto/16 :goto_12

    :cond_35
    invoke-static {v12}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v3, :cond_36

    if-nez v0, :cond_38

    invoke-static {v7, v12, v1}, LX/0P6w;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HYV;)V

    goto/16 :goto_0

    :cond_36
    if-eqz v0, :cond_38

    sget-object v10, LX/0GZt;->A0M:LX/0GZt;

    invoke-static {v12}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v11, LX/0GZu;->A0t:LX/0GZu;

    :goto_14
    const/16 v0, 0x62

    new-instance v14, LX/0SXv;

    invoke-direct {v14, v1, v12, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x63

    new-instance v15, LX/0SXv;

    invoke-direct {v15, v1, v12, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x6ed

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    const v17, 0x7f132ca8

    const v18, 0x7f132c86

    const v19, 0x7f132ca7

    move-object v9, v7

    move-object v13, v8

    invoke-static/range {v9 .. v19}, LX/0P8w;->A00(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_37
    sget-object v11, LX/0GZu;->A0n:LX/0GZu;

    goto :goto_14

    :cond_38
    const/4 v0, 0x1

    invoke-static {v12, v3, v0}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v1, v3}, LX/0HYV;->A0b(Z)V

    if-eqz v3, :cond_39

    sget-object v2, LX/0C7h;->A05:LX/0C7h;

    :goto_15
    sget-object v1, LX/0GZt;->A0J:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v2, v0, v1, v12, v3}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_39
    sget-object v2, LX/0C7h;->A04:LX/0C7h;

    goto :goto_15

    :pswitch_b
    check-cast v11, Ljava/lang/Boolean;

    iget-object v9, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v8, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dE5;

    iget-object v12, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v10, LX/0iDA;

    iget-object v13, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0nkv;

    invoke-direct/range {v7 .. v14}, LX/0nkv;-><init>(LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v7}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v6, LX/04Px;

    iget-object v2, v6, LX/04Px;->A03:Ljava/util/Set;

    iget-object v1, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GAf;

    iget-object v5, v1, LX/0GAf;->A02:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3b

    iget-object v1, v6, LX/04Px;->A02:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BbR;

    const/16 v1, 0xf

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "onsite_lead_gen_ciq_card_submit_success"

    const-string v1, "success"

    invoke-static {v4, v3, v2, v1}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3a

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, v6, LX/04Px;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0XNf;->A03:LX/0XNf;

    invoke-virtual {v3, v4, v1, v2}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v4, v2}, LX/06Dt;->A07(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_3a
    iget-object v1, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SUH;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    iget-object v0, v6, LX/04Px;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3b
    iget-object v3, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_submit_fail"

    const-string v0, "fail"

    invoke-static {v3, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_d
    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3c

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/webkit/WebView;

    if-nez v5, :cond_3d

    :cond_3c
    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v11}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :cond_3d
    iget-object v4, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v2, LX/0oSU;

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebChromeClient;

    iget-object v0, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v2, LX/0oSU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v5

    :pswitch_e
    iget-object v6, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ePt;

    iget-boolean v2, v6, LX/0ePt;->A02:Z

    iget-object v1, v6, LX/0ePt;->A01:LX/0rsk;

    iget-object v5, v0, LX/0SUH;->A04:Ljava/lang/Object;

    if-nez v2, :cond_3e

    if-ne v1, v5, :cond_3e

    iget-object v7, v0, LX/0SUH;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_3e

    iget-object v4, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j2y;

    if-eqz v4, :cond_3e

    iget-object v10, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v10, LX/0fPN;

    if-eqz v10, :cond_3e

    iget-object v8, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    const/16 v0, 0xf

    new-instance v11, LX/0TXd;

    invoke-direct {v11, v6, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v2, LX/0qeq;

    invoke-direct/range {v2 .. v8}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v13, LX/0StI;

    invoke-direct {v13, v7, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0qsb;

    move-object v9, v4

    move-object v12, v2

    invoke-direct/range {v7 .. v13}, LX/0qsb;-><init>(Landroid/view/View;LX/0j2y;LX/0fPN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v7}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    move-result-object v1

    iput-object v1, v6, LX/0ePt;->A00:LX/00Sm;

    const/4 v0, 0x1

    new-instance v5, LX/0Tw5;

    invoke-direct {v5, v6, v1, v0}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :cond_3e
    const/16 v0, 0x12

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v5

    return-object v5

    :pswitch_f
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v0, LX/0SUH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0SUH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0SUH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    iget-object v1, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0vxm;

    invoke-virtual {v1}, LX/0vxm;->A00()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "lifetime"

    invoke-interface/range {v2 .. v7}, LX/0gpk;->Enu(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    iget-object v0, v0, LX/0SUH;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    new-instance v8, LX/0qdz;

    move-object v9, v2

    move v12, v5

    move v13, v6

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0qdz;-><init>(LX/0gpk;JZZZ)V

    new-instance v5, LX/04yB;

    invoke-direct {v5, v8}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_10
    iget-object v2, v0, LX/0SUH;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v2, :cond_3f

    iget-object v1, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_3f
    if-nez v2, :cond_40

    iget-object v2, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0SUH;->A05:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_40
    const/16 v0, 0x1a

    new-instance v5, LX/0SYR;

    invoke-direct {v5, v0}, LX/0SYR;-><init>(I)V

    return-object v5

    :pswitch_11
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0SUH;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Ah5;

    iget-object v7, v0, LX/0SUH;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0SUH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v3, v0, LX/0SUH;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v5, v8, LX/0Ah5;->A02:LX/0eqb;

    iget-object v4, v8, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/4 v10, 0x0

    if-eqz v4, :cond_49

    iget-object v1, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_17
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v5, :cond_41

    if-eqz v9, :cond_41

    const/4 v2, 0x1

    if-nez v11, :cond_42

    :cond_41
    const/4 v2, 0x0

    :cond_42
    if-eqz v4, :cond_43

    iget-object v4, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-boolean v1, v8, LX/0Ah5;->A0b:Z

    if-nez v1, :cond_43

    iget-boolean v1, v8, LX/0Ah5;->A0h:Z

    if-eqz v1, :cond_43

    iget-object v1, v8, LX/0Ah5;->A0F:LX/0AT4;

    iget-boolean v1, v1, LX/0AT4;->A07:Z

    if-nez v1, :cond_44

    :cond_43
    move-object v4, v10

    :cond_44
    if-nez v2, :cond_47

    if-nez v4, :cond_47

    :cond_45
    :goto_18
    iget-object v1, v8, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v1, :cond_46

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_46

    iget-object v2, v0, LX/0SUH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0SUH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RF2;

    iget-object v0, v0, LX/0RF2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_46
    const/16 v0, 0x377

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v5

    return-object v5

    :cond_47
    iget-object v1, v8, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v5, :cond_48

    if-eqz v9, :cond_48

    if-eqz v11, :cond_48

    invoke-static {v6, v7}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v1, 0x76f

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x41e

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "ig_userid"

    invoke-virtual {v3, v1, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "target_id"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x1813

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_48
    if-eqz v4, :cond_45

    invoke-static {v6, v7, v4}, LX/0qQw;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_18

    :cond_49
    move-object v9, v10

    goto/16 :goto_17

    :cond_4a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
