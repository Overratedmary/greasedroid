.class public final LX/0awP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0awP;->$t:I

    iput-object p2, p0, LX/0awP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0awP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0awP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget v0, v4, LX/0awP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d8M;

    iget-object v7, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v4, LX/0awP;->A02:Ljava/lang/String;

    sget-object v2, LX/07PC;->A02:LX/07PC;

    sget-object v1, LX/07Gu;->A06:LX/07Gu;

    sget-object v0, LX/01HP;->A09:LX/01HP;

    new-instance v8, LX/01HQ;

    invoke-direct {v8, v1, v0, v2}, LX/01HQ;-><init>(LX/07Gu;LX/01HP;LX/07PC;)V

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v5, v1, v0}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0d8M;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/0Y0x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Y0x;->A00:LX/01HQ;

    iput-object v5, v3, LX/0Y0x;->A01:Lcom/instagram/creation/riff/models/RiffMedia;

    iput-object v4, v3, LX/0Y0x;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/0Y0x;->A04:Z

    iput-boolean v2, v3, LX/0Y0x;->A05:Z

    iput-boolean v0, v3, LX/0Y0x;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x237

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0d8M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tsf;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Tsf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Tsf;->A02:LX/0Y0x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v3, v4, LX/0awP;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v1, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ShJ;

    iget-object v2, v4, LX/0awP;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0ShJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03w1;->A01(Lcom/instagram/common/session/UserSession;)LX/03w1;

    move-result-object v6

    iget-object v8, v1, LX/0ShJ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v8, v3}, LX/03w1;->A06(Ljava/lang/String;Ljava/lang/String;)LX/0WlL;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v9, v1, LX/0ShJ;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0ShJ;->A02:LX/0Q4W;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5cb7ade6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QD1;

    invoke-direct {v0, v1}, LX/0QD1;-><init>(LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/03w1;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/03w1;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WlL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0WlL;->A00:LX/0I1g;

    if-nez v0, :cond_3

    iget-object v2, v6, LX/03w1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WlL;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0WlL;->A00:LX/0I1g;

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/03w1;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/util/List;

    const/16 v0, 0x87

    invoke-static {v5, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v1}, LX/0E3e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-virtual {v5, v1}, LX/0E3e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const/4 v3, 0x0

    :try_start_2
    iget-object v0, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ltC;

    iget-object v2, v0, LX/0ltC;->A08:LX/1aXn;

    if-nez v2, :cond_6

    iget-object v1, v0, LX/0ltC;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    check-cast v1, LX/0SRT;

    invoke-virtual {v1, v0}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/0fPN;

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A03(Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/0awP;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    check-cast v2, LX/0T3E;

    invoke-virtual {v2, v1, v0}, LX/0T3E;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cast route unreadable: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0maC;

    iget-object v2, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    invoke-virtual {v2}, LX/0f7m;->A0J()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v2, LX/0f7m;->A0z:Landroidx/fragment/app/Fragment;

    iget-object v6, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v0, v2, LX/0f7m;->A0I:LX/06oj;

    if-nez v0, :cond_7

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v12, v4, LX/0awP;->A02:Ljava/lang/String;

    sget-object v1, LX/03pj;->A2s:LX/03pj;

    iget-object v0, v2, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v0}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v2, LX/0f7m;->A0N:LX/03nl;

    const/4 v10, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v5 .. v17}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    goto/16 :goto_8

    :pswitch_3
    iget-object v6, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v5, LX/01za;

    iget-object v4, v4, LX/0awP;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v1, "insights_collaborators_bottom_sheet"

    const/4 v2, 0x0

    new-instance v0, LX/03lx;

    invoke-direct {v0, v2, v3, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v2, v6, v0, v5}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    const-string v0, "media_igid"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.insights.collaborators_bottom_sheet.async"

    invoke-static {v5, v2, v0, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0CKu;

    invoke-direct {v0, v3, v1}, LX/0CKu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_8

    :pswitch_4
    iget-object v9, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v11, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v2, v4, LX/0awP;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v1, "ImagineVideoViewModel"

    const-string v0, "Open prompting is not enabled, but a prompt was provided"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    iget-object v0, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cad;

    instance-of v0, v1, LX/0Zyw;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    check-cast v1, LX/0Zyw;

    iget-object v6, v1, LX/0Zyw;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_12

    iget-object v10, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0L:Z

    if-eqz v0, :cond_10

    iget-object v2, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    const v1, 0x7f135a6a

    iget-object v0, v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    const/16 v17, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    const-string v13, ""

    iget-object v0, v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v6, :cond_c

    iget-object v8, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0I:Ljava/lang/String;

    if-nez v8, :cond_d

    :cond_a
    :goto_5
    iget-object v12, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0UGi;->A0C:LX/0UGi;

    const-string v8, ""

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v0, LX/0UGi;->A0D:LX/0UGi;

    if-eqz v3, :cond_b

    move-object v8, v3

    :cond_b
    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/16 v24, 0x1

    filled-new-array {v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v23

    const-string v20, "ImagineVideoViewModel"

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v22, v1

    move/from16 v25, v24

    invoke-virtual/range {v12 .. v25}, LX/0Xfp;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_8

    :cond_c
    move-object v8, v6

    :cond_d
    iget-object v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0E:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    move-object/from16 v18, v7

    if-eqz v0, :cond_f

    move-object/from16 v18, v2

    :cond_f
    iget-boolean v4, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0M:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0H:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A00:Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0A:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A07:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0B:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0N:Z

    iput-object v13, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0E:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0K:Ljava/util/List;

    iput-object v8, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0F:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0H:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0M:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0C:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0D:Ljava/lang/String;

    iput v14, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A01:I

    iput v14, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A00:I

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0G:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A04:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A03:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0I:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0L:Ljava/util/List;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0J:Ljava/lang/String;

    iput-boolean v14, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0O:Z

    iput-object v2, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A02:Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    iput-object v7, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A09:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "Finish without response"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v9, v0, v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v11, v9, v2, v6, v5}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    move-object v6, v7

    goto/16 :goto_4

    :cond_12
    const-string v0, "Either prompt or promptPiece must be non-null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EvL;

    iget-object v1, v4, LX/0awP;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_3
    iget-object v5, v2, LX/0EvL;->A01:LX/0Ehw;

    iget-object v4, v2, LX/0EvL;->A00:LX/0Eit;

    invoke-virtual {v4, v1}, LX/0Eit;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0JcC;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v2, LX/0EvL;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/0Ehw;->A0U(Landroid/view/View;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v8

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsPostLike"

    const-string v0, "premium reactions post-Like tray failed to show for mediaId=%s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GSX;

    iget-object v0, v2, LX/0GSX;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iget-object v2, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v4, LX/0awP;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/08jb;

    iput-object v1, v2, LX/05iG;->A4R:Ljava/lang/String;

    iget-object v0, v0, LX/08jb;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v10, v0, LX/0idr;->A05:LX/0SpT;

    iget-object v1, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v6, v4, LX/0awP;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v10}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    const/16 v7, 0x303

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/02fj;->A0G:LX/03lB;

    sget-object v0, LX/03lB;->A03:LX/03lB;

    if-ne v1, v0, :cond_15

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x2081160700047957L    # 4.077873287407874E-152

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v23, 0x0

    :cond_16
    const/16 v0, 0x36

    new-instance v7, LX/0VrD;

    invoke-direct {v7, v5, v10, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v12}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v9, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v8, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v1, LX/0UgS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UgS;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v13, LX/0bzq;

    move-object v15, v12

    move-object/from16 v22, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v23}, LX/0bzq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0UgS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x6db0102f

    invoke-static {v13, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v24

    const-string v16, "madrid_remove_contact_sheet"

    sget-wide v26, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v8, LX/0bJg;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v34}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v8}, LX/0bJg;->A01(LX/0bJg;)V

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    move-object v1, v9

    goto :goto_7

    :pswitch_8
    iget-object v1, v4, LX/0awP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d8M;

    iget-object v5, v4, LX/0awP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v10, v4, LX/0awP;->A02:Ljava/lang/String;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v13, 0x0

    if-eqz v0, :cond_1a

    move-object v12, v5

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0d8M;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_19

    iget v2, v1, LX/0d8M;->A00:I

    iget-object v0, v1, LX/0d8M;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v13, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v13, v3, v0, v2}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    :cond_19
    new-instance v11, LX/0HD1;

    invoke-direct {v11}, LX/0HD1;-><init>()V

    iput-object v11, v1, LX/0d8M;->A02:LX/0HD1;

    const/16 v0, 0x201

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v1, LX/0d8M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xc

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v7, v4, v9, v8, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HGP;I)V

    invoke-static {v5, v9}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v6

    sget-object v0, LX/0HRo;->A01:LX/0HRo;

    invoke-static {v4, v0, v9}, LX/0Gbq;->A01(Landroid/content/Context;LX/0a0n;Lcom/instagram/common/session/UserSession;)LX/0apn;

    move-result-object v5

    sget-object v4, LX/0bvx;->A03:LX/0bvx;

    const/16 v0, 0x35

    new-instance v3, LX/0U0p;

    invoke-direct {v3, v1, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0ZE9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ZE9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0ZE9;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/0ZE9;->A06:LX/0HD1;

    iput-boolean v1, v2, LX/0ZE9;->A0E:Z

    iput-object v7, v2, LX/0ZE9;->A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v6, v2, LX/0ZE9;->A01:LX/0HIP;

    iput-object v8, v2, LX/0ZE9;->A04:LX/0Iua;

    iput-object v5, v2, LX/0ZE9;->A02:LX/0apn;

    iput-object v8, v2, LX/0ZE9;->A08:LX/0fYz;

    iput-object v13, v2, LX/0ZE9;->A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iput-object v4, v2, LX/0ZE9;->A07:LX/0bvx;

    iput-boolean v1, v2, LX/0ZE9;->A0F:Z

    iput-object v8, v2, LX/0ZE9;->A0C:Ljava/lang/String;

    iput-object v8, v2, LX/0ZE9;->A0A:Ljava/lang/String;

    iput-object v8, v2, LX/0ZE9;->A0B:Ljava/lang/String;

    iput-boolean v1, v2, LX/0ZE9;->A0G:Z

    iput-boolean v1, v2, LX/0ZE9;->A0K:Z

    iput-boolean v1, v2, LX/0ZE9;->A0H:Z

    iput-boolean v0, v2, LX/0ZE9;->A0I:Z

    iput-boolean v0, v2, LX/0ZE9;->A0J:Z

    iput-object v3, v2, LX/0ZE9;->A0D:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x7b

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v10, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "RestylePlus: Activity is not FragmentActivity, cannot create restyle VM"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v13

    :cond_1b
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
