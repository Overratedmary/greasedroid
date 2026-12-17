.class public final LX/0qje;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0qje;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0qje;->A05:Z

    .line 268435459
    .line 268435460
    iput-boolean p8, p0, LX/0qje;->A06:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qje;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0qje;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0qje;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0qje;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p5, p0, LX/0qje;->A00:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 1

    iput p6, p0, LX/0qje;->$t:I

    iput-object p1, p0, LX/0qje;->A04:Ljava/lang/String;

    if-eqz p6, :cond_0

    iput-object p3, p0, LX/0qje;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0qje;->A05:Z

    iput-boolean p8, p0, LX/0qje;->A06:Z

    iput-object p4, p0, LX/0qje;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0qje;->A03:Ljava/lang/String;

    iput p5, p0, LX/0qje;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qje;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0qje;->A05:Z

    iput-boolean p8, p0, LX/0qje;->A06:Z

    iput-object p4, p0, LX/0qje;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v6, p2

    iget v2, v0, LX/0qje;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    check-cast v12, Landroid/view/View;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0qje;->A04:Ljava/lang/String;

    const-string v1, "collaborative_stacks"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0qje;->A01:Ljava/lang/Object;

    check-cast v1, LX/0atI;

    iget-object v1, v1, LX/0atI;->A02:LX/0fd3;

    iget-object v1, v1, LX/0fd3;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, LX/0qje;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bPe;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_SHARED_TARGET"

    const-class v1, Landroid/os/Parcelable;

    invoke-static {v3, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    sget-object v2, Lcom/instagram/model/direct/DirectShareTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2, v3, v1}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/Parcelable;

    check-cast v15, Lcom/instagram/model/direct/DirectShareTarget;

    const v1, 0x7f0b0985

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v5}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0feg;

    if-eqz v7, :cond_0

    iget v4, v0, LX/0qje;->A00:I

    iget-object v3, v0, LX/0qje;->A03:Ljava/lang/String;

    iget-boolean v2, v0, LX/0qje;->A05:Z

    iget-boolean v1, v0, LX/0qje;->A06:Z

    iget-object v0, v0, LX/0qje;->A01:Ljava/lang/Object;

    check-cast v0, LX/0atI;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v9, v5, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v5}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    invoke-static {v5}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v10, :cond_2

    move-object v12, v10

    :cond_2
    iget-object v14, v5, LX/0bPe;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v14, :cond_b

    new-instance v10, LX/0fKL;

    invoke-direct/range {v10 .. v16}, LX/0fKL;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v7, v7, LX/0feg;->A0E:Ljava/util/List;

    iput-object v7, v10, LX/0fKL;->A06:Ljava/util/List;

    iput v4, v10, LX/0fKL;->A01:I

    const-string v4, "questions"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v10, LX/0fKL;->A0F:Z

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v7, v10, LX/0fKL;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    iput v4, v10, LX/0fKL;->A00:F

    iput-object v3, v10, LX/0fKL;->A04:Ljava/lang/String;

    iput-object v7, v10, LX/0fKL;->A03:Ljava/lang/Integer;

    iput-object v8, v10, LX/0fKL;->A05:Ljava/lang/String;

    iput-boolean v2, v10, LX/0fKL;->A09:Z

    iput-boolean v1, v10, LX/0fKL;->A0B:Z

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const-string v1, "card_gallery_media_viewer_download_button_disabled"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    iput-boolean v1, v10, LX/0fKL;->A0E:Z

    iget-boolean v1, v5, LX/0bPe;->A02:Z

    iput-boolean v1, v10, LX/0fKL;->A08:Z

    invoke-virtual {v10}, LX/0fKL;->A00()V

    const-string v1, "stacks"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v7, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v1, -0x7de771c3

    invoke-static {v2, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const v1, 0x73a026b5

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget-object v1, v5, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "direct_stack_grid_view_tap_media"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "thread_id"

    invoke-interface {v3, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v1, :cond_6

    const-string v2, "photo"

    :goto_2
    const-string v1, "media_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5
    sget-object v2, LX/0cFT;->A0D:LX/0cFT;

    const-string v1, "media_id"

    iget-object v0, v0, LX/0atI;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tap"

    invoke-virtual {v5, v2, v0, v1}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1D()V

    goto/16 :goto_0

    :cond_6
    const-string v2, "video"

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v12, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, v0, LX/0qje;->A05:Z

    iget-boolean v8, v0, LX/0qje;->A06:Z

    iget-object v3, v0, LX/0qje;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qje;->A01:Ljava/lang/Object;

    check-cast v2, LX/051Y;

    iget-object v4, v0, LX/0qje;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qje;->A02:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget v0, v0, LX/0qje;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0XCH;->A01(LX/1aPl;LX/051Y;Ljava/lang/String;Ljava/lang/String;LX/01yc;IZZ)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0qje;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qje;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0qje;->A05:Z

    iget-boolean v8, v0, LX/0qje;->A06:Z

    iget-object v5, v0, LX/0qje;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, v0, LX/0qje;->A03:Ljava/lang/String;

    iget v0, v0, LX/0qje;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10Xz;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/0qje;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qje;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0qje;->A05:Z

    iget-boolean v8, v0, LX/0qje;->A06:Z

    iget-object v5, v0, LX/0qje;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, v0, LX/0qje;->A03:Ljava/lang/String;

    iget v0, v0, LX/0qje;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10Xz;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "directAggregatedMediaViewerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
