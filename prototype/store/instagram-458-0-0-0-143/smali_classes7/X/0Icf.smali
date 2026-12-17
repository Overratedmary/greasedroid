.class public final LX/0Icf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0GLQ;

.field public final A03:LX/0QSl;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A05:LX/0Icd;

.field public final A06:LX/0ICG;

.field public final A07:LX/0HNi;

.field public final A08:LX/0IHp;

.field public final A09:LX/0ILQ;

.field public final A0A:LX/0Ge4;

.field public final A0B:LX/0GwL;

.field public final A0C:LX/07An;

.field public final A0D:LX/0Gde;

.field public final A0E:LX/06Vv;

.field public final A0F:LX/0ICB;

.field public final A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0H:LX/0PsU;

.field public final A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public final A0J:LX/0Gpw;

.field public final A0K:LX/0Hfh;

.field public final A0L:LX/0Gc9;

.field public final A0M:LX/0kBA;

.field public final A0N:LX/0Ho8;


# direct methods
.method public constructor <init>(LX/0Gde;LX/06Vv;LX/0ICB;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0PsU;LX/0QSl;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpw;LX/0Icd;LX/0ICG;LX/0HNi;LX/0IHp;LX/0ILQ;LX/0Hfh;LX/0Ge4;LX/0Gc9;LX/0Ho8;LX/0GwL;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Icf;->A02:LX/0GLQ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Icf;->A0A:LX/0Ge4;

    iput-object p2, p0, LX/0Icf;->A0E:LX/06Vv;

    iput-object p13, p0, LX/0Icf;->A07:LX/0HNi;

    iput-object p9, p0, LX/0Icf;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p8, p0, LX/0Icf;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iput-object p10, p0, LX/0Icf;->A0J:LX/0Gpw;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Icf;->A09:LX/0ILQ;

    iput-object p7, p0, LX/0Icf;->A03:LX/0QSl;

    iput-object p12, p0, LX/0Icf;->A06:LX/0ICG;

    iput-object p14, p0, LX/0Icf;->A08:LX/0IHp;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Icf;->A0K:LX/0Hfh;

    iput-object p6, p0, LX/0Icf;->A0H:LX/0PsU;

    iput-object p1, p0, LX/0Icf;->A0D:LX/0Gde;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Icf;->A0N:LX/0Ho8;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Icf;->A0L:LX/0Gc9;

    iput-object p11, p0, LX/0Icf;->A05:LX/0Icd;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Icf;->A0B:LX/0GwL;

    iput-object p3, p0, LX/0Icf;->A0F:LX/0ICB;

    iput-object p4, p0, LX/0Icf;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, p5, LX/0GLQ;->A4P:LX/07An;

    iput-object v0, p0, LX/0Icf;->A0C:LX/07An;

    new-instance v0, LX/0Ich;

    invoke-direct {v0, p0}, LX/0Ich;-><init>(LX/0Icf;)V

    iput-object v0, p0, LX/0Icf;->A0M:LX/0kBA;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Icf;)V
    .locals 35

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0Icf;->A0A:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A0D()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Ge3;->A02()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0Icf;->A0E:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Icf;->A07:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0KWb;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Icf;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v5, v3, LX/0Icf;->A02:LX/0GLQ;

    iget-object v1, v5, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_1

    iget-object v4, v3, LX/0Icf;->A0C:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f137b95

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/4 v4, 0x2

    new-instance v9, LX/0Xcw;

    invoke-direct {v9, v3, v4}, LX/0Xcw;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v27, 0x0

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v31, 0x1

    new-instance v4, LX/0lrW;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v32, v27

    invoke-direct/range {v4 .. v32}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v3, LX/0Icf;->A0C:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f137bd5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/4 v4, 0x3

    new-instance v13, LX/0Xcw;

    invoke-direct {v13, v3, v4}, LX/0Xcw;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v6, 0x0

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v8, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 p0, v5

    move/from16 p1, v6

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v4, v1, v9, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v3, v2, v9, v6}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0Icf;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "MediaSaveController"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v4, LX/0WRI;->A03:LX/01wL;

    if-nez v6, :cond_3

    const v2, 0x7f137b95

    const/16 v1, 0x1b

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v3, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_3
    const v2, 0x7f137bd5

    const/16 v1, 0x1c

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v3, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0NSS;->A00:LX/0NSS;

    invoke-virtual {v4, v0, v1}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, v5, LX/0GLQ;->A4M:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_4
    invoke-static {v3, v6}, LX/0Icf;->A03(LX/0Icf;Z)V

    return-void
.end method

