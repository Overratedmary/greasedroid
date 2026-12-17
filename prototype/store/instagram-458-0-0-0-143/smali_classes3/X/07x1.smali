.class public final LX/07x1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07x1;->$t:I

    iput-object p1, p0, LX/07x1;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08()V

    const/16 v0, 0x24

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/07x1;

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {v0}, LX/07Pm;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01vH;

    invoke-virtual {v0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01vH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/08c6;

    invoke-direct {v3, v4, v0, p2}, LX/08c6;-><init>(LX/01vH;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v6, LX/00da;

    invoke-direct {v6, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/00da;->A06()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v4, LX/01vH;->A0F:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v0, LX/01uK;->A06:LX/01uK;

    iput-object v0, v4, LX/01vH;->A00:LX/01uK;

    iput-boolean v2, v4, LX/01vH;->A02:Z

    invoke-virtual {v4}, LX/01vH;->A0A()V

    goto :goto_1

    :catch_0
    move-exception v11

    sget-object v8, LX/02gx;->A01:LX/02gx;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance p0, LX/0237;

    invoke-direct {p0, v4, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v10, "swipeable_tab_host_background_eviction_failed"

    const p1, 0x30c00621

    invoke-virtual/range {v8 .. v13}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    invoke-virtual {v5, v3}, LX/00gi;->A0v(LX/00fz;)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/07x1;

    check-cast p2, LX/0OmV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, p0, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-virtual {v0}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    iget-object v5, p2, LX/0OmV;->A00:Ljava/lang/String;

    iget-object v2, p2, LX/0OmV;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/0OmV;->A02:Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v6, 0x0

    const/16 v0, 0x996

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-static {v7, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v7, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "signature"

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x207

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/08Qa;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aka"

    invoke-virtual {v2, v7, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "bind"

    invoke-virtual {v2, v5, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    iget-object v0, v4, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0KIM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/07x1;

    check-cast p1, Ljava/lang/Iterable;

    check-cast p2, LX/007O;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0T:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v4

    const/16 v0, 0x1f4

    invoke-static {p1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    iget v1, p2, LX/007O;->A00:I

    const-string/jumbo v0, "system_folder != "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v2, ","

    const/16 v0, 0x16

    new-instance v1, LX/0258;

    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v7, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id IN ("

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/07Hf;->A0K(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    return-object v5
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/07x1;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p1, p0, LX/07x1;->A00:Ljava/lang/Object;

    check-cast p1, LX/07rf;

    iget-object p0, p1, LX/07rf;->A07:LX/07rh;

    iget-object v0, p0, LX/07rh;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    iget-object v3, p1, LX/07rf;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0AqI;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0AqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, LX/07rh;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_home_delivery_client_signals"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0EfM;->A02:LX/0EfM;

    const-string/jumbo v0, "trigger"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/07x1;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_5

    const/4 v0, 0x2

    if-eq p3, v0, :cond_4

    const/16 v0, 0x22

    if-eq p3, v0, :cond_3

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x26

    if-eq p3, v0, :cond_2

    invoke-static {p0, p2, p1}, LX/07x1;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, [I

    check-cast p1, [J

    iget-object p0, p0, LX/07x1;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02gt;

    move-result-object v0

    iget-boolean v0, v0, LX/02gt;->A07:Z

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p2, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->access$rebuildAndPublishReadSnapshot(Lcom/instagram/pando/livetree/LiveTreeJNI;[I[J)V

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/07ea;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ds;

    invoke-virtual {v0, p1, p2}, LX/07ds;->A05(LX/07ea;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p0, p2, p1}, LX/07x1;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, p2, p1}, LX/07x1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0, p2, p1}, LX/07x1;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    iget v0, v3, LX/07x1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v2, v4, v0}, LX/07x1;->A05(LX/07x1;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v1}, LX/04rs;->A04(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Zb;

    iget-object v10, v4, LX/01Zb;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_2

    iget-object v1, v4, LX/01Zb;->A08:LX/0cvm;

    if-eqz v1, :cond_1

    new-instance v0, LX/03UQ;

    invoke-direct {v0, v1}, LX/03UQ;-><init>(LX/0cvm;)V

    :goto_0
    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v8, v4, LX/01Zb;->A05:LX/0C6e;

    sget-object v11, LX/04wq;->A05:LX/04wq;

    const/4 v6, 0x0

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_1
    const/16 v0, 0xd

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    goto :goto_1

    :pswitch_3
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Zb;

    iget-object v0, v0, LX/01Zb;->A09:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_7

    :pswitch_4
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Zb;

    iget v1, v0, LX/01Zb;->A03:I

    iget v0, v0, LX/01Zb;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    const/16 v0, 0x1e

    goto/16 :goto_7

    :pswitch_5
    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Zb;

    iget-object v1, v0, LX/01Zb;->A04:Landroid/graphics/drawable/Drawable;

    const v0, -0xc02745a

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x1f

    goto/16 :goto_7

    :pswitch_6
    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Zb;

    iget-boolean v1, v0, LX/01Zb;->A0B:Z

    const v0, 0x355ecff4

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v0, 0x20

    goto/16 :goto_7

    :pswitch_7
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Zb;

    iget-boolean v0, v0, LX/01Zb;->A0A:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0R()V

    :goto_2
    const/16 v0, 0x21

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0S()V

    goto :goto_2

    :pswitch_8
    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Zb;

    iget-object v1, v0, LX/01Zb;->A07:LX/0mzw;

    if-eqz v1, :cond_4

    new-instance v0, LX/03iY;

    invoke-direct {v0, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v4, v0, LX/03iY;->A07:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    move-result-object v2

    :goto_3
    const/16 v0, 0x22

    goto/16 :goto_7

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_9
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e6;

    iget-object v0, v0, LX/01e6;->A06:LX/05vL;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/05vL;)V

    new-instance v7, LX/08eM;

    invoke-direct {v7, v1}, LX/08eM;-><init>(I)V

    goto/16 :goto_a

    :pswitch_a
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v4, LX/01e6;

    iget-object v0, v4, LX/01e6;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    :cond_5
    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_b
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e6;

    iget-object v0, v0, LX/01e6;->A00:Landroid/graphics/Paint$Cap;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_6
    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_c
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v4, LX/01e6;

    iget-object v0, v4, LX/01e6;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    :cond_7
    const/16 v0, 0x10

    goto :goto_5

    :pswitch_d
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    iget-object v1, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01e6;

    iget-object v0, v1, LX/01e6;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    :cond_8
    const/4 v0, 0x5

    goto/16 :goto_9

    :pswitch_e
    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e6;

    iget-object v0, v0, LX/01e6;->A05:LX/04Vc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {v2, v1}, LX/07x1;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    :goto_4
    const/16 v0, 0x24

    goto/16 :goto_7

    :pswitch_f
    check-cast v2, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v4, LX/01e8;

    iget-object v0, v4, LX/01e8;->A02:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_b
    const/16 v0, 0x11

    goto :goto_5

    :pswitch_10
    check-cast v2, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v4, LX/01e8;

    iget-object v0, v4, LX/01e8;->A00:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c
    const/16 v0, 0x12

    :goto_5
    new-instance v7, LX/07x8;

    invoke-direct {v7, v4, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_11
    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e8;

    iget-boolean v3, v0, LX/01e8;->A06:Z

    const v1, -0x20422564

    const-string/jumbo v0, "setSelected"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    const/16 v0, 0x25

    goto/16 :goto_7

    :pswitch_12
    check-cast v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e9;

    iget-object v0, v0, LX/01e9;->A00:Landroid/text/Layout;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    const/16 v0, 0xd

    new-instance v7, LX/09OM;

    invoke-direct {v7, v0}, LX/09OM;-><init>(I)V

    goto/16 :goto_a

    :pswitch_13
    check-cast v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e9;

    iget-object v0, v0, LX/01e9;->A02:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A04:Ljava/lang/Integer;

    const/16 v0, 0x2d

    new-instance v7, LX/09Mv;

    invoke-direct {v7, v2, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_14
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    move-result v4

    iget-object v1, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Jx;

    iget-object v0, v1, LX/03Jx;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_d
    const/4 v0, 0x6

    goto/16 :goto_9

    :pswitch_15
    check-cast v2, Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    iget-object v1, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    new-instance v7, LX/08Dj;

    invoke-direct {v7, v1, v2, v4, v5}, LX/08Dj;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_a

    :pswitch_16
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v6

    iget-object v5, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Jx;

    iget-object v0, v5, LX/03Jx;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_f
    const/16 v0, 0xe

    goto/16 :goto_8

    :pswitch_17
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v4

    iget-object v3, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Jx;

    iget-object v0, v3, LX/03Jx;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_10
    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_18
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v4

    iget-object v3, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Jx;

    iget-object v0, v3, LX/03Jx;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_11
    new-instance v7, LX/08Dj;

    invoke-direct {v7, v2, v3, v4, v5}, LX/08Dj;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_a

    :pswitch_19
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowDx()F

    move-result v4

    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowDy()F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    new-instance v6, LX/04Th;

    invoke-direct {v6, v5, v4, v1, v0}, LX/04Th;-><init>(FFFI)V

    iget-object v5, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Jx;

    iget-object v0, v5, LX/03Jx;->A03:LX/04Th;

    if-eqz v0, :cond_12

    iget v4, v0, LX/04Th;->A02:F

    iget v3, v0, LX/04Th;->A00:F

    iget v1, v0, LX/04Th;->A01:F

    iget v0, v0, LX/04Th;->A03:I

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_12
    const/16 v0, 0xf

    goto/16 :goto_8

    :pswitch_1a
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x29

    goto/16 :goto_7

    :pswitch_1b
    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v11

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v12

    iget-object v3, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Jx;

    iget-object v0, v3, LX/03Jx;->A02:LX/04t7;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05zM;->A00(LX/04t7;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v5}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_13
    new-instance v7, LX/04Tg;

    move-object v10, v3

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, LX/04Tg;-><init>(Landroid/graphics/Typeface;Lcom/instagram/common/ui/base/IgTextView;LX/03Jx;FF)V

    goto/16 :goto_a

    :pswitch_1c
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v4

    iget-object v3, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Jx;

    iget-object v0, v3, LX/03Jx;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_14
    const/16 v0, 0x8

    :goto_6
    new-instance v7, LX/07y2;

    invoke-direct {v7, v2, v3, v0, v4}, LX/07y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_a

    :pswitch_1d
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    iget-object v5, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Jx;

    iget-object v0, v5, LX/03Jx;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_15
    const/16 v0, 0x10

    goto :goto_8

    :pswitch_1e
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Jx;

    iget-object v0, v0, LX/03Jx;->A01:Landroid/text/method/MovementMethod;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0x2a

    :goto_7
    new-instance v7, LX/08hP;

    invoke-direct {v7, v2, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_1f
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v5, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Jx;

    iget-object v0, v5, LX/03Jx;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    const/16 v0, 0x11

    :goto_8
    new-instance v7, LX/07y5;

    invoke-direct {v7, v0, v6, v2, v5}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_20
    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v4

    iget-object v1, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Jx;

    iget-object v0, v1, LX/03Jx;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_17
    const/4 v0, 0x7

    :goto_9
    new-instance v7, LX/07y1;

    invoke-direct {v7, v4, v0, v2, v1}, LX/07y1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    new-instance v0, LX/02f0;

    invoke-direct {v0, v7}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_21
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-nez v6, :cond_18

    iget-object v7, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v7, LX/03cv;

    iget-object v0, v7, LX/03cv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100365b10L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_0
    iget-object v0, v7, LX/03cv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v2, "FirstPageOnlyStrategy"

    const-string v1, "Deleted partial cache file after write failure (%d bytes)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_18
    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cv;

    iget-object v0, v0, LX/03cv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4, v5, v6}, LX/05dA;->A0c(Ljava/lang/Integer;JZ)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "cold_start_cache_write"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast v4, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_badge_client_change"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "UNKNOWN"

    const-string v0, "badge_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "use_case"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "display_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05zU;->A09:LX/05zU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_surface"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Sc;->A00(Ljava/util/List;)LX/08f8;

    move-result-object v1

    const-string v0, "after_badge_snapshot"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4}, LX/07Sc;->A00(Ljava/util/List;)LX/08f8;

    move-result-object v1

    const-string v0, "before_badge_snapshot"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget v0, v0, LX/01tF;->A01:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_b

    :cond_19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_badge_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast v4, LX/014Z;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07x1;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v1}, LX/01xR;->A00(LX/014Z;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
    .end packed-switch
.end method
