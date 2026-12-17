.class public final LX/0Huz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;
.implements LX/0QLi;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/view/View;

.field public final A08:LX/07An;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0QSm;

.field public final A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0C:LX/0QMl;

.field public final A0D:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0F:LX/0PuK;

.field public final A0G:LX/0Ge9;

.field public final A0H:LX/0Ge4;

.field public final A0I:LX/0Gia;

.field public final A0J:LX/0Hqj;

.field public final A0K:LX/0GwL;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/0VUU;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z

.field public final A0P:I

.field public final A0Q:LX/00Ab;

.field public final A0R:LX/0Gi8;

.field public final A0S:LX/0Grs;

.field public final A0T:LX/0HWP;

.field public final A0U:LX/0GwL;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Gi8;LX/0Grs;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0PuK;LX/0Ge9;LX/0Ge4;LX/0Gia;LX/0Hqj;LX/0HWP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x4

    move-object/from16 v1, p18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Huz;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0Huz;->A0C:LX/0QMl;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Huz;->A0G:LX/0Ge9;

    iput-object v1, p0, LX/0Huz;->A0L:Ljava/lang/String;

    iput-object p8, p0, LX/0Huz;->A0S:LX/0Grs;

    iput-object p7, p0, LX/0Huz;->A0R:LX/0Gi8;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Huz;->A0H:LX/0Ge4;

    iput-object p11, p0, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p5, p0, LX/0Huz;->A0A:LX/0QSm;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Huz;->A0O:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Huz;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Huz;->A0I:LX/0Gia;

    iput-object p10, p0, LX/0Huz;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move/from16 v0, p20

    iput v0, p0, LX/0Huz;->A0P:I

    iput-object p3, p0, LX/0Huz;->A08:LX/07An;

    iput-object p2, p0, LX/0Huz;->A07:Landroid/view/View;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Huz;->A0F:LX/0PuK;

    iput-object p6, p0, LX/0Huz;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Huz;->A0T:LX/0HWP;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    const/16 v1, 0x481

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Huz;->A0Q:LX/00Ab;

    sget-object v1, LX/0IEn;->A14:LX/0IEn;

    sget-object v0, LX/0IEn;->A15:LX/0IEn;

    filled-new-array {v1, v0}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Huz;->A0W:Ljava/util/Set;

    sget-object v1, LX/0GNL;->A0g:LX/0GNL;

    sget-object v0, LX/0GNL;->A0f:LX/0GNL;

    filled-new-array {v1, v0}, [LX/0GNL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Huz;->A0V:Ljava/util/Set;

    const/16 v0, 0x14

    new-instance v3, LX/0BVG;

    invoke-direct {v3, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Huz;->A0M:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/0W4R;

    invoke-direct {v1, p0, v0}, LX/0W4R;-><init>(Ljava/lang/Object;I)V

    new-array v0, v2, [LX/0Gw2;

    invoke-static {v1, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, p0, LX/0Huz;->A0K:LX/0GwL;

    const/16 v0, 0xa

    new-instance v1, LX/0T2E;

    invoke-direct {v1, p0, v0}, LX/0T2E;-><init>(Ljava/lang/Object;I)V

    new-array v0, v2, [LX/0Gw2;

    invoke-static {v1, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, p0, LX/0Huz;->A0U:LX/0GwL;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0Huz;)LX/03w6;
    .locals 0

    iget-object p0, p0, LX/0Huz;->A0Q:LX/00Ab;

    invoke-interface {p0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/03w6;

    return-object p0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Huz;)V
    .locals 6

    invoke-static {p3}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p3, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    iget v1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    move v4, v1

    if-nez v1, :cond_0

    move v4, v0

    :cond_0
    iget v2, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v3, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v2, v3

    if-eqz v1, :cond_1

    iget-object v1, p3, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/015Q;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AYZ()LX/0151;

    move-result-object v0

    iput-object v1, v0, LX/0151;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v2

    invoke-static {p2}, LX/0FLp;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Fde;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0Fde;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AYZ()LX/0151;

    move-result-object v0

    iput-object v1, v0, LX/0151;->A0q:Ljava/util/List;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0QXa;->FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    instance-of v0, p0, LX/0JQQ;

    if-eqz v0, :cond_2

    check-cast p0, LX/0JQQ;

    invoke-interface {p0, v3, v4}, LX/0JQQ;->Hav(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)I
    .locals 17

    move-object/from16 v6, p1

    const/4 v3, 0x0

    const/16 v16, 0x1

    move-object/from16 v10, p2

    iget-boolean v0, v10, LX/0JTO;->A0W:Z

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    iget-boolean v1, v4, LX/0Huz;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v10, LX/0JTO;->A0W:Z

    iput-boolean v3, v4, LX/0Huz;->A05:Z

    invoke-static {v4}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03w6;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    instance-of v0, v6, LX/0KIw;

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, LX/0KIw;

    const-class v0, LX/0QXa;

    invoke-virtual {v1, v0}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v5, v4, LX/0Huz;->A0J:LX/0Hqj;

    invoke-static {v4}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v1

    if-eqz p3, :cond_4

    invoke-virtual {v1, v0}, LX/03w6;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/0Hqj;->A00:LX/0Ho9;

    const/16 v8, 0x1f0

    move-object v4, v6

    move-object v5, v10

    move-object v6, v0

    move v9, v3

    move/from16 v10, v16

    invoke-static/range {v4 .. v10}, LX/0Ho9;->A02(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Ho9;Ljava/util/List;IZZ)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, v6, LX/0JQQ;

    if-eqz v0, :cond_3

    check-cast v6, LX/0JQQ;

    invoke-interface {v6}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.music.view.MusicStickerDrawable"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, LX/03w6;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    sget-object v7, LX/0KLa;->A02:LX/0KLa;

    if-eqz v2, :cond_5

    const v4, 0x1797e410

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v2, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NFY;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    const/4 v9, 0x0

    iget-object v5, v5, LX/0Hqj;->A00:LX/0Ho9;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-virtual/range {v5 .. v16}, LX/0Ho9;->GMM(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0NFY;LX/0NFZ;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I

    move-result v0

    return v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final A04()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, LX/0Huz;->A0G:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A05(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    instance-of v0, p1, LX/0QXa;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0JQQ;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JQQ;

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, LX/0QXa;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03w6;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    invoke-virtual {v0}, LX/0Hqj;->A00()LX/0iSK;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0Huz;->A0G:LX/0Ge9;

    iget-object v1, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0Huz;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0p(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v2, p0, LX/0Huz;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    iget-object v0, v4, LX/0iSK;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ONi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v4, p1, v0}, LX/0iSK;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LX/0Huz;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Huz;->A0C:LX/0QMl;

    new-instance v0, LX/0Ine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Huz;->A0J:LX/0Hqj;

    const-string v0, "Existing music sticker is a RotatableDrawable, which cannot be edited"

    iget-object v2, v1, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v2, v0}, LX/0Ho9;->A39(LX/0Ho9;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    invoke-static {v2}, LX/0Ho9;->A1p(LX/0Ho9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08xv;->A0B(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, LX/0Ho9;->A39(LX/0Ho9;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    invoke-virtual {v0}, LX/0Hqj;->A00()LX/0iSK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Huz;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LX/0Huz;->A06(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {p0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v1

    :goto_1
    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v2, p0, LX/0Huz;->A0C:LX/0QMl;

    iget-boolean v0, p0, LX/0Huz;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/0ZYd;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v3, :cond_5

    new-instance v1, LX/0Ip6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Ip6;->A00:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v1, LX/0Ip4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Ip4;->A00:Z

    iput-boolean v0, v1, LX/0Ip4;->A01:Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final A08(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p1, LX/0JQQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JQQ;

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    instance-of v0, p1, LX/0QXa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0QXa;

    invoke-interface {p1}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v4

    invoke-interface {p1}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    invoke-interface {p1}, LX/0QXa;->BPy()I

    move-result v5

    const/4 v3, 0x0

    new-instance v1, LX/064n;

    invoke-direct/range {v1 .. v6}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    iget-object v0, p0, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A09(LX/0Fcd;Z)V
    .locals 7

    iget-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    iget-object v3, v0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A3j(LX/0Ho9;)Z

    move-result v0

    iget-object v4, p0, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114890005739aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Huz;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v1, LX/0B1P;->A00:LX/0B1P;

    iget-object v0, v2, LX/04xt;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/04xt;->A05(LX/07Ee;LX/04xt;)V

    :cond_0
    invoke-virtual {p0}, LX/0Huz;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0Huz;->A07(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, p1, LX/0Fcd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v1, p0, LX/0Huz;->A0C:LX/0QMl;

    new-instance v0, LX/0Ipf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v1

    invoke-static {v1}, LX/0HNi;->A0m(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0HNi;->A2L:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvw;

    invoke-static {v1}, LX/0Bvw;->A03(LX/0Bvw;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bvx;

    iget-object v0, v6, LX/0Bvx;->A0I:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const-string/jumbo v1, "user_cancelled"

    const-string/jumbo v0, "music_browser_opened"

    invoke-static {v6, v5, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141f000270bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Bvx;->A0J:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v6, v4, v4, v4}, LX/0Bvx;->A06(LX/0Bvx;ZZZ)V

    :cond_4
    invoke-static {v3}, LX/0Ho9;->A2s(LX/0Ho9;)V

    return-void

    :cond_5
    sget-object v2, LX/0GyU;->A0M:LX/0GyU;

    invoke-static {v3}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPg;

    invoke-virtual {v3}, LX/0Ho9;->A3p()LX/07T8;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0QPg;->GhP(LX/0GyU;LX/07T8;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, p1, LX/0Fcd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    invoke-static {v3}, LX/0Ho9;->A1p(LX/0Ho9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08xv;->A0B(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v3, v0}, LX/0Ho9;->A39(LX/0Ho9;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(LX/0Ira;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0Ira;->A01:LX/0QPi;

    instance-of v0, v6, LX/0FI1;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0FI1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const v1, -0x4f6147e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p0, LX/0Huz;->A0K:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eux;

    invoke-static {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    invoke-interface {v6}, LX/0QPi;->ENf()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_3

    const v0, -0x1e8e5abd

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81054400021875L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/07ZV;->A0L:LX/07ZV;

    :goto_0
    sget-object v7, LX/03Wu;->A0O:LX/03Wu;

    const/4 v8, 0x1

    iget-object v0, v2, LX/0Eux;->A09:LX/0PuK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Eux;->A0D:LX/0Gia;

    iget-object v0, v0, LX/0Gia;->A09:LX/0GiY;

    iget-object v0, v0, LX/0GiY;->A06:LX/0QAq;

    invoke-interface {v0}, LX/0QAq;->Cdo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v3, v0, v4}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v6, v2, LX/0Eux;->A0A:LX/0QPi;

    invoke-virtual {v5}, LX/07ZV;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A04:LX/08xv;

    iget-boolean v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    const-string/jumbo v6, "onMusicTrackSelected"

    invoke-virtual/range {v5 .. v10}, LX/08xv;->A0K(Ljava/lang/String;ZZZZ)V

    iget-object v0, v2, LX/0Eux;->A0F:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyW;

    invoke-virtual {v0, v2, v1}, LX/0EyW;->A01(LX/0QAp;Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-void

    :cond_3
    sget-object v5, LX/07ZV;->A0H:LX/07ZV;

    goto :goto_0

    :cond_4
    invoke-static {v5, v2}, LX/0Eux;->A03(LX/07ZV;LX/0Eux;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 10

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/0Huz;->A02:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v5, p0, LX/0Huz;->A02:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/0Huz;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v3, p0, LX/0Huz;->A0G:LX/0Ge9;

    iget-object v1, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0Ddb;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Ddb;

    iget-object v0, v0, LX/0Ddb;->A0t:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v6, LX/0Ddb;

    if-nez v6, :cond_7

    iget-object v1, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0KIw;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KIw;

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Fur;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Fur;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Fur;->A0K:LX/075q;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v2

    :cond_3
    move-object v6, v9

    check-cast v6, LX/0KIw;

    if-nez v6, :cond_7

    :cond_4
    return-void

    :cond_5
    move-object v0, v9

    goto :goto_1

    :cond_6
    move-object v6, v9

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0Huz;->A0J:LX/0Hqj;

    invoke-virtual {v2}, LX/0Hqj;->A00()LX/0iSK;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v1, 0x7

    new-instance v0, LX/0sif;

    invoke-direct {v0, p0, v1}, LX/0sif;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iSK;

    invoke-direct {v1, v3, v0}, LX/0iSK;-><init>(LX/0Ge9;LX/1aXn;)V

    iget-object v0, v2, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0Hsq;->A00:LX/0iSK;

    :cond_8
    invoke-virtual {v2}, LX/0Hqj;->A00()LX/0iSK;

    move-result-object v5

    if-eqz v5, :cond_9

    move-object v4, v6

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/0Huz;->A0P:I

    int-to-float v2, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x1

    new-instance v1, LX/0ONi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    iput v8, v1, LX/0ONi;->A01:I

    iput-boolean v0, v1, LX/0ONi;->A04:Z

    iput v2, v1, LX/0ONi;->A00:F

    iput v3, v1, LX/0ONi;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7, v4, v1}, LX/0iSK;->A02(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0ONi;)V

    :cond_9
    check-cast v6, Landroid/graphics/drawable/Drawable;

    iput-object v6, p0, LX/0Huz;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Huz;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final A0C(Ljava/util/List;)V
    .locals 4

    iget-object v2, p0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Huz;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, LX/0Huz;->A05(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Huz;->A00(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-virtual {v0, v3, v1}, LX/0Ho9;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    :goto_0
    iget-object v0, p0, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {v3, v1, v0, p0}, LX/0Huz;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Huz;)V

    return-void
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0FO0;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0Etj;

    invoke-direct {v2, v0, v3}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Huz;->A06:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Fj5;->A02(Landroid/content/Context;LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    iget-object v1, v0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A3j(LX/0Ho9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0, v2, v3, v4}, LX/0QPg;->Fsb(LX/0QPi;LX/07ZV;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/0Fcd;->A0b:LX/0Fcd;

    invoke-virtual {p0, v0, v4}, LX/0Huz;->A09(LX/0Fcd;Z)V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BeJ()LX/07ZV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4W()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Huz;->A0V:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Huz;->A0W:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DN0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Huz;->A03:Z

    iget-object v0, p0, LX/0Huz;->A0K:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eux;

    invoke-virtual {v0, p3}, LX/0Eux;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v18, 0x1

    move-object/from16 v29, p0

    move-object/from16 v1, v29

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Huz;->A03:Z

    iget-object v0, v1, LX/0Huz;->A0K:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Eux;

    const/4 v11, 0x0

    instance-of v3, v13, LX/0Ip4;

    const/16 v27, 0x0

    if-nez v3, :cond_0

    instance-of v1, v13, LX/0Ip6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v12, LX/0Eux;->A0J:Z

    instance-of v10, v13, LX/0Ip3;

    if-nez v10, :cond_2

    instance-of v1, v13, LX/0Ip8;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget-object v15, v12, LX/0Eux;->A07:LX/0QLi;

    invoke-interface {v15, v0}, LX/0QLi;->FsS(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/0Eux;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v13, LX/0Isc;

    if-nez v0, :cond_7

    instance-of v9, v13, LX/0Ip8;

    const-string v8, "Required value was null."

    const/4 v1, 0x0

    if-eqz v9, :cond_12

    move-object v2, v13

    check-cast v2, LX/0Ip8;

    iget-object v0, v2, LX/0Ip8;->A01:LX/0QPi;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v7

    iput-object v0, v12, LX/0Eux;->A0A:LX/0QPi;

    iget v0, v2, LX/0Ip8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/03Wu;->A0V:LX/03Wu;

    iget-object v0, v12, LX/0Eux;->A09:LX/0PuK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/0Eux;->A0D:LX/0Gia;

    iget-object v0, v0, LX/0Gia;->A09:LX/0GiY;

    iget-object v0, v0, LX/0GiY;->A06:LX/0QAq;

    invoke-interface {v0}, LX/0QAq;->Cdo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v7, v0, v6, v2}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v12, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v5, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v0, v12, LX/0Eux;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8106a80006223dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v14, 0xf

    if-eqz v0, :cond_4

    const/16 v14, 0x2d

    :cond_4
    iget v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-long v3, v0

    const-wide/16 v16, 0x3e8

    div-long v3, v3, v16

    long-to-int v0, v3

    if-gt v0, v14, :cond_5

    move v14, v0

    :cond_5
    iput v14, v12, LX/0Eux;->A00:I

    iget-object v4, v12, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v7}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    iput-object v3, v0, LX/0151;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :goto_2
    iput-object v0, v12, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, v12, LX/0Eux;->A0D:LX/0Gia;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v0, v12, LX/0Eux;->A0C:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0SUt;->A00:LX/07iz;

    :goto_3
    instance-of v0, v13, LX/0It4;

    if-eqz v0, :cond_f

    sget-object v21, LX/0GyU;->A0I:LX/0GyU;

    :goto_4
    iget-object v3, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v19 .. v26}, LX/0Gia;->A06(LX/07iz;LX/0GyU;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Eux;->A0B:LX/0JVP;

    invoke-virtual/range {v19 .. v19}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v3

    iput-object v3, v0, LX/0JVP;->A0R:LX/0QOx;

    iget-boolean v3, v12, LX/0Eux;->A0J:Z

    if-eqz v3, :cond_c

    const/16 v3, 0x481

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03w6;

    iget-object v3, v12, LX/0Eux;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_19

    invoke-virtual {v4, v3}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v3, v12, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v5, :cond_9

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v27

    :cond_6
    invoke-interface {v6}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v25

    invoke-interface {v6}, LX/0QXa;->BPy()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move/from16 v28, v2

    invoke-virtual/range {v23 .. v28}, LX/0JVP;->A0L(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;IZ)V

    :cond_7
    :goto_5
    move-object/from16 v0, v29

    iget-object v1, v0, LX/0Huz;->A0U:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFE;

    iget-object v0, v0, LX/0OFE;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OFE;

    iget-object v1, v2, LX/0OFE;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0OFE;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, v2, LX/0OFE;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x33f820e9    # -3.5617884E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_9
    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_a

    const-string v2, "Editing existing music sticker, but the audioAssetStartTimeInMs < 0"

    const-string v0, "MusicPostcaptureEditController"

    invoke-static {v0, v2, v1}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    :cond_a
    invoke-interface {v6}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v4

    invoke-interface {v6}, LX/0QXa;->BPy()I

    move-result v3

    instance-of v0, v6, LX/0US7;

    if-eqz v0, :cond_b

    check-cast v6, LX/0US7;

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/0US7;->A02:Ljava/lang/String;

    :cond_b
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0KMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0KMg;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v5, v2, LX/0KMg;->A00:I

    iput-object v4, v2, LX/0KMg;->A03:LX/07ZV;

    iput v3, v2, LX/0KMg;->A01:I

    iput-boolean v11, v2, LX/0KMg;->A05:Z

    iput-object v1, v2, LX/0KMg;->A04:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v2}, LX/0QLi;->G7Y(LX/0KMg;)V

    goto :goto_5

    :cond_c
    if-nez v5, :cond_7

    if-eqz v9, :cond_e

    sget-object v1, LX/07ZV;->A0F:LX/07ZV;

    :cond_d
    :goto_6
    move/from16 v2, v18

    invoke-virtual {v0, v7, v1, v6, v2}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    goto/16 :goto_5

    :cond_e
    if-eqz v10, :cond_d

    check-cast v13, LX/0Ip3;

    if-eqz v13, :cond_d

    iget-object v1, v13, LX/0Ip3;->A01:LX/07ZV;

    goto :goto_6

    :cond_f
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v4, v1

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    if-eqz v10, :cond_14

    move-object v3, v13

    check-cast v3, LX/0Ip3;

    iget-boolean v5, v3, LX/0Ip3;->A02:Z

    iget-object v2, v3, LX/0Ip3;->A00:LX/0QPi;

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v7

    iget-object v4, v12, LX/0Eux;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_13

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-virtual {v0, v4}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v4

    :goto_7
    iget-object v0, v12, LX/0Eux;->A09:LX/0PuK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v1, v1, v0}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v12, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v2, v12, LX/0Eux;->A0A:LX/0QPi;

    iget-boolean v0, v3, LX/0Ip3;->A03:Z

    iput-boolean v0, v12, LX/0Eux;->A0Q:Z

    instance-of v0, v13, LX/0It4;

    iput-boolean v0, v12, LX/0Eux;->A0K:Z

    move-object v6, v1

    goto/16 :goto_0

    :cond_13
    sget-object v4, LX/03Wu;->A0V:LX/03Wu;

    goto :goto_7

    :cond_14
    iget-boolean v0, v12, LX/0Eux;->A0J:Z

    if-eqz v0, :cond_1b

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03w6;

    iget-object v0, v12, LX/0Eux;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, LX/03w6;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v7

    iput-object v0, v12, LX/0Eux;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-boolean v11, v12, LX/0Eux;->A0Q:Z

    if-eqz v3, :cond_16

    move-object v0, v13

    check-cast v0, LX/0Ip4;

    if-eqz v0, :cond_16

    iget-boolean v5, v0, LX/0Ip4;->A01:Z

    iget-boolean v2, v0, LX/0Ip4;->A00:Z

    :goto_8
    instance-of v0, v13, LX/0Ip6;

    if-eqz v0, :cond_15

    move-object v0, v13

    check-cast v0, LX/0Ip6;

    if-eqz v0, :cond_15

    iget-boolean v2, v0, LX/0Ip6;->A00:Z

    :cond_15
    move-object v6, v1

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_8

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "invalid transition event"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EIk()Z
    .locals 4

    iget-object v3, p0, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066900011fe6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUr()Z
    .locals 1

    iget-object v0, p0, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final bridge EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final FT9()V
    .locals 2

    iget-object v1, p0, LX/0Huz;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fn9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Fn9;->A04(LX/0Fn9;Z)V

    :cond_0
    return-void
.end method

.method public final FUn(Z)V
    .locals 2

    iget-object v1, p0, LX/0Huz;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn9;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0Fn9;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Fn9;->A05()V

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final Fni()V
    .locals 2

    iget-object v1, p0, LX/0Huz;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fn9;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Fn9;->A04(LX/0Fn9;Z)V

    :cond_0
    return-void
.end method

.method public final FsP(Landroid/graphics/drawable/Drawable;)V
    .locals 13

    if-eqz p1, :cond_3

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DnA;

    iget-object v4, p0, LX/0Huz;->A06:Landroid/content/Context;

    invoke-static {p0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    const/4 v9, 0x0

    invoke-static {p1}, LX/0FF1;->A00(Landroid/graphics/drawable/Drawable;)LX/03Wu;

    move-result-object v1

    sget-object v0, LX/03Wu;->A0N:LX/03Wu;

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-static {p0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    const/4 v10, 0x0

    instance-of v0, p1, LX/0QXa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0QXa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v1

    :cond_1
    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    if-eq v1, v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget-object v0, p0, LX/0Huz;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOz;

    iget-boolean v0, v0, LX/0HOz;->A02:Z

    const/4 v1, 0x1

    xor-int/lit8 v11, v0, 0x1

    invoke-static {p0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    instance-of v2, p1, LX/0JQQ;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    move-object v0, p1

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0JQQ;->DUP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    invoke-static {p0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0JQQ;->Bov()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    const-string v8, "StickerOverlayController"

    const/4 v12, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0DnA;->A07(Landroid/content/Context;LX/0MG2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0JTO;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/0Huz;->A03(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)I

    move-result v3

    iget-object v0, p0, LX/0Huz;->A0G:LX/0Ge9;

    iget-object v2, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    iget-object v1, v0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A0l(LX/0Ho9;)LX/0Fvq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y(Landroid/graphics/drawable/Drawable;LX/0Fvq;)V

    invoke-static {v5, v1}, LX/0Ho9;->A2g(LX/0Fvq;LX/0Ho9;)V

    iget-object v2, p0, LX/0Huz;->A0T:LX/0HWP;

    iget-object v1, p0, LX/0Huz;->A04:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0HWP;->A1C(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v5, p0, LX/0Huz;->A04:Ljava/lang/Integer;

    :cond_3
    iget-object v1, p0, LX/0Huz;->A0I:LX/0Gia;

    iget-object v0, v1, LX/0Gia;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erw;

    invoke-virtual {v0}, LX/0Erw;->A01()V

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->pause()V

    iget-object v1, p0, LX/0Huz;->A0R:LX/0Gi8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gi8;->A04:Z

    invoke-static {v1, v0}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    iget-object v0, p0, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:LX/0OGw;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A02:LX/0K4m;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0K4m;->A0J(Z)V

    iget-object v0, p0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Huz;->A0C:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    iget-object v2, v0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v1

    iget-object v0, v1, LX/0HOL;->A05:LX/0HP0;

    iget-boolean v0, v0, LX/0HP0;->A04:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0IEn;->A14:LX/0IEn;

    invoke-virtual {v1, v0}, LX/0HOL;->A1F(LX/0IEn;)V

    :cond_4
    return-void

    :cond_5
    move-object v7, v5

    goto :goto_1

    :cond_6
    move-object v6, v5

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    invoke-virtual {v2, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    return-void

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FsQ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Huz;->A05:Z

    iget-object v1, p0, LX/0Huz;->A0I:LX/0Gia;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Gia;->A01(LX/0Gia;Z)V

    iget-object v0, v1, LX/0Gia;->A07:LX/0HZk;

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->Gjv()V

    iget-object v0, p0, LX/0Huz;->A0R:LX/0Gi8;

    iput-boolean v2, v0, LX/0Gi8;->A04:Z

    invoke-static {v0, v2}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    return-void
.end method

.method public final FsR(Landroid/graphics/drawable/Drawable;LX/0NGF;LX/0JSV;ZZZ)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0Huz;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, v0, LX/0Huz;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz v2, :cond_20

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/0Huz;->A0J:LX/0Hqj;

    const/4 v3, 0x1

    iget-object v2, v2, LX/0Hqj;->A00:LX/0Ho9;

    invoke-virtual {v2, v5, v3}, LX/0Ho9;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    const-string v3, "a music sticker shouldn\'t be added to the InteractiveDrawableContainer at this point"

    const-string v2, "StickerOverlayController"

    invoke-static {v2, v3, v4}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object/from16 v3, p2

    if-eqz p2, :cond_1

    iget-object v2, v0, LX/0Huz;->A0S:LX/0Grs;

    invoke-interface {v2, v3}, LX/0Grs;->FwK(LX/0NGF;)V

    :cond_1
    iget-object v6, v0, LX/0Huz;->A0R:LX/0Gi8;

    move/from16 v2, p4

    iput-boolean v2, v6, LX/0Gi8;->A03:Z

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/0Gi8;->A04:Z

    invoke-static {v6, v2}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    if-eqz p1, :cond_1f

    invoke-static {v0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/03w6;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMX()Z

    move-result v5

    :goto_1
    iget-boolean v3, v6, LX/0Gi8;->A06:Z

    if-eq v3, v5, :cond_2

    iput-boolean v5, v6, LX/0Gi8;->A06:Z

    invoke-static {v6, v2}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_2
    if-eqz p1, :cond_1e

    iget-object v14, v0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v14}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v3

    instance-of v3, v3, LX/0TPX;

    if-nez v3, :cond_4

    iget-object v3, v0, LX/0Huz;->A0I:LX/0Gia;

    invoke-virtual {v3, v1}, LX/0Gia;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v14}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v5

    sget-object v3, LX/01Ys;->A00:LX/01Ys;

    if-ne v5, v3, :cond_4

    invoke-static {v0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/03w6;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_4

    new-instance v5, LX/0CLo;

    invoke-direct {v5}, LX/0CLo;-><init>()V

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0CLo;->A0J:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0CLo;->A0K:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Clx()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0CLo;->A0Q:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    iput v3, v5, LX/0CLo;->A04:I

    iput v6, v5, LX/0CLo;->A03:I

    iput v2, v5, LX/0CLo;->A02:I

    invoke-static {v7}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    iput-object v3, v5, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v5}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    iget-object v6, v0, LX/0Huz;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v3, LX/0KFe;

    invoke-direct {v3, v5}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    filled-new-array {v3}, [LX/0T16;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4, v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_4
    iget v8, v0, LX/0Huz;->A0P:I

    move-object/from16 v3, p3

    if-eqz p3, :cond_1c

    div-int/lit8 v5, v8, 0x2

    const/16 v7, 0x11

    const/4 v6, 0x0

    int-to-float v5, v5

    new-instance v9, LX/0FIi;

    invoke-direct {v9, v7, v6, v5}, LX/0FIi;-><init>(IFF)V

    :goto_3
    invoke-interface {v14}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v5

    instance-of v5, v5, LX/0ZYd;

    if-eqz v5, :cond_15

    instance-of v6, v1, LX/0QXa;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v5, v1

    check-cast v5, LX/0QXa;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v7

    :cond_5
    sget-object v5, LX/07ZV;->A0G:LX/07ZV;

    if-ne v7, v5, :cond_15

    move-object v13, v4

    :goto_4
    if-eqz p3, :cond_9

    const/16 v7, 0x4d2

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DnA;

    iget-object v9, v0, LX/0Huz;->A06:Landroid/content/Context;

    iget v7, v3, LX/0JSV;->A00:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    neg-int v10, v10

    const/4 v12, 0x0

    int-to-float v11, v10

    new-instance v10, LX/0FIi;

    invoke-direct {v10, v7, v12, v11}, LX/0FIi;-><init>(IFF)V

    iget-object v11, v0, LX/0Huz;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HOz;

    iget-boolean v11, v11, LX/0HOz;->A02:Z

    invoke-interface {v14}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v17

    const-string v20, "StickerOverlayController"

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move/from16 v21, v2

    move/from16 v22, v11

    invoke-virtual/range {v15 .. v22}, LX/0DnA;->A06(Landroid/content/Context;LX/0SUt;LX/0QJh;LX/0MG2;Ljava/lang/String;ZZ)LX/0JTO;

    move-result-object v19

    iget-object v15, v3, LX/0JSV;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v10, v15, LX/0Puq;

    if-eqz v10, :cond_6

    if-nez v15, :cond_7

    :cond_6
    iget-object v11, v0, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0JSV;->A02:LX/0FO0;

    invoke-static {v9, v11, v10}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v15

    :cond_7
    iput-object v15, v0, LX/0Huz;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v9, v3, LX/0JSV;->A02:LX/0FO0;

    invoke-virtual {v9}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/0Huz;->A02:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LX/0Huz;->A01:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Huz;->A0J:LX/0Hqj;

    invoke-virtual {v9}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v24

    const/4 v3, 0x1

    iget-object v14, v12, LX/0Hqj;->A00:LX/0Ho9;

    sget-object v16, LX/0KLa;->A02:LX/0KLa;

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v25}, LX/0Ho9;->GMM(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0NFY;LX/0NFZ;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I

    invoke-virtual {v12}, LX/0Hqj;->A00()LX/0iSK;

    move-result-object v9

    if-nez v9, :cond_8

    iget-object v11, v0, LX/0Huz;->A0G:LX/0Ge9;

    const/4 v9, 0x6

    new-instance v10, LX/0sif;

    invoke-direct {v10, v0, v9}, LX/0sif;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0iSK;

    invoke-direct {v9, v11, v10}, LX/0iSK;-><init>(LX/0Ge9;LX/1aXn;)V

    invoke-static {v14}, LX/0Ho9;->A1F(LX/0Ho9;)LX/0Hsq;

    move-result-object v10

    if-eqz v10, :cond_8

    iput-object v9, v10, LX/0Hsq;->A00:LX/0iSK;

    :cond_8
    invoke-virtual {v12}, LX/0Hqj;->A00()LX/0iSK;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v11, v8

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v11, v9

    new-instance v9, LX/0ONi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    iput v7, v9, LX/0ONi;->A01:I

    iput-boolean v3, v9, LX/0ONi;->A04:Z

    iput v11, v9, LX/0ONi;->A00:F

    iput v8, v9, LX/0ONi;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1, v15, v9}, LX/0iSK;->A02(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0ONi;)V

    :cond_9
    if-eqz p6, :cond_b

    if-eqz p5, :cond_b

    if-eqz v6, :cond_b

    move-object v3, v1

    check-cast v3, LX/0QXa;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v3

    if-ne v3, v5, :cond_b

    iget-object v3, v0, LX/0Huz;->A0U:LX/0GwL;

    invoke-virtual {v3}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OFE;

    iget-object v5, v8, LX/0OFE;->A01:Ljava/lang/Runnable;

    if-eqz v5, :cond_a

    iget-object v3, v8, LX/0OFE;->A00:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v6, v8, LX/0OFE;->A00:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v3, -0x24c8c395

    invoke-static {v5, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    new-instance v3, LX/0Kwk;

    invoke-direct {v3, v8}, LX/0Kwk;-><init>(LX/0OFE;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v7, v3, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v8, LX/0OFE;->A01:Ljava/lang/Runnable;

    :cond_b
    :goto_5
    iget-object v3, v0, LX/0Huz;->A0J:LX/0Hqj;

    iget-object v3, v3, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A0l(LX/0Ho9;)LX/0Fvq;

    move-result-object v6

    if-eqz v6, :cond_d

    if-eqz p1, :cond_c

    iget-object v5, v0, LX/0Huz;->A0G:LX/0Ge9;

    iget-object v5, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5, v1, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y(Landroid/graphics/drawable/Drawable;LX/0Fvq;)V

    :cond_c
    invoke-static {v4, v3}, LX/0Ho9;->A2g(LX/0Fvq;LX/0Ho9;)V

    :cond_d
    iget-object v6, v0, LX/0Huz;->A0T:LX/0HWP;

    iget-object v5, v0, LX/0Huz;->A04:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v13}, LX/0HWP;->A1C(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v4, v0, LX/0Huz;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v6

    iget-boolean v5, v6, LX/0GwL;->A03:Z

    if-eqz v5, :cond_e

    invoke-virtual {v6}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QPg;

    invoke-interface {v5}, LX/0QPg;->H2M()V

    :cond_e
    iget-object v5, v0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v5

    instance-of v5, v5, LX/0TPX;

    if-eqz v5, :cond_12

    iget-object v5, v0, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz p1, :cond_f

    invoke-static {v0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v4

    :cond_f
    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:LX/0OGw;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:LX/0OGw;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00(LX/0QXa;)LX/0OGw;

    move-result-object v4

    if-eqz v6, :cond_11

    iget-boolean v0, v4, LX/0OGw;->A03:Z

    if-nez v0, :cond_13

    iget-boolean v0, v6, LX/0OGw;->A03:Z

    if-eqz v0, :cond_11

    :cond_10
    :goto_6
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A02:LX/0K4m;

    iget-object v0, v0, LX/0K4m;->A02:LX/0aSe;

    iget-object v4, v0, LX/0aSe;->A03:LX/0Nj1;

    if-eqz v4, :cond_11

    sget-object v1, LX/0Rtu;->A00:LX/0Rtu;

    iget-boolean v0, v4, LX/0asQ;->A00:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0Nj1;->A02:LX/0aW3;

    invoke-virtual {v0, v1}, LX/0aW3;->A00(LX/0RKR;)V

    :cond_11
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A02:LX/0K4m;

    invoke-static {v0, v2}, LX/0K4m;->A03(LX/0K4m;Z)V

    :cond_12
    invoke-static {v3}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v1

    iget-object v0, v1, LX/0HOL;->A05:LX/0HP0;

    iget-boolean v0, v0, LX/0HP0;->A04:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/0IEn;->A14:LX/0IEn;

    invoke-virtual {v1, v0}, LX/0HOL;->A1F(LX/0IEn;)V

    return-void

    :cond_13
    iget-boolean v0, v6, LX/0OGw;->A03:Z

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0OGw;->A00:LX/07ZV;

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    :goto_7
    if-eq v1, v0, :cond_11

    goto :goto_6

    :cond_14
    iget-object v1, v6, LX/0OGw;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0OGw;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0OGw;->A01:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0OGw;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0OGw;->A00:LX/07ZV;

    iget-object v0, v4, LX/0OGw;->A00:LX/07ZV;

    goto :goto_7

    :cond_15
    const/16 v5, 0x4d2

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DnA;

    iget-object v10, v0, LX/0Huz;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    const/16 v21, 0x0

    invoke-static {v1}, LX/0FF1;->A00(Landroid/graphics/drawable/Drawable;)LX/03Wu;

    move-result-object v6

    sget-object v5, LX/03Wu;->A0N:LX/03Wu;

    if-eq v6, v5, :cond_16

    invoke-static {v1}, LX/0FF1;->A00(Landroid/graphics/drawable/Drawable;)LX/03Wu;

    move-result-object v6

    sget-object v5, LX/03Wu;->A0O:LX/03Wu;

    if-ne v6, v5, :cond_17

    :cond_16
    const/16 v21, 0x1

    :cond_17
    invoke-static {v0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-object v12, v1

    const/16 v22, 0x0

    instance-of v6, v1, LX/0QXa;

    const/4 v7, 0x0

    if-eqz v6, :cond_18

    move-object v5, v12

    check-cast v5, LX/0QXa;

    if-eqz v5, :cond_18

    invoke-interface {v5}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v7

    :cond_18
    sget-object v5, LX/07ZV;->A0G:LX/07ZV;

    if-eq v7, v5, :cond_19

    const/16 v22, 0x1

    :cond_19
    iget-object v7, v0, LX/0Huz;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HOz;

    iget-boolean v7, v7, LX/0HOz;->A02:Z

    xor-int/lit8 v23, v7, 0x1

    invoke-static {v0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    instance-of v7, v1, LX/0JQQ;

    if-eqz v7, :cond_1b

    move-object v11, v12

    check-cast v11, LX/0JQQ;

    if-eqz v11, :cond_1b

    invoke-interface {v11}, LX/0JQQ;->DUP()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_8
    invoke-static {v0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    if-eqz v7, :cond_1a

    check-cast v12, LX/0JQQ;

    if-eqz v12, :cond_1a

    invoke-interface {v12}, LX/0JQQ;->Bov()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_9
    const-string v20, "StickerOverlayController"

    move/from16 v24, v2

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-virtual/range {v15 .. v24}, LX/0DnA;->A07(Landroid/content/Context;LX/0MG2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0JTO;

    move-result-object v7

    invoke-virtual {v0, v1, v7, v2}, LX/0Huz;->A03(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v19, v4

    goto :goto_9

    :cond_1b
    move-object/from16 v18, v4

    goto :goto_8

    :cond_1c
    move-object v9, v4

    goto/16 :goto_3

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object v13, v4

    goto/16 :goto_5

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_20
    if-eqz v5, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, v0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    instance-of v2, v2, LX/0ZYd;

    if-eqz v2, :cond_22

    instance-of v2, v1, LX/0QXa;

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    move-object v2, v1

    check-cast v2, LX/0QXa;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v3

    :cond_21
    sget-object v2, LX/07ZV;->A0G:LX/07ZV;

    if-eq v3, v2, :cond_0

    :cond_22
    iget-object v2, v0, LX/0Huz;->A0J:LX/0Hqj;

    const/4 v3, 0x1

    iget-object v2, v2, LX/0Hqj;->A00:LX/0Ho9;

    invoke-virtual {v2, v5, v3}, LX/0Ho9;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_0

    :cond_23
    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    invoke-virtual {v3, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    return-void
.end method

.method public final FsS(Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_9

    move-object v3, v5

    :goto_0
    iget-object v6, p0, LX/0Huz;->A0G:LX/0Ge9;

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0JTO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JTO;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LX/0JTO;->A0W:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0Huz;->A05:Z

    iget-object v0, p0, LX/0Huz;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Huz;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v3, :cond_8

    invoke-static {p0}, LX/0Huz;->A01(LX/0Huz;)LX/03w6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v2

    :goto_1
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A02:LX/0K4m;

    invoke-virtual {v0}, LX/0K4m;->A0L()Z

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00(LX/0QXa;)LX/0OGw;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:LX/0OGw;

    :cond_3
    const/4 v4, 0x1

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0Huz;->A0J:LX/0Hqj;

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v1

    iget-object v0, v2, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v1, v0}, LX/0Ho9;->A2g(LX/0Fvq;LX/0Ho9;)V

    iget-object v0, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Huz;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Hqj;->A00()LX/0iSK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, LX/0iSK;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ONi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    iput-object v5, p0, LX/0Huz;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, LX/0Huz;->A02:Ljava/util/List;

    iput-object v5, p0, LX/0Huz;->A01:Ljava/lang/Integer;

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0Huz;->A0J:LX/0Hqj;

    iget-object v2, v0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1b(LX/0Ho9;)LX/0HOL;

    move-result-object v1

    iget-object v0, v1, LX/0HOL;->A05:LX/0HP0;

    iget-boolean v0, v0, LX/0HP0;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0IEn;->A14:LX/0IEn;

    invoke-virtual {v1, v0}, LX/0HOL;->A1G(LX/0IEn;)V

    :goto_4
    iget-object v1, p0, LX/0Huz;->A0R:LX/0Gi8;

    iput-boolean v4, v1, LX/0Gi8;->A04:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    return-object v3

    :cond_5
    sget-object v0, LX/0HOj;->A05:LX/0HOj;

    invoke-virtual {v2, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iput-object v5, p0, LX/0Huz;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0Huz;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final G7Y(LX/0KMg;)V
    .locals 1

    iget-object v0, p0, LX/0Huz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0Huz;->A0K:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Huz;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn9;

    invoke-virtual {v0}, LX/0Fn9;->A05()V

    :cond_1
    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
