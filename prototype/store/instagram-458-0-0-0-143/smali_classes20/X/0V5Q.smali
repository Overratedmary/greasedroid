.class public abstract LX/0V5Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0cjn;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v5, p0

    move-object v7, p3

    move-object p0, p4

    invoke-static {v5, p4, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p2

    if-eqz p1, :cond_1

    const v0, 0x340cc

    invoke-static {p4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UiI;

    new-instance v4, LX/0D9q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0D9q;->A01:LX/0qyr;

    iput-object p1, v4, LX/0D9q;->A00:LX/0cjn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0UiI;->A00:LX/0E2a;

    const/16 v0, 0xc

    new-instance v2, LX/0CXf;

    invoke-direct {v2, v0, p2, v1, p1}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0E2a;->A00:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0crl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0CXf;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0crl;

    monitor-enter v3

    :try_start_1
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_0
    invoke-interface {v0}, LX/0crl;->Glf()V

    const/4 p2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    move-object p1, p5

    invoke-static/range {v5 .. v10}, LX/0V5Q;->A02(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static {v5, p0, p3, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/0V5Q;->A02(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    sget-object v5, LX/0VVY;->A00:LX/0USI;

    invoke-static {}, LX/0USI;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0VVb;->A01:LX/0VUU;

    invoke-static {v1}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x3ba32e1b

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v0, LX/0VUW;->A09:LX/0VUW;

    invoke-static {v1}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v0, LX/0VUW;->A00:Ljava/lang/String;

    move/from16 v3, p5

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    const/4 v4, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v4}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0rcn;->BTc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v2, 0x1

    const v0, -0x7b7623aa

    if-eq v6, v0, :cond_c

    const v0, -0x479baab9

    if-eq v6, v0, :cond_2

    const v0, -0x3b044be3

    if-ne v6, v0, :cond_e

    const-string v0, "HostAppBottomSheetConfig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    const/16 v0, 0x46c

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v0, LX/0jdV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0jdV;->A01:LX/0dAN;

    iput-object p1, v0, LX/0jdV;->A00:LX/0qyr;

    iput-object v1, v0, LX/0jdV;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "get"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "Unable to launch Instagram Host App bottom sheet fragment without FragmentActivity! "

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v6, "FoaBottomSheetContainerConfig"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast p2, LX/0V5b;

    iget-object v7, p2, LX/0V5b;->A00:LX/0V50;

    iget-object v0, v7, LX/0V50;->A0L:LX/0U50;

    new-instance v1, LX/0jeE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0jeE;->A01:LX/0dAN;

    iput-object v0, v1, LX/0jeE;->A02:LX/0U50;

    iput-object p1, v1, LX/0jeE;->A00:LX/0qyr;

    iput-object v3, v1, LX/0jeE;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VUW;->A04:LX/0VUW;

    invoke-virtual {v5, v0, v6}, LX/0USI;->A05(LX/0VUW;Ljava/lang/String;)V

    sget-object v3, LX/0VUW;->A0B:LX/0VUW;

    iget-object v0, v7, LX/0V50;->A0L:LX/0U50;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0USI;->A05(LX/0VUW;Ljava/lang/String;)V

    sget-object v3, LX/0VUW;->A05:LX/0VUW;

    iget-object v0, p2, LX/0V5b;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, LX/0USI;->A05(LX/0VUW;Ljava/lang/String;)V

    sget-object v3, LX/0VUW;->A0A:LX/0VUW;

    iget-object v6, v7, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v6, LX/0VUV;

    invoke-virtual {v5, v3, v0}, LX/0USI;->A06(LX/0VUW;Z)V

    sget-object v3, LX/0VUW;->A07:LX/0VUW;

    iget-object v0, p2, LX/0V5b;->A01:LX/0lq8;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/0USI;->A06(LX/0VUW;Z)V

    sget-object v3, LX/0VUW;->A08:LX/0VUW;

    instance-of v0, p1, Landroid/os/Parcelable;

    invoke-virtual {v5, v3, v0}, LX/0USI;->A06(LX/0VUW;Z)V

    sget-object v3, LX/0VUW;->A06:LX/0VUW;

    iget-object v0, v7, LX/0V50;->A0K:LX/0DMD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0USI;->A05(LX/0VUW;Ljava/lang/String;)V

    sget-object v3, LX/0VUW;->A0C:LX/0VUW;

    invoke-interface {v6}, LX/0rxn;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0USI;->A05(LX/0VUW;Ljava/lang/String;)V

    iget-object v3, p2, LX/0V5b;->A00:LX/0V50;

    iget-object v0, p2, LX/0V5b;->A01:LX/0lq8;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-nez v0, :cond_3

    sget-object v2, LX/0hdC;->A06:LX/0hdC;

    const-string v1, "Container transition is only supported for full screen"

    new-instance v0, LX/0ldP;

    invoke-direct {v0, v2, v1}, LX/0ldP;-><init>(LX/0rcm;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/0USI;->A04(LX/0ldP;Z)V

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0USI;->A07(Ljava/lang/Integer;)V

    :try_start_0
    iget-object v0, v3, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-eqz v0, :cond_9

    iget-object v7, p2, LX/0V5b;->A00:LX/0V50;

    iget-object v6, p2, LX/0V5b;->A01:LX/0lq8;

    if-eqz v6, :cond_6

    iget-object v0, v7, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    check-cast p3, LX/01za;

    invoke-virtual {p3}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-static {v8, v1, p2}, LX/0V5c;->A00(Landroid/os/Bundle;LX/0jeE;LX/0V5b;)V

    const-string v0, "shared_element_transition"

    invoke-static {v8, v6, v0}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    iget-object v11, v6, LX/0lq8;->A04:[LX/02dk;

    array-length v10, v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_4

    aget-object v0, v11, v6

    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0paY;

    invoke-direct {v0, v1}, LX/0paY;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "shared_element_enabled"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v10, :cond_5

    aget-object v0, v11, v7

    iget-object v6, v0, LX/02dk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/02dk;->A01:Ljava/lang/Object;

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    new-array v0, v4, [LX/017L;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    const-class v9, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/017L;

    const-string v6, "cds_bloks"

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x81a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    invoke-static {v1}, LX/0IcQ;->A00([LX/017L;)[LX/02dk;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02dk;

    invoke-virtual {v2, v3, p0, v6, v0}, LX/06g3;->A0D(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;[LX/02dk;)V

    return-void

    :cond_6
    invoke-static {p0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    check-cast p3, LX/01za;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p3}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-static {v3, v1, p2}, LX/0V5c;->A00(Landroid/os/Bundle;LX/0jeE;LX/0V5b;)V

    invoke-static {p3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0UYV;

    invoke-direct {v0}, LX/0UYV;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "cds_bloks"

    invoke-static {v6, v3, p3, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v4, v1, LX/08KJ;->A09:Z

    iget-boolean v0, v7, LX/0V50;->A0U:Z

    if-eqz v0, :cond_7

    iput-boolean v2, v1, LX/08KJ;->A0J:Z

    :cond_7
    invoke-virtual {v1, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_8
    const-string v0, "Unable to launch IG fullscreen activity without FragmentActivity!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_9
    check-cast p3, LX/01za;

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v6, LX/0UYV;

    invoke-direct {v6}, LX/0UYV;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0V5c;->A00(Landroid/os/Bundle;LX/0jeE;LX/0V5b;)V

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0V5h;->A00:LX/0V5h;

    const/16 v1, 0x11

    new-instance v0, LX/0S64;

    invoke-direct {v0, v2, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0, v4}, LX/0V5h;->A00(LX/008g;Landroidx/fragment/app/FragmentActivity;LX/1aXn;Z)V

    return-void

    :cond_a
    const-string v0, "Unable to launch CDS bottomsheet dialog fragment without FragmentActivity!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0hdC;->A07:LX/0hdC;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ldP;

    invoke-direct {v0, v2, v1}, LX/0ldP;-><init>(LX/0rcm;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/0USI;->A04(LX/0ldP;Z)V

    throw v3

    :cond_c
    const-string v0, "HostAppFullScreenConfig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_d

    new-instance v0, LX/0jdW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0jdW;->A00:LX/0qyr;

    iput-object p3, v0, LX/0jdW;->A01:LX/0dAN;

    iput-object v3, v0, LX/0jdW;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "get"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v0, "Unable to launch IG Host App full screen fragment without FragmentActivity! "

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
