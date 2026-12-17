.class public final LX/0GyW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJt;

.field public A01:LX/0QPi;

.field public A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A03:LX/0QOx;

.field public A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A06:Linstagram/core/camera/CaptureState;

.field public A07:LX/0GyR;

.field public A08:LX/017L;

.field public A09:Z

.field public A0A:Z

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroidx/fragment/app/FragmentActivity;

.field public final A0F:LX/0GyU;

.field public final A0G:LX/03Wu;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0QKh;

.field public final A0J:LX/0Gxu;

.field public final A0K:LX/0kjK;

.field public final A0L:LX/0QKj;

.field public final A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0N:LX/0Gj8;

.field public final A0O:LX/0VUU;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Lcom/google/common/collect/ImmutableList;

.field public final A0T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0U:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public final A0V:LX/0SkQ;

.field public final A0W:LX/0GyX;

.field public final A0X:LX/0GyY;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V
    .locals 5

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p15

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x16

    move-object/from16 v2, p13

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    move-object/from16 v3, p12

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GyW;->A0D:Landroid/content/Context;

    iput-object p6, p0, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GyW;->A0E:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, p0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    iput-object p4, p0, LX/0GyW;->A0S:Lcom/google/common/collect/ImmutableList;

    iput-object p10, p0, LX/0GyW;->A0K:LX/0kjK;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0GyW;->A0L:LX/0QKj;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0GyW;->A0U:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0GyW;->A0g:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0GyW;->A0P:Z

    iput-object p8, p0, LX/0GyW;->A0I:LX/0QKh;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0GyW;->A0c:Z

    iput-object p5, p0, LX/0GyW;->A0G:LX/03Wu;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0GyW;->A0f:Z

    move/from16 v4, p22

    iput-boolean v4, p0, LX/0GyW;->A0Q:Z

    iput-object p3, p0, LX/0GyW;->A0F:LX/0GyU;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0GyW;->A0R:Z

    iput-object p7, p0, LX/0GyW;->A0T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0GyW;->A0Y:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0GyW;->A0b:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0GyW;->A0a:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0GyW;->A0e:Z

    iput-object v2, p0, LX/0GyW;->A0N:LX/0Gj8;

    iput-object p9, p0, LX/0GyW;->A0J:LX/0Gxu;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0GyW;->A0Z:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0GyW;->A0d:Z

    iget-object v0, v3, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0MXP;

    invoke-direct {v0, p0, v1}, LX/0MXP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GyW;->A0V:LX/0SkQ;

    new-instance v0, LX/0GyX;

    invoke-direct {v0, p0}, LX/0GyX;-><init>(LX/0GyW;)V

    iput-object v0, p0, LX/0GyW;->A0W:LX/0GyX;

    new-instance v0, LX/0GyY;

    invoke-direct {v0, p0}, LX/0GyY;-><init>(LX/0GyW;)V

    iput-object v0, p0, LX/0GyW;->A0X:LX/0GyY;

    if-eqz p22, :cond_2

    invoke-static {p1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0GyW;->A0B:I

    const v0, 0x7f060059

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0GyW;->A0C:I

    const/4 v0, 0x3

    new-instance v2, LX/0D84;

    invoke-direct {v2, p0, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GyW;->A0O:LX/0VUU;

    iget-object v1, p0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    instance-of v0, p10, LX/0GyR;

    if-eqz v0, :cond_0

    check-cast p10, LX/0GyR;

    iput-object p10, p0, LX/0GyW;->A07:LX/0GyR;

    :cond_0
    if-eqz p3, :cond_1

    iput-object p3, p9, LX/0Gxu;->A00:LX/0GyU;

    :cond_1
    iget-object v2, p0, LX/0GyW;->A0L:LX/0QKj;

    const/16 v1, 0xf

    new-instance v0, LX/0MEP;

    invoke-direct {v0, p0, v1}, LX/0MEP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QKj;->F5n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const v0, 0x7f060331

    goto :goto_0
.end method

.method public static final A00(LX/0Fd4;LX/0GyW;)LX/0DJs;
    .locals 10

    iget-object v0, p1, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v7, v3, LX/0DJs;->A1G:Z

    iget v0, p1, LX/0GyW;->A0B:I

    iput v0, v3, LX/0DJs;->A05:I

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0DJs;->A20:Z

    iput-boolean v7, v3, LX/0DJs;->A1x:Z

    const/4 v5, 0x3

    new-instance v0, LX/0MDX;

    invoke-direct {v0, p1, v5}, LX/0MDX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    iget-object v0, p1, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v4, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v0, v4, :cond_5

    iget-object v0, p1, LX/0GyW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p1, LX/0GyW;->A0D:Landroid/content/Context;

    iget-object v8, p1, LX/0GyW;->A0E:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x16

    new-instance v0, LX/0G8B;

    invoke-direct {v0, p1, v1}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0oaA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0oaA;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0oaA;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v2, LX/0oaA;->A02:LX/0Fd4;

    iput-object v0, v2, LX/0oaA;->A03:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x10

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v2, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fd4;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v2, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fd4;->A0Q:Lkotlin/jvm/functions/Function1;

    :goto_0
    check-cast v2, LX/0saZ;

    iput-object v2, v3, LX/0DJs;->A0X:LX/0saZ;

    iget-object v2, p1, LX/0GyW;->A0G:LX/03Wu;

    invoke-static {v2}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_1
    iput v0, v3, LX/0DJs;->A02:F

    iget-boolean v0, p1, LX/0GyW;->A0f:Z

    iput-boolean v0, v3, LX/0DJs;->A1r:Z

    :goto_2
    iget-boolean v0, p1, LX/0GyW;->A0Q:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v3, LX/0DJs;->A0O:LX/01wL;

    :cond_0
    iget-object v1, p1, LX/0GyW;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    new-instance v0, LX/0oaU;

    invoke-direct {v0, v1}, LX/0oaU;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0DJs;->A0Z:LX/0PWZ;

    :cond_1
    invoke-static {v2}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0GyW;->A0P:Z

    if-nez v0, :cond_2

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p1, LX/0GyW;->A0D:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v1, v2, v6

    aput v1, v2, v7

    const/4 v0, 0x2

    aput v1, v2, v0

    aput v1, v2, v5

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iput-object v4, v3, LX/0DJs;->A0I:Landroid/graphics/drawable/Drawable;

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p1, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    if-ne v0, v4, :cond_4

    iget-object v0, p1, LX/0GyW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f266666    # 0.65f

    iput v0, v3, LX/0DJs;->A02:F

    iput-boolean v7, v3, LX/0DJs;->A1j:Z

    iput-boolean v6, v3, LX/0DJs;->A1r:Z

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    move-object v2, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0GyW;Ljava/lang/String;Ljava/lang/String;)LX/0Fd4;
    .locals 28

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    iget-boolean v3, v4, LX/0GyW;->A0R:Z

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    if-nez p4, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    invoke-virtual {v0, v1}, LX/08xv;->A0C(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v1, v0, LX/0Jt8;->A01:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_1
    const/16 v16, 0x0

    iget-object v12, v4, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    iget-object v0, v4, LX/0GyW;->A0K:LX/0kjK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v18

    iget-object v11, v4, LX/0GyW;->A0G:LX/03Wu;

    iget-object v9, v4, LX/0GyW;->A0S:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v4, LX/0GyW;->A0U:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v3, :cond_8

    iget-object v1, v4, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_8

    iget-object v7, v4, LX/0GyW;->A0F:LX/0GyU;

    sget-object v0, LX/0GyU;->A0J:LX/0GyU;

    if-ne v7, v0, :cond_8

    :goto_2
    iget-object v5, v4, LX/0GyW;->A0Y:Ljava/lang/String;

    iget-boolean v3, v4, LX/0GyW;->A0Q:Z

    iget-boolean v2, v4, LX/0GyW;->A0b:Z

    iget-boolean v1, v4, LX/0GyW;->A0a:Z

    sget-object v0, LX/03Wu;->A05:LX/03Wu;

    if-ne v11, v0, :cond_6

    sget-object v13, LX/0Buz;->A02:LX/0Buz;

    :goto_3
    iget-boolean v0, v4, LX/0GyW;->A0d:Z

    const/16 v25, 0x0

    const/16 v24, 0xa

    move-object/from16 v8, p0

    move-object/from16 v15, p1

    move-object/from16 v22, p3

    move-object/from16 v17, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move/from16 v26, v0

    move/from16 v27, v3

    move/from16 p0, v2

    move/from16 p1, v1

    move/from16 p2, v25

    move/from16 p3, v25

    move/from16 p4, v25

    invoke-static/range {v7 .. v32}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v1

    iget-object v0, v4, LX/0GyW;->A0V:LX/0SkQ;

    iput-object v0, v1, LX/0Fd4;->A0B:LX/0SkQ;

    iget-object v0, v4, LX/0GyW;->A0W:LX/0GyX;

    iput-object v0, v1, LX/0Fd4;->A0J:LX/0GyX;

    return-object v1

    :cond_6
    sget-object v0, LX/03Wu;->A0Y:LX/03Wu;

    if-ne v11, v0, :cond_7

    sget-object v13, LX/0Buz;->A0A:LX/0Buz;

    goto :goto_3

    :cond_7
    sget-object v13, LX/0Buz;->A06:LX/0Buz;

    goto :goto_3

    :cond_8
    iget-object v0, v4, LX/0GyW;->A0J:LX/0Gxu;

    iget-object v7, v0, LX/0Gxu;->A00:LX/0GyU;

    goto :goto_2
.end method

.method public static final A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;LX/0GyW;Ljava/lang/Integer;Ljava/lang/Integer;FZZZZ)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v11, p2

    move/from16 v14, p6

    iput-boolean v14, v11, LX/0GyW;->A0A:Z

    move/from16 v2, p8

    iput-boolean v2, v11, LX/0GyW;->A09:Z

    iget-object v0, v11, LX/0GyW;->A08:LX/017L;

    const/4 v10, 0x1

    move-object/from16 v12, p0

    if-nez v0, :cond_0

    if-eqz p0, :cond_b

    iget-object v0, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    if-nez v0, :cond_a

    iget-boolean v0, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eq v0, v10, :cond_a

    iget v1, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_0
    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v0, v0, LX/0JmF;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    iget-object v0, v11, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0GyW;->A08:LX/017L;

    :cond_0
    iget-object v1, v11, LX/0GyW;->A08:LX/017L;

    if-eqz v1, :cond_1

    iget-object v4, v11, LX/0GyW;->A0N:LX/0Gj8;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v3, v0}, LX/0Gj8;->HNe(II)V

    :cond_1
    iget-object v9, v11, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v11, LX/0GyW;->A0g:Z

    move/from16 p0, v0

    iget-object v8, v11, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    xor-int/lit8 v15, p8, 0x1

    iget-object v13, v11, LX/0GyW;->A0T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-boolean v0, v11, LX/0GyW;->A0R:Z

    if-eqz v0, :cond_8

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v8, v0, :cond_8

    iget-object v7, v11, LX/0GyW;->A0F:LX/0GyU;

    sget-object v0, LX/0GyU;->A0J:LX/0GyU;

    if-ne v7, v0, :cond_8

    :goto_3
    iget-object v0, v11, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R()I

    move-result v6

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0K()Z

    move-result v5

    iget-boolean v4, v11, LX/0GyW;->A0e:Z

    iget-object v3, v11, LX/0GyW;->A0G:LX/03Wu;

    iget-boolean v2, v11, LX/0GyW;->A0c:Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v9}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "args_music_asset"

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_is_existing_track"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v0, "args_existing_start_time_in_ms"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v12, "args_should_sync_video_and_music"

    move/from16 v0, p0

    invoke-virtual {v1, v12, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_should_support_edit_controls"

    move/from16 v12, p7

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_capture_state"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "args_is_album_art_enabled"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "music_product"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "args_should_remove_audio_track_on_back"

    move/from16 v3, p9

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_TARGET_VIEW_SIZE_PROVIDER"

    invoke-virtual {v1, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "args_music_sticker_color"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v3, "args_music_sticker_type"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v0, "ARGS_CAMERA_MUSIC_BROWSER_ENTRY_POINT"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARGS_CURRENTLY_ATTACHED_TRACKS_COUNT"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARGS_HAS_MIX_ATTACHED"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_PRESET_PLAYBACK_VOLUME"

    move/from16 v3, p5

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "ARGS_IS_MUSIC_STICKER_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "ARGS_SHOULD_HIDE_DELETE_BUTTON"

    move/from16 v0, v16

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_IS_AYT_CLIPS"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_IS_CAMERA_CREATION"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0TN7;

    invoke-direct {v2}, LX/0TN7;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v11, LX/0GyW;->A0X:LX/0GyY;

    iput-object v0, v2, LX/0TN7;->A0C:LX/0GyY;

    iget-object v3, v11, LX/0GyW;->A0D:Landroid/content/Context;

    invoke-static {v3, v9}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v11, LX/0GyW;->A0B:I

    :goto_4
    new-instance v4, LX/0DJs;

    invoke-direct {v4, v9}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0DJs;->A02:F

    iput v1, v4, LX/0DJs;->A05:I

    iput-boolean v10, v4, LX/0DJs;->A1r:Z

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v4, LX/0DJs;->A0F:I

    const/4 v1, 0x3

    new-instance v0, LX/0MDX;

    invoke-direct {v0, v11, v1}, LX/0MDX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v2, v4, LX/0DJs;->A0X:LX/0saZ;

    iget-boolean v0, v11, LX/0GyW;->A0Q:Z

    if-nez v0, :cond_5

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v4, LX/0DJs;->A0O:LX/01wL;

    :cond_5
    iget-object v1, v11, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_6

    iget-object v0, v11, LX/0GyW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v10, v4, LX/0DJs;->A1G:Z

    :cond_6
    iget-object v0, v11, LX/0GyW;->A00:LX/0DJt;

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v11, LX/0GyW;->A00:LX/0DJt;

    iget-object v0, v11, LX/0GyW;->A0L:LX/0QKj;

    invoke-interface {v0}, LX/0QKj;->F7u()V

    return-void

    :cond_7
    iget v1, v11, LX/0GyW;->A0C:I

    goto :goto_4

    :cond_8
    iget-object v0, v11, LX/0GyW;->A0J:LX/0Gxu;

    iget-object v7, v0, LX/0Gxu;->A00:LX/0GyU;

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    iget v1, v12, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v1, v0, LX/0JmF;->A01:I

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v2, v4}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method private final A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)V
    .locals 14

    const/4 v12, 0x0

    move-object v6, p0

    iget-object v0, p0, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FMx;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, -0x4bfa7881

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0FMx;->DW9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-interface {v3}, LX/0FMx;->Cdr()LX/07ZV;

    move-result-object v5

    :cond_0
    iget v9, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    const/4 v10, 0x1

    move/from16 v11, p2

    move/from16 v13, p3

    invoke-static/range {v4 .. v13}, LX/0GyW;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;LX/0GyW;Ljava/lang/Integer;Ljava/lang/Integer;FZZZZ)V

    return-void

    :cond_1
    move-object v8, v5

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static final A04(LX/0GyW;)V
    .locals 1

    iget-object v0, p0, LX/0GyW;->A0N:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->H22()V

    iget-object v0, p0, LX/0GyW;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0GyW;)V
    .locals 2

    iget-object v0, p0, LX/0GyW;->A0N:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->H22()V

    iget-object v0, p0, LX/0GyW;->A03:LX/0QOx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOx;->release()V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0GyW;->A0A:Z

    iput-boolean v1, p0, LX/0GyW;->A09:Z

    iput-object v0, p0, LX/0GyW;->A08:LX/017L;

    iget-object v0, p0, LX/0GyW;->A0K:LX/0kjK;

    invoke-interface {v0, v1}, LX/0kjK;->FsI(Z)V

    return-void