.method public static final A01(LX/0Icf;)V
    .locals 11

    iget-object v0, p0, LX/0Icf;->A0A:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0Ge3;->A02()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Icf;->A02:LX/0GLQ;

    iget-object v7, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a4b00073b07L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    iget-object v0, p0, LX/0Icf;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O(Ljava/util/List;)Z

    move-result v0

    if-eqz v2, :cond_2

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v1, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const/16 v0, 0x4cb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PuM;

    iget-object v0, p0, LX/0Icf;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0Icf;->A07:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A0t()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    const v4, -0x222d533c

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NMB;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    new-instance v9, LX/0jmK;

    invoke-direct {v9, p0}, LX/0jmK;-><init>(LX/0Icf;)V

    invoke-virtual/range {v5 .. v10}, LX/0PuM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NMB;LX/0vaG;Z)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    :goto_2
    sget-object v0, LX/06bg;->A06:LX/06bg;

    if-eq v1, v0, :cond_5

    :cond_6
    :goto_3
    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const-string v1, "Current captured media is not of valid type CapturedMediaType.Video"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0Icf;Lkotlin/jvm/functions/Function1;Z)V
    .locals 61

    const/16 v19, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Icf;->A0A:LX/0Ge4;

    move-object/from16 v27, v0

    iget-object v6, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v6}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0Icf;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 p0, v0

    iget-object v4, v7, LX/0Icf;->A02:LX/0GLQ;

    invoke-virtual {v4}, LX/0GLQ;->A03()LX/01UT;

    move-result-object v24

    iget-object v0, v7, LX/0Icf;->A0E:LX/06Vv;

    move-object/from16 v60, v0

    iget-object v0, v7, LX/0Icf;->A0J:LX/0Gpw;

    move-object/from16 v59, v0

    const/16 v1, 0x27

    new-instance v18, LX/0MEU;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Icf;->A09:LX/0ILQ;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0ILQ;->A00(LX/0ILQ;Z)LX/06R2;

    move-result-object v26

    iget-object v2, v7, LX/0Icf;->A03:LX/0QSl;

    invoke-interface {v2}, LX/0QSl;->DIb()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v23

    invoke-interface {v2}, LX/0QSl;->I0i()Z

    move-result v53

    invoke-interface {v2}, LX/0QSl;->BOZ()Ljava/lang/String;

    move-result-object v30

    const/16 v1, 0x28

    new-instance v17, LX/0MEU;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v16, LX/0MEU;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0QSl;->AoO()Ljava/lang/String;

    move-result-object v31

    const/16 v0, 0x2a

    new-instance v15, LX/0MEU;

    invoke-direct {v15, v7, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Icf;->A05:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v20

    const/16 v0, 0x2b

    new-instance v14, LX/0MEU;

    invoke-direct {v14, v7, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v13, LX/0MEU;

    invoke-direct {v13, v7, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Icf;->A0F:LX/0ICB;

    move-object/from16 v58, v0

    iget-object v0, v7, LX/0Icf;->A0H:LX/0PsU;

    move-object/from16 v57, v0

    iget-object v0, v7, LX/0Icf;->A08:LX/0IHp;

    move-object/from16 v56, v0

    iget-object v0, v7, LX/0Icf;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v22, v0

    iget-object v2, v4, LX/0GLQ;->A1y:Ljava/lang/String;

    iget-object v0, v4, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v4, LX/0GLQ;->A1y:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0MCU;->A00:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const/16 v3, 0x2d

    new-instance v12, LX/0MEU;

    invoke-direct {v12, v7, v3}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x35

    new-instance v11, LX/0S7S;

    invoke-direct {v11, v7, v3}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x20

    new-instance v10, LX/0SUs;

    invoke-direct {v10, v7, v3}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1d

    new-instance v9, LX/0SUs;

    invoke-direct {v9, v7, v3}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    new-instance v8, LX/0SUs;

    invoke-direct {v8, v7, v3}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v5, LX/0SUs;

    invoke-direct {v5, v7, v3}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v3, LX/0Gdg;->A02:LX/0Ckq;

    iget-object v3, v4, LX/0GLQ;->A0X:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    const/16 v54, 0x0

    if-eqz v3, :cond_4

    const/16 v54, 0x1

    :cond_4
    iget-boolean v3, v4, LX/0GLQ;->A3X:Z

    if-nez v3, :cond_7

    iget-boolean v3, v4, LX/0GLQ;->A3Z:Z

    if-nez v3, :cond_7

    const/16 v25, 0x0

    :goto_0
    iget-object v3, v4, LX/0GLQ;->A2H:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v6, v4, LX/0GLQ;->A2F:Ljava/lang/String;

    iget-object v3, v4, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0dor;->A0E:Ljava/lang/String;

    :cond_5
    iget-boolean v3, v4, LX/0GLQ;->A3Z:Z

    if-eqz v3, :cond_6

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0HDK;

    if-eqz v28, :cond_0

    invoke-static/range {p0 .. p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v38, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$updateDraftAndMaybeSave$2;

    move-object/from16 v50, p1

    move/from16 v52, p2

    move-object/from16 v33, v2

    move-object/from16 v34, v21

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v5

    move-object/from16 v51, v11

    move/from16 v55, v19

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v15, v60

    move-object/from16 v16, v58

    move-object/from16 v17, v22

    move-object/from16 v18, v57

    move-object/from16 v19, v56

    move-object/from16 v21, p0

    move-object/from16 v22, v59

    invoke-direct/range {v13 .. v55}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$updateDraftAndMaybeSave$2;-><init>(LX/0Ckq;LX/06Vv;LX/0ICB;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsU;LX/0Psx;LX/0EOp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0Gpw;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;LX/06R2;LX/0Ge4;LX/0HDK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    const/16 v29, 0x0

    goto :goto_1

    :cond_7
    sget-object v25, LX/05jJ;->A09:LX/05jJ;

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Icf;Z)V
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Icf;->A0A:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A02()LX/0FMi;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v7, 0x0

    move/from16 v15, p1

    if-eqz v3, :cond_20

    if-eq v3, v1, :cond_0

    const-string v1, "Unknown media type for download : "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSaveController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    xor-int/lit8 v24, p1, 0x1

    iget-object v0, v2, LX/0Icf;->A08:LX/0IHp;

    iget-object v3, v2, LX/0Icf;->A0M:LX/0kBA;

    move-object/from16 p1, v3

    iget-object v3, v0, LX/0IHp;->A17:LX/0Ge4;

    iget-object v6, v3, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, v0, LX/0IHp;->A15:LX/0HZu;

    invoke-virtual {v5}, LX/0HZu;->Bkx()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v6}, LX/0Ge3;->A0F()Z

    move-result v14

    if-nez v14, :cond_1

    iget-object v3, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v3, v3, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v3, :cond_b

    :cond_1
    invoke-virtual {v5}, LX/0HZu;->Bkx()Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    instance-of v4, v12, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v4, :cond_2

    check-cast v12, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v12, :cond_b

    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    iget-object v4, v12, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    new-instance v9, LX/0Cvy;

    invoke-direct {v9, v4, v11, v10, v7}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v4, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v13, v4, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v13, :cond_3

    const-string/jumbo v13, "story_to_story"

    iget-object v4, v4, LX/0Gdg;->A0s:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    if-eqz v14, :cond_8

    const/4 v4, 0x4

    :cond_5
    iput v4, v9, LX/0Cvy;->A0E:I

    const/4 v4, 0x1

    :goto_0
    iput-boolean v4, v9, LX/0Cvy;->A1O:Z

    new-instance v4, LX/0Eos;

    invoke-direct {v4, v11, v10}, LX/0Eos;-><init>(II)V

    iput-object v4, v0, LX/0IHp;->A06:LX/0Eos;

    invoke-static {v9, v0}, LX/0IHp;->A04(LX/0Cvy;LX/0IHp;)LX/05iG;

    move-result-object v4

    iput-object v4, v0, LX/0IHp;->A0I:LX/05iG;

    iget-object v13, v0, LX/0IHp;->A19:LX/0IGy;

    iget-object v4, v13, LX/0IGy;->A04:LX/0IHQ;

    iget v9, v9, LX/0Cvy;->A09:I

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/0IHQ;->A02(Ljava/lang/String;IIIIIZ)V

    iget-object v14, v13, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v14, :cond_b

    invoke-virtual {v5}, LX/0HZu;->Bjx()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0U6a;

    if-nez v4, :cond_7

    instance-of v4, v5, LX/0ZSs;

    if-eqz v4, :cond_6

    :cond_7
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fvq;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v4, v9, LX/0Fvq;->A07:F

    iget-object v5, v14, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v4, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    iget v4, v9, LX/0Fvq;->A06:F

    iput v4, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iget v4, v9, LX/0Fvq;->A02:F

    invoke-virtual {v14, v4}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A08(F)V

    iget v4, v9, LX/0Fvq;->A03:F

    invoke-virtual {v14, v4}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A09(F)V

    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07()V

    goto :goto_1

    :cond_8
    const/16 v4, 0x137

    if-nez v13, :cond_5

    const/4 v4, 0x5

    iput v4, v9, LX/0Cvy;->A0E:I

    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v6}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v3, v4, LX/0KLd;->A0J:LX/08Lt;

    :cond_a
    invoke-static {v3}, LX/0Dxj;->A00(LX/08Lt;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v5

    if-eqz v3, :cond_b

    if-eqz v5, :cond_b

    iget v4, v5, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v4}, LX/0CkK;->A00(I)[F

    move-result-object v18

    iget v4, v5, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v4}, LX/0CkK;->A00(I)[F

    move-result-object v19

    int-to-float v4, v11

    int-to-float v5, v10

    iget-object v9, v12, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    iget v9, v9, LX/0LVQ;->A02:F

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v9

    invoke-static/range {v16 .. v23}, LX/0CkA;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    invoke-static {v10, v3}, LX/0ELp;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/08Lt;)V

    iget-object v3, v0, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KJu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v3}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v4, 0x1d

    new-instance v3, LX/0HFK;

    invoke-direct {v3, v4}, LX/0HFK;-><init>(I)V

    invoke-static {v10, v3, v9, v5}, LX/0D1k;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lkotlin/jvm/functions/Function0;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v3

    iput-object v3, v0, LX/0IHp;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :cond_b
    iget-object v3, v0, LX/0IHp;->A0I:LX/05iG;

    if-nez v3, :cond_e

    const v2, 0x7f13852e

    invoke-static {v0, v2}, LX/0IHp;->A0H(LX/0IHp;I)V

    iget-object v2, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v2, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-string v2, "\n  saveVideo with null mPendingMediaForMetadataOnly.\n  Captured media count: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n  Is switching items in multi-edit:\n  "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0IHp;->A0K:LX/0Icd;

    if-eqz v2, :cond_c

    iget-boolean v2, v2, LX/0Icd;->A06:Z

    const/4 v3, 0x1

    if-eq v2, v1, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "VideoViewController"

    invoke-static {v2, v3}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2, v0, v7, v1}, LX/0IHp;->A0B(LX/0Cvy;LX/0IHp;IZ)V

    return-void

    :cond_e
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v9, 0x1212289

    invoke-virtual {v3, v9}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    const-string/jumbo v4, "media_type"

    const-string/jumbo v3, "video"

    invoke-virtual {v5, v9, v4, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0IHp;->A0T()V

    :try_start_0
    iget-object v3, v0, LX/0IHp;->A0I:LX/05iG;

    if-eqz v3, :cond_1e

    iget-object v9, v0, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0FEO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/0IHp;->onPause()V

    :cond_f
    iget-object v3, v0, LX/0IHp;->A0I:LX/05iG;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v3, LX/05iG;->A1Q:LX/05jO;

    iget-object v3, v3, LX/05jO;->A06:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    sget-object v3, LX/0hly;->A00:LX/0hly;

    invoke-interface {v4, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v0, LX/0IHp;->A14:LX/0HNi;

    iget-object v3, v6, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v3}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v4, LX/0HNi;->A0R:LX/0CEp;

    if-eqz v11, :cond_1d

    iget-object v10, v4, LX/0HNi;->A1J:Landroid/app/Activity;

    iget-object v4, v11, LX/0CEp;->A08:LX/0ecj;

    iget-object v3, v4, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    invoke-virtual {v4, v3}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_11

    iget-object v4, v5, LX/08NB;->A0X:LX/08MY;

    if-eqz v4, :cond_11

    iget-object v3, v4, LX/08MY;->A03:Ljava/lang/String;

    :cond_11
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v5, :cond_1d

    goto :goto_2

    :cond_12
    iget-object v5, v0, LX/0IHp;->A0I:LX/05iG;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iget-object v3, v5, LX/08NB;->A0X:LX/08MY;

    if-eqz v3, :cond_1d

    iget-object v4, v3, LX/08MY;->A05:Ljava/util/Map;

    iget-object v3, v3, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ehu;

    if-eqz v3, :cond_1d

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v4, v3, LX/0ehu;->A06:Ljava/lang/String;

    if-nez v4, :cond_13

    const-string v4, ""

    :cond_13
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget-object v3, v11, LX/0CEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4, v3}, LX/0ge4;->A04(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v3

    invoke-static {v3, v0}, LX/0IHp;->A04(LX/0Cvy;LX/0IHp;)LX/05iG;

    move-result-object v5

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5, v3}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v5

    iget-object v3, v0, LX/0IHp;->A0B:LX/0SUt;

    instance-of v3, v3, LX/0ZYd;

    if-eqz v3, :cond_14

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v10

    const-wide v3, 0x204117fa00007e8dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v3, v5, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v3, "clips"

    iput-object v3, v5, LX/05iG;->A4N:Ljava/lang/String;

    :cond_14
    invoke-virtual {v6}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_15

    iget-object v10, v0, LX/0IHp;->A0B:LX/0SUt;

    iget-object v4, v0, LX/0IHp;->A0t:LX/0GLQ;

    iget-object v4, v4, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v4, :cond_1b

    iget v4, v4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-static {v10, v5, v11, v4, v1}, LX/022P;->A00(LX/0SUt;LX/05iG;LX/0Cvy;Ljava/lang/Integer;Z)V

    :cond_15
    invoke-virtual {v0}, LX/0IHp;->A0R()LX/06QR;

    move-result-object v4

    iget-object v4, v4, LX/06QR;->A0K:Ljava/util/List;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v0}, LX/0IHp;->A0R()LX/06QR;

    move-result-object v4

    iget-object v4, v4, LX/06QR;->A0K:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v4, v5, LX/05iG;->A62:Ljava/util/List;

    :cond_16
    iget-object v4, v6, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v4}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/05iG;->A4K:Ljava/lang/String;

    iget-object v4, v0, LX/0IHp;->A0B:LX/0SUt;

    instance-of v4, v4, LX/0ZYd;

    if-eqz v4, :cond_1a

    iget-object v4, v0, LX/0IHp;->A0r:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v10

    invoke-interface {v10}, LX/0kbS;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-interface {v10}, LX/0kbS;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v32, 0x0

    new-instance v21, LX/0D8l;

    move-object/from16 v25, v21

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v31}, LX/0D8l;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    iget-object v4, v0, LX/0IHp;->A0B:LX/0SUt;

    instance-of v4, v4, LX/0ZYd;

    if-eqz v4, :cond_18

    iget-object v10, v0, LX/0IHp;->A13:LX/01UT;

    sget-object v4, LX/01UT;->A06:LX/01UT;

    if-ne v10, v4, :cond_18

    invoke-virtual {v6}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v6}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0IHp;->A0R()LX/06QR;

    move-result-object v10

    move-object v11, v3

    move v13, v7

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0Or7;->A00(Lcom/instagram/common/session/UserSession;LX/06QR;LX/06R2;LX/0Cvy;ZZ)Landroid/graphics/Point;

    move-result-object v6

    if-eqz v6, :cond_18

    iget v4, v6, Landroid/graphics/Point;->x:I

    int-to-float v7, v4

    iget v4, v6, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    div-float/2addr v7, v4

    invoke-virtual {v5, v7}, LX/05iG;->A0V(F)V

    iget v4, v6, Landroid/graphics/Point;->x:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget v4, v6, Landroid/graphics/Point;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget-object v4, v0, LX/0IHp;->A0v:LX/0HPP;

    iget-object v4, v4, LX/0HPP;->A00:LX/00ju;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0HR0;->A03:LX/0HR0;

    if-ne v6, v4, :cond_17

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    new-instance v21, LX/0D8l;

    move-object/from16 v30, v21

    move-object/from16 v35, v3

    move-object/from16 p0, v3

    invoke-direct/range {v30 .. v36}, LX/0D8l;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_18
    iget-object v4, v0, LX/0IHp;->A0p:LX/0ICB;

    invoke-virtual {v4}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v7

    const/16 v6, 0x3a

    new-instance v4, LX/0258;

    invoke-direct {v4, v6}, LX/0258;-><init>(I)V

    invoke-virtual {v7, v4}, LX/0ICC;->A05(Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static {v0}, LX/0IHp;->A01(LX/0IHp;)LX/07De;

    move-result-object v3

    :cond_19
    const/16 v4, 0xb

    new-instance v7, LX/0HIq;

    invoke-direct {v7, v0, v3, v4, v6}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0IHp;->A0M(LX/0IHp;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, LX/0IHp;->A0y:LX/0Gxj;

    iget-object v3, v3, LX/0Gxj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jt8;

    iget-object v3, v3, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T16;

    if-eqz v3, :cond_1c

    iget-object v6, v3, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_6

    :cond_1a
    const/16 v32, 0x0

    new-instance v21, LX/0D8l;

    move-object/from16 v25, v21

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    invoke-direct/range {v25 .. v31}, LX/0D8l;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_1b
    move-object v4, v3

    goto/16 :goto_4

    :goto_6
    if-eqz v6, :cond_1c

    iget-object v3, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v3, :cond_1c

    iget-object v4, v0, LX/0IHp;->A0h:Landroid/app/Activity;

    new-instance v3, LX/0eFm;

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, p1

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v24}, LX/0eFm;-><init>(LX/05iG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0IHp;LX/0kBA;LX/0D8l;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v4, v9, v3, v6}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A01()V

    goto :goto_8

    :cond_1c
    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, p1

    move-object/from16 v19, v21

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v24

    invoke-static/range {v16 .. v22}, LX/0IHp;->A09(LX/05iG;LX/0IHp;LX/0kBA;LX/0D8l;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_8

    :cond_1d
    new-instance v3, LX/0gce;

    invoke-direct {v3, v0}, LX/0gce;-><init>(LX/0IHp;)V

    invoke-static {v7, v3}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_8

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    return-void

    :cond_20
    iget-object v7, v2, LX/0Icf;->A06:LX/0ICG;

    iget-object v6, v2, LX/0Icf;->A0M:LX/0kBA;

    iget-object v4, v7, LX/0ICG;->A0I:LX/0ICB;

    invoke-virtual {v4}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v1}, LX/0ICC;->A03(LX/0Prw;ZZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v4

    const/16 v3, 0x37

    new-instance v0, LX/0258;

    invoke-direct {v0, v3}, LX/0258;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0ICC;->A05(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/0ICG;->A0U:LX/0HZu;

    invoke-virtual {v0}, LX/0HZu;->Bkx()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/0HZu;->B3R()Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v5, v7, v6, v0}, LX/0ICG;->A08(Landroid/graphics/Bitmap;LX/0ICG;LX/0kBA;LX/017L;)V

    :goto_8
    invoke-static {v2, v1, v15}, LX/0Icf;->A04(LX/0Icf;ZZ)V

    return-void

    :cond_21
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static final A04(LX/0Icf;ZZ)V
    .locals 41

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Icf;->A0A:LX/0Ge4;

    iget-object v7, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v7}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    invoke-virtual {v7}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v2

    iget-object v4, v6, LX/0Icf;->A02:LX/0GLQ;

    iget-object v1, v4, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v1

    invoke-virtual {v7}, LX/0Ge3;->A02()LX/0FMi;

    move-result-object v17

    invoke-virtual {v7}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v7}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const-string v1, "Unknown media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, v8, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v1, :cond_2

    iget v5, v1, LX/0Cvy;->A0E:I

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0DzV;->A03:LX/0KLd;

    if-eqz v1, :cond_2

    iget v5, v1, LX/0KLd;->A09:I

    :cond_2
    :goto_0
    iget-object v1, v6, LX/0Icf;->A0K:LX/0Hfh;

    invoke-virtual {v1}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v39, 0x2

    if-eqz v1, :cond_4

    :cond_3
    const/16 v39, 0x1

    :cond_4
    iget-object v1, v6, LX/0Icf;->A0E:LX/06Vv;

    invoke-virtual {v1}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v11

    iget-object v9, v6, LX/0Icf;->A0H:LX/0PsU;

    iget-object v10, v4, LX/0GLQ;->A20:Ljava/lang/String;

    iget-object v1, v6, LX/0Icf;->A0D:LX/0Gde;

    invoke-virtual {v1}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    invoke-interface {v1}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    iget-object v3, v6, LX/0Icf;->A0N:LX/0Ho8;

    invoke-virtual {v3}, LX/0Ho8;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    invoke-virtual {v7}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5

    const/4 v3, 0x1

    if-eq v8, v3, :cond_7

    const-string v1, "Unknown media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v3, v6, LX/0Icf;->A06:LX/0ICG;

    iget-object v3, v3, LX/0ICG;->A0e:LX/0IFi;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0IFi;->BaC()I

    move-result v3

    const/16 v8, 0x459

    if-ne v3, v8, :cond_8

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const v3, 0x7fffffff

    goto :goto_1

    :cond_7
    iget-object v3, v6, LX/0Icf;->A08:LX/0IHp;

    invoke-virtual {v3}, LX/0IHp;->BaC()I

    move-result v3

    :cond_8
    :goto_1
    iget-object v12, v7, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v8, v12, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v8, :cond_22

    invoke-interface {v8}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v13

    sget-object v8, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v8, 0x0

    if-eqz v13, :cond_9

    invoke-virtual {v7}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v7}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v14

    sget-object v7, LX/0FMi;->A07:LX/0FMi;

    if-ne v14, v7, :cond_21

    iget-object v7, v13, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v7, :cond_9

    iget-object v8, v7, LX/0Cvy;->A0p:Ljava/lang/String;

    :cond_9
    :goto_2
    iget-object v7, v6, LX/0Icf;->A0L:LX/0Gc9;

    invoke-virtual {v7}, LX/0Gc9;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v12, v12, LX/0Gdg;->A0p:LX/01UT;

    sget-object v7, LX/01UT;->A06:LX/01UT;

    const/16 v30, 0x0

    if-ne v12, v7, :cond_20

    sget-object v18, LX/07iz;->A04:LX/07iz;

    :goto_3
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0KLd;->A0B()Ljava/util/List;

    move-result-object v34

    :goto_4
    if-eqz v2, :cond_19

    iget-object v15, v2, LX/0Cvy;->A0r:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_18

    iget-object v13, v0, LX/0KLd;->A0l:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_17

    iget-object v12, v0, LX/0KLd;->A0i:Ljava/lang/String;

    :goto_7
    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/0Cvy;->A0t:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_8
    iget-object v2, v6, LX/0Icf;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v2}, LX/07Fh;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v35

    :goto_9
    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, LX/0KLd;->A09()Ljava/lang/String;

    move-result-object v30

    :goto_a
    const/4 v6, 0x1

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v16, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-ne v0, v6, :cond_a

    const/16 v16, 0x1

    :cond_a
    iget-object v7, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v10

    :cond_c
    if-nez v7, :cond_13

    if-gtz v3, :cond_13

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_d
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_e

    if-eqz v16, :cond_e

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v0, 0x0

    move-object v14, v0

    if-eqz v16, :cond_f

    move-object v14, v1

    :cond_f
    invoke-static {v14, v4}, LX/0KLK;->A0F(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/009z;

    invoke-direct {v1, v6}, LX/009y;-><init>(I)V

    if-eqz v7, :cond_10

    invoke-interface {v9, v7}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_12

    const-string v9, "Unable to find effect index for: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "CameraLoggerHelper"

    invoke-static {v6, v7, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_c
    invoke-static {v5}, LX/07Fh;->A03(I)LX/0EjK;

    move-result-object v19

    invoke-static/range {v17 .. v17}, LX/0KLK;->A01(LX/0FMi;)I

    move-result v37

    invoke-static {v11, v5}, LX/07Fh;->A01(Ljava/lang/Integer;I)I

    move-result v38

    if-eqz v4, :cond_11

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    :goto_d
    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v20

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v36, v1

    move/from16 v40, v3

    move-object/from16 v20, p0

    move/from16 p0, p1

    move/from16 p1, p2

    invoke-static/range {v18 .. v42}, LX/0KLK;->A0H(LX/07iz;LX/0EjK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZ)V

    return-void

    :cond_11
    move-object v5, v0

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    const/4 v0, 0x3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_14

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-lez v3, :cond_d

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    move-object/from16 v29, v30

    goto/16 :goto_a

    :cond_16
    const/16 v35, 0x0

    goto/16 :goto_9

    :cond_17
    if-eqz v2, :cond_1e

    iget-object v12, v2, LX/0Cvy;->A0q:Ljava/lang/String;

    goto/16 :goto_7

    :cond_18
    if-eqz v2, :cond_1d

    iget-object v13, v2, LX/0Cvy;->A0s:Ljava/lang/String;

    goto/16 :goto_6

    :cond_19
    if-eqz v0, :cond_1c

    iget-object v15, v0, LX/0KLd;->A0k:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0Cvy;->A08()Ljava/util/List;

    move-result-object v34

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v34, v30

    :cond_1c
    move-object/from16 v15, v30

    :cond_1d
    move-object/from16 v13, v30

    :cond_1e
    move-object/from16 v12, v30

    :cond_1f
    move-object/from16 v20, v30

    goto/16 :goto_8

    :cond_20
    move-object/from16 v18, v30

    goto/16 :goto_3

    :cond_21
    iget-object v7, v13, LX/0DzV;->A03:LX/0KLd;

    if-eqz v7, :cond_9

    iget-object v8, v7, LX/0KLd;->A0h:Ljava/lang/String;

    goto/16 :goto_2

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 59

    move-object/from16 v7, p0

    iget-object v15, v7, LX/0Icf;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v4, v7, LX/0Icf;->A02:LX/0GLQ;

    invoke-virtual {v4}, LX/0GLQ;->A03()LX/01UT;

    move-result-object v27

    iget-object v0, v7, LX/0Icf;->A0E:LX/06Vv;

    move-object/from16 v58, v0

    iget-object v0, v7, LX/0Icf;->A0J:LX/0Gpw;

    move-object/from16 v57, v0

    iget-object v0, v4, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Icf;->A09:LX/0ILQ;

    const/16 v1, 0x9

    new-instance v2, LX/0R25;

    invoke-direct {v2, v5, v1}, LX/0R25;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v3, LX/0hmQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hmQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0hmQ;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0ILQ;->A00(LX/0ILQ;Z)LX/06R2;

    move-result-object v29

    iget-object v6, v7, LX/0Icf;->A03:LX/0QSl;

    invoke-interface {v6}, LX/0QSl;->DIb()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v26

    invoke-interface {v6}, LX/0QSl;->I0i()Z

    move-result v54

    invoke-interface {v6}, LX/0QSl;->BOZ()Ljava/lang/String;

    move-result-object v33

    const/16 v5, 0x20

    new-instance v19, LX/0MEU;

    move-object/from16 v2, v19

    invoke-direct {v2, v7, v5}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x21

    new-instance v18, LX/0MEU;

    move-object/from16 v2, v18

    invoke-direct {v2, v7, v5}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0QSl;->AoO()Ljava/lang/String;

    move-result-object v34

    const/16 v5, 0x22

    new-instance v17, LX/0MEU;

    move-object/from16 v2, v17

    invoke-direct {v2, v7, v5}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0Icf;->A05:LX/0Icd;

    invoke-virtual {v2}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v23

    const/16 v5, 0x23

    new-instance v16, LX/0MEU;

    move-object/from16 v2, v16

    invoke-direct {v2, v7, v5}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0Icf;->A0A:LX/0Ge4;

    move-object/from16 v30, v2

    const/16 v2, 0x24

    new-instance v14, LX/0MEU;

    invoke-direct {v14, v7, v2}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0Icf;->A0F:LX/0ICB;

    move-object/from16 v56, v2

    iget-object v2, v7, LX/0Icf;->A0H:LX/0PsU;

    move-object/from16 v25, v2

    iget-object v2, v7, LX/0Icf;->A08:LX/0IHp;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/0Icf;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v22, v2

    iget-object v2, v4, LX/0GLQ;->A1y:Ljava/lang/String;

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v4, LX/0GLQ;->A1y:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v0, v2, v13, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0MCU;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/16 v5, 0x25

    new-instance v12, LX/0MEU;

    invoke-direct {v12, v7, v5}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x34

    new-instance v11, LX/0S7S;

    invoke-direct {v11, v7, v5}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1c

    new-instance v10, LX/0SUs;

    invoke-direct {v10, v7, v5}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x19

    new-instance v9, LX/0SUs;

    invoke-direct {v9, v7, v5}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1a

    new-instance v8, LX/0SUs;

    invoke-direct {v8, v7, v5}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1b

    new-instance v6, LX/0SUs;

    invoke-direct {v6, v7, v5}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v30

    iget-object v5, v5, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, v5, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v5, LX/0Gdg;->A02:LX/0Ckq;

    iget-object v5, v4, LX/0GLQ;->A0X:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    const/16 v55, 0x0

    if-eqz v5, :cond_2

    const/16 v55, 0x1

    :cond_2
    iget-boolean v5, v4, LX/0GLQ;->A3X:Z

    if-nez v5, :cond_6

    iget-boolean v5, v4, LX/0GLQ;->A3Z:Z

    if-nez v5, :cond_6

    const/16 v28, 0x0

    :goto_0
    iget-object v5, v4, LX/0GLQ;->A2H:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v4, LX/0GLQ;->A2F:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v4, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0dor;->A0E:Ljava/lang/String;

    :goto_1
    iget-boolean v4, v4, LX/0GLQ;->A3Z:Z

    if-eqz v4, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v33 .. v33}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0HDK;

    if-eqz v31, :cond_3

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$updateDraftAndNavigateToSharing$1;

    move-object/from16 v36, v2

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v13

    move-object/from16 v42, v3

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v14

    move-object/from16 v48, v12

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v6

    move-object/from16 v53, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v58

    move-object/from16 v19, v56

    move-object/from16 v20, v22

    move-object/from16 v21, v25

    move-object/from16 v22, v24

    move-object/from16 v24, v15

    move-object/from16 v25, v57

    invoke-direct/range {v16 .. v55}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$updateDraftAndNavigateToSharing$1;-><init>(LX/0Ckq;LX/06Vv;LX/0ICB;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsU;LX/0Psx;LX/0EOp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0Gpw;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;LX/06R2;LX/0Ge4;LX/0HDK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void

    :cond_4
    const/16 v32, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    sget-object v28, LX/05jJ;->A09:LX/05jJ;

    goto/16 :goto_0
.end method

.method public final A06(Landroid/view/View;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0Icf;->A02:LX/0GLQ;

    iget-object v3, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0PCe;

    invoke-direct {v1, p0, v0}, LX/0PCe;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Icf;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0Icf;->A00(Landroid/view/View;LX/0Icf;)V

    return-void
.end method

.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
