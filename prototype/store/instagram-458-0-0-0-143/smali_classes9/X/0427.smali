.class public final LX/0427;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0427;->$t:I

    iput-object p1, p0, LX/0427;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0427;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0427;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FES;

    invoke-direct {v0, v2, v9, v1}, LX/0FES;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, LX/0St4;

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGg;

    :goto_1
    invoke-interface {v1, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Latch;

    iget-object v3, v0, Landroidx/compose/runtime/Latch;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/Latch;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    check-cast v9, Landroid/graphics/Bitmap;

    if-nez v9, :cond_1

    iget-object v1, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0L0e;

    invoke-direct {v0, v9, v1}, LX/0L0e;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_4
    check-cast v9, LX/0CzH;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0CzH;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/06uZ;

    iget-object v2, v0, LX/06uZ;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135258

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v9, LX/0CzH;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/06uZ;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/06uZ;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/06uZ;->A00:Landroid/app/Activity;

    const v0, 0x7f133b08

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_2

    :pswitch_6
    check-cast v9, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_2
    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0, v1, v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->FcK(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/050V;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v5, LX/06zI;

    iget-object v0, v9, LX/050V;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v3, LX/074o;

    iget-object v2, v3, LX/074o;->A0D:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x97d9096

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-static {v2, v5, v4, v1, v0}, LX/06zI;->A02(LX/08lS;LX/06zI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/0rat;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    iget-object v3, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v4, p0, LX/0427;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x10

    new-instance v1, LX/036r;

    invoke-direct/range {v1 .. v6}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gq;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, p0, LX/0427;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/041X;

    invoke-direct {v0, v3, v9, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/00oV;

    iget-object v2, v9, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00(Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;Ljava/lang/Object;LX/02qy;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v9, v2, v0}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iz6;

    iget-object v1, v0, LX/0Iz6;->A0A:LX/0Iz4;

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    goto :goto_3

    :pswitch_e
    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iz6;

    iget-object v1, v0, LX/0Iz6;->A0A:LX/0Iz4;

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    :goto_3
    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/0Iz4;->A02(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v4}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f75c28f    # 0.96f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v3, v1, LX/0DJs;->A1r:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    new-instance v1, LX/0CEc;

    invoke-direct {v1}, LX/0CEc;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, LX/0DSx;->A00:LX/0C6e;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ucd_ig_in_thread_disclosure_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x643

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    invoke-static {v4}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x670

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/017L;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Tt;

    iget-object v1, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/06Tt;->A04:LX/06Tv;

    iput-object v1, v2, LX/06Tt;->A00:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Iv;

    iget-object v0, v2, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/01Iv;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v4, LX/035A;

    iget-object v0, v4, LX/035A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v2, 0x4115c122

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Ij;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/035A;->A01:LX/05DO;

    iget-object v0, v0, LX/05DO;->A00:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0052;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0052;->A00:LX/09Ij;

    iput-object v0, v1, LX/0052;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A0a;

    iget-object v8, v0, LX/0A0a;->A0B:LX/01yd;

    iget-object v10, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v10, LX/07uS;

    iget-boolean v0, v10, LX/07uS;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v0, v10, LX/07uS;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v0, v10, LX/07uS;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v0, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_4

    :pswitch_15
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v0, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_5

    :pswitch_16
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v0, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_6

    :pswitch_17
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v0, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_4
    invoke-virtual {v1, v0, v9}, LX/04M7;->A0S(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v0, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_5
    invoke-virtual {v1, v0, v9}, LX/04M7;->A0U(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v0, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_6
    invoke-virtual {v1, v0, v9}, LX/04M7;->A0T(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v9, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v8, LX/04M7;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v7, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v13, 0x1

    goto :goto_7

    :pswitch_1b
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0427;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0324;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v8, LX/04M7;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v7, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v14, 0x1

    :goto_7
    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v14}, LX/04M7;->A09(Landroidx/fragment/app/FragmentActivity;LX/04M7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v4, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Y7;

    iget-object v3, v4, LX/02Y7;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0427;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v4, LX/02Y7;->A00:LX/0OoJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OoJ;->A03:LX/01uh;

    goto :goto_8

    :cond_5
    move-object v0, v1

    :goto_8
    if-ne v0, v2, :cond_6

    iput-object v1, v4, LX/02Y7;->A00:LX/0OoJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_9
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x20004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DIg;

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0DIg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v9, LX/04yR;

    iget-object v3, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/04yU;

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yU;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/04yU;

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9, v1}, LX/04yR;->A05(LX/04yU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v0

    :pswitch_20
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBW;

    iget-object v3, v0, LX/0CBW;->A00:LX/04Ic;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0427;->A01:Ljava/lang/Object;

    check-cast v8, LX/04M7;

    iget-object v7, p0, LX/0427;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v3, LX/071Z;

    invoke-static {v3, v8, v7}, LX/04M7;->A02(LX/071Z;LX/04M7;Ljava/util/Map;)LX/071Z;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0CwS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CwS;->A00:I

    iput-object v3, v1, LX/0CwS;->A02:LX/071Z;

    iput-object v0, v1, LX/0CwS;->A01:LX/071Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move v4, v2

    goto :goto_a

    :cond_c
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1f
        :pswitch_c
        :pswitch_20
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
        :pswitch_21
        :pswitch_1d
    .end packed-switch
.end method