.end method


# virtual methods
.method public final A06(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/017L;ZZ)V
    .locals 3

    iget-object v1, p0, LX/0GyW;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/0GyW;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    iput-object p4, p0, LX/0GyW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p4, :cond_1

    iget v0, p4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p7, LX/017L;

    invoke-direct {p7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object p7, p0, LX/0GyW;->A08:LX/017L;

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_3

    invoke-direct {p0, p3, p8, p9}, LX/0GyW;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)V

    :goto_0
    iget-object v1, p0, LX/0GyW;->A0K:LX/0kjK;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0kjK;->FsI(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0GyW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GyW;->A08:LX/017L;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0GyW;->A0N:LX/0Gj8;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v0

    :cond_5
    invoke-virtual {v1, v2, v0}, LX/0Gj8;->HNe(II)V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p3}, LX/0bjR;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object p1

    :cond_7
    iget-boolean v0, p0, LX/0GyW;->A0R:Z

    if-nez v0, :cond_9

    move-object v0, p5

    iget-object v1, p0, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A04:LX/08xv;

    if-nez p5, :cond_8

    const-string/jumbo v0, "unknown"

    :cond_8
    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    :cond_9
    invoke-static {p1, p2, p0, p6, p5}, LX/0GyW;->A01(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0GyW;Ljava/lang/String;Ljava/lang/String;)LX/0Fd4;

    move-result-object v2

    iget-object v0, p0, LX/0GyW;->A00:LX/0DJt;

    if-nez v0, :cond_a

    invoke-static {v2, p0}, LX/0GyW;->A00(LX/0Fd4;LX/0GyW;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0GyW;->A0D:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    :cond_a
    iput-object v0, p0, LX/0GyW;->A00:LX/0DJt;

    iget-object v1, p0, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GyW;->A0L:LX/0QKj;

    invoke-interface {v0}, LX/0QKj;->FsJ()V

    goto/16 :goto_0
.end method

.method public final A07(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v7, v4

    invoke-virtual/range {v0 .. v9}, LX/0GyW;->A06(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/017L;ZZ)V

    return-void
.end method

.method public final A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p1, p0, LX/0GyW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0GyW;->A08:LX/017L;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v3}, LX/0GyW;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(Ljava/lang/String;Z)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p1

    move v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, LX/0GyW;->A07(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0GyW;->A00:LX/0DJt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GyW;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v1

    :cond_0
    return v1
.end method
