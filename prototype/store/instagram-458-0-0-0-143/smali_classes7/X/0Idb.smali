.class public final LX/0Idb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOl;


# instance fields
.field public final A00:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final A01:Z

.field public final synthetic A02:LX/0Id6;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0Id6;Z)V
    .locals 0

    iput-object p2, p0, LX/0Idb;->A02:LX/0Id6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0Idb;->A01:Z

    iput-object p1, p0, LX/0Idb;->A00:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    return-void
.end method


# virtual methods
.method public final bridge EKI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EcT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FR3(I)V
    .locals 18

    move/from16 v0, p1

    if-ltz p1, :cond_1

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Idb;->A02:LX/0Id6;

    iget-object v3, v2, LX/0Id6;->A0Z:LX/0Id7;

    iget-object v1, v3, LX/0Id7;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {v3, v0}, LX/0Id7;->CJ8(I)LX/0qmd;

    move-result-object v1

    check-cast v1, LX/0PGa;

    iget-object v6, v1, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v1, 0x0

    sget v4, Lcom/instagram/common/gallery/model/GalleryItem;->A0B:I

    add-int/lit8 v7, v4, 0x1

    sput v7, Lcom/instagram/common/gallery/model/GalleryItem;->A0B:I

    iget-object v5, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v15, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v15, v4, :cond_3

    iget-object v4, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_7

    new-instance v6, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v6, v4, v5}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :goto_0
    const/4 v9, 0x0

    new-instance v4, LX/0PGa;

    invoke-direct {v4, v9, v6, v9}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v3, v4, v5}, LX/0Id7;->A02(LX/0qmd;I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v4, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v11, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v4, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v7, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v7, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DzV;

    iget-object v6, v8, LX/0DzV;->A02:LX/0FMi;

    sget-object v2, LX/0FMi;->A04:LX/0FMi;

    const-string v3, "Required value was null."

    if-ne v6, v2, :cond_2

    iget-object v10, v8, LX/0DzV;->A03:LX/0KLd;

    if-eqz v10, :cond_4

    const/4 v13, 0x1

    new-instance v8, LX/0DzV;

    move v12, v1

    invoke-direct/range {v8 .. v13}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    :goto_1
    const/4 v1, 0x0

    iget-object v3, v7, LX/0Gdg;->A0v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LTn;

    :cond_0
    invoke-virtual {v4, v8, v1, v5}, LX/0Ge3;->A0C(LX/0DzV;LX/0LTn;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v8, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    new-instance v8, LX/0DzV;

    invoke-direct {v8, v2, v11, v1}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v8, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    iget-object v10, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v11, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    iget-object v13, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    iget-object v14, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0Cvy;

    iget-object v12, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A00:I

    iget-object v9, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/common/gallery/model/GalleryItem;

    move/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v17}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v3, v2, LX/0Id6;->A09:Landroid/app/Activity;

    const/16 v0, 0xa

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137eca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge FmI()V
    .locals 0

    return-void
.end method

.method public final bridge Fmj()V
    .locals 0

    return-void
.end method

.method public final bridge G7Z(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final GGO()V
    .locals 12

    iget-object v5, p0, LX/0Idb;->A02:LX/0Id6;

    iget-object v2, v5, LX/0Id6;->A0l:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A31:LX/07dm;

    if-eq v1, v0, :cond_6

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    if-eq v1, v0, :cond_6

    iget-object v0, v5, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v3, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v6, "Required value was null."

    const/4 v8, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OZl;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v2}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v8, v1, LX/0DJs;->A1r:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v0, v5, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v7

    new-instance v6, LX/0hj0;

    invoke-direct {v6, v2, v5}, LX/0hj0;-><init>(LX/0DJt;LX/0Id6;)V

    const/4 v9, 0x0

    move v10, v9

    move v11, v8

    invoke-static/range {v6 .. v11}, LX/0NVv;->A00(LX/0P3x;IZZZZ)LX/0NVv;

    move-result-object v1

    iget-object v0, v5, LX/0Id6;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DJt;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v7, v5, LX/0Id6;->A0Z:LX/0Id7;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0Id7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0Id6;->A0U:LX/0Glg;

    iget-object v0, v0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A08:LX/0Gmg;

    if-ne v2, v0, :cond_5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "archive_multi_select_mode"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_remote_media_picker"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "initial_selected_media_ids"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v5, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Id6;->A09:Landroid/app/Activity;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x112

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    if-eqz v1, :cond_3

    iput-object v5, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A08:LX/0rkn;

    iput-object v7, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A09:LX/0QOg;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A07()V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v2, v4

    :cond_5
    const-string v1, "No media picker for dial type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMediaEditController"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v0, v5, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v5, LX/0Id6;->A0N:LX/0Icd;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0Icd;->A0L(Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DzV;

    iget-object v1, v4, LX/0DzV;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Icd;->A0I:LX/0Ice;

    iget-object v0, v0, LX/0Ice;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v4}, LX/0Icd;->A0C(LX/0DzV;)LX/0EOp;

    move-result-object v3

    iget-object v2, v5, LX/0Id6;->A0j:Ljava/util/Map;

    invoke-virtual {v4}, LX/0DzV;->A03()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/049O;

    invoke-direct {v0, v3}, LX/049O;-><init>(LX/0EOp;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/0Id6;->A0J:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A4U:LX/0QMb;

    invoke-interface {v0}, LX/0QMb;->Gh8()V

    iget-object v0, v5, LX/0Id6;->A0f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v5, LX/0Id6;->A0L:LX/0QMl;

    new-instance v1, LX/0ItA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A01:LX/0GNQ;

    invoke-virtual {v0, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final GWh(LX/0JsP;Z)V
    .locals 81

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Idb;->A01:Z

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/0Idb;->A00:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v25, v0

    if-eqz v0, :cond_4a

    iget-object v3, v1, LX/0Idb;->A02:LX/0Id6;

    iget-object v15, v3, LX/0Id6;->A0N:LX/0Icd;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v15, v8}, LX/0Icd;->A0K(Z)V

    iget-object v2, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v12, p2

    if-eqz v2, :cond_49

    iget v1, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_46

    invoke-static {v2}, LX/0Bmf;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Bmf;

    move-result-object v20

    const/16 v53, 0x1

    iget-object v0, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c800021576L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_0

    :goto_0
    const/16 v16, 0x0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/0Id6;->A0T:LX/0Ge4;

    move-object/from16 v80, v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    move-object/from16 v79, v0

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    const/16 v24, 0x1

    invoke-virtual {v15, v8}, LX/0Icd;->A0L(Z)V

    if-eqz p2, :cond_45

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v19

    const/4 v7, 0x0

    const/16 v17, 0x1

    :goto_2
    move/from16 v0, v19

    if-ge v7, v0, :cond_4b

    iget-object v0, v3, LX/0Id6;->A0R:LX/0HZu;

    invoke-virtual {v0}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v3, LX/0Id6;->A0i:Ljava/lang/String;

    iget-object v14, v3, LX/0Id6;->A0Q:LX/0HNi;

    invoke-virtual {v14}, LX/0HNi;->A0w()Ljava/lang/String;

    move-result-object v31

    iget-object v0, v3, LX/0Id6;->A0h:Ljava/lang/String;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v33

    new-instance v21, LX/03L4;

    move-object/from16 v27, v21

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v33}, LX/03L4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Id6;->A0Z:LX/0Id7;

    iget-object v1, v0, LX/0Id7;->A01:Ljava/util/List;

    if-ltz v7, :cond_44

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_44

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :goto_3
    sub-int v0, v19, v7

    add-int/lit8 v1, v0, -0x1

    new-instance v13, LX/0OIK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0OIK;->A03:Ljava/lang/String;

    iput v1, v13, LX/0OIK;->A01:I

    move/from16 v0, v19

    iput v0, v13, LX/0OIK;->A00:I

    iput-object v2, v13, LX/0OIK;->A02:Ljava/lang/String;

    iput-boolean v8, v13, LX/0OIK;->A04:Z

    iput-boolean v8, v13, LX/0OIK;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DzV;

    invoke-virtual {v15, v6}, LX/0Icd;->A0C(LX/0DzV;)LX/0EOp;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0DzV;->A05:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0Icd;->A0M:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/07De;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/03L4;->A00:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v28

    :cond_1
    move-object/from16 v0, v80

    iget-object v5, v0, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v49

    iget-object v0, v6, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v0, "Required value was null."

    move-object/from16 v37, p1

    if-eqz v2, :cond_1e

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const-string v1, "Unknown captured media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v6, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v4, :cond_47

    iget-object v0, v1, LX/0EOp;->A04:LX/06R2;

    const/16 v2, 0x2bd

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/07dm;->A30:LX/07dm;

    if-ne v5, v2, :cond_4

    if-nez v16, :cond_3

    if-nez p2, :cond_4

    :cond_3
    iget-object v5, v3, LX/0Id6;->A0e:LX/0IEO;

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget v9, v4, LX/0Cvy;->A0E:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    sget-object v39, LX/03V4;->A04:LX/03V4;

    move-object/from16 v38, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v25

    move-object/from16 v42, v21

    move-object/from16 v44, v28

    move/from16 v45, v8

    invoke-virtual/range {v38 .. v45}, LX/0IEO;->A00(LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_4
    iget-object v2, v3, LX/0Id6;->A0Y:LX/0IHj;

    move-object/from16 v44, v2

    invoke-virtual {v15, v6}, LX/0Icd;->A0M(LX/0DzV;)Z

    move-result v68

    iget-object v2, v14, LX/0HNi;->A0K:LX/0KLd;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v66

    :goto_4
    iget-object v2, v3, LX/0Id6;->A0l:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/07dm;

    const-string/jumbo v46, "post_capture"

    move-object/from16 v54, v44

    move-object/from16 v56, v20

    move-object/from16 v57, v21

    move-object/from16 v58, v13

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v0

    move-object/from16 v62, v4

    move-object/from16 v63, v46

    move-object/from16 v64, v23

    move-object/from16 v65, v10

    move-object/from16 v67, v10

    invoke-virtual/range {v54 .. v68}, LX/0IHj;->A03(LX/07dm;LX/0Bmf;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;

    move-result-object v2

    if-eqz v16, :cond_6

    if-eqz v0, :cond_42

    iget-object v5, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v5, :cond_42

    iget-object v5, v5, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_42

    iget-object v5, v0, LX/06R2;->A08:LX/06QR;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v5, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    const/16 v6, 0x4d3

    goto :goto_5

    :cond_5
    const/16 v66, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ISO;

    iget-object v0, v0, LX/06R2;->A08:LX/06QR;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v10, v0}, LX/0ISO;->A03(LX/05iG;LX/0OEs;Ljava/util/Map;)V

    goto/16 :goto_24
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v6, "Failed to set dynamic drawables"

    const-string v0, "MultiMediaEditController_sendMessageMsys"

    invoke-static {v0, v6, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_6
    if-eqz v53, :cond_8

    invoke-virtual {v1}, LX/0EOp;->A00()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v2, LX/05iG;->A6Z:Z

    if-nez v1, :cond_8

    if-eqz v0, :cond_7

    iget-boolean v5, v0, LX/06R2;->A0C:Z

    move/from16 v1, v24

    if-ne v5, v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v1, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v4, LX/0Cvy;->A1B:Z

    if-nez v1, :cond_8

    iget-boolean v1, v4, LX/0Cvy;->A1S:Z

    if-nez v1, :cond_8

    if-nez p2, :cond_8

    iget-object v5, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v44 .. v44}, LX/0IHj;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0ETk;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8104c80008157aL

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v33

    iget-object v1, v4, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-virtual/range {v44 .. v44}, LX/0IHj;->A05()Ljava/lang/String;

    move-result-object v43

    iget-object v2, v4, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v3, LX/0Id6;->A0K:LX/0PWB;

    move-object/from16 v34, v5

    move-object/from16 v35, v0

    move-object/from16 v36, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    invoke-interface/range {v33 .. v43}, LX/0sAZ;->H89(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_8
    if-eqz v0, :cond_a

    :goto_6
    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06QR;->A0M:Ljava/util/List;

    :goto_7
    new-instance v2, LX/0N8F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_13

    if-eqz v18, :cond_13

    iget-object v5, v3, LX/0Id6;->A0b:LX/0ICE;

    sget-object v59, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v2, v4, LX/0Cvy;->A0E:I

    move/from16 v29, v2

    iget-object v2, v4, LX/0Cvy;->A0j:Ljava/lang/String;

    move-object/from16 v27, v2

    invoke-virtual {v4}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v4}, LX/0Cvy;->A05()Ljava/lang/String;

    move-result-object v64

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_8
    invoke-static {v1}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v71

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_b

    iget-object v9, v1, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {v2}, LX/0OTj;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0NFb;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-result-object v57

    iget-object v9, v4, LX/0Cvy;->A0p:Ljava/lang/String;

    invoke-static/range {v80 .. v80}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    :goto_a
    invoke-static {v1}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v77

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    :goto_b
    invoke-static {v1}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v76

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/06QR;->A0M:Ljava/util/List;

    :goto_c
    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/06QR;->A0N:Ljava/util/List;

    :goto_d
    invoke-static {v2, v1}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v55

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BoK;->A01(LX/06R2;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v58

    invoke-static {v0}, LX/0BoK;->A03(LX/06R2;)Z

    move-result v78

    :goto_e
    invoke-virtual {v4}, LX/0Cvy;->A04()Ljava/lang/Integer;

    move-result-object v61

    invoke-virtual {v4}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v60

    invoke-static {v4}, LX/044s;->A01(LX/0Cvy;)Ljava/util/List;

    move-result-object v74

    iget-object v2, v4, LX/0Cvy;->A0s:Ljava/lang/String;

    iget-object v1, v4, LX/0Cvy;->A0q:Ljava/lang/String;

    move-object/from16 v54, v5

    move-object/from16 v56, v11

    move-object/from16 v62, v27

    move-object/from16 v65, v9

    move-object/from16 v66, v2

    move-object/from16 v67, v1

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move/from16 v75, v29

    invoke-virtual/range {v54 .. v78}, LX/0ICE;->A02(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v37

    sget-object v35, LX/0Bos;->A05:LX/0Bos;

    iget-object v1, v5, LX/0ICE;->A04:LX/06Vv;

    invoke-virtual {v1}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v38

    sget-object v36, LX/0TXG;->A00:LX/0TXG;

    iget-object v11, v4, LX/0Cvy;->A0k:Ljava/lang/String;

    iget-object v1, v3, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v34

    iget-object v1, v5, LX/0ICE;->A08:LX/0Gc9;

    invoke-virtual {v1}, LX/0Gc9;->getModuleName()Ljava/lang/String;

    move-result-object v40

    iget-object v1, v14, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v1}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v1

    invoke-interface {v1}, LX/0QYe;->B8g()Ljava/util/HashMap;

    move-result-object v42

    iget-object v1, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v27}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0M:LX/003S;

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v1, LX/07dk;->A09:LX/07dm;

    invoke-static/range {v27 .. v27}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0M:LX/003S;

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v1, LX/07dk;->A0B:LX/07je;

    invoke-static/range {v27 .. v27}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0M:LX/003S;

    invoke-virtual/range {v79 .. v79}, LX/0Ge3;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v1, v10, v10}, LX/003S;->A0P(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v41

    new-instance v45, LX/0Oj1;

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    move-object/from16 v39, v11

    move-object/from16 v31, v45

    invoke-direct/range {v31 .. v42}, LX/0Oj1;-><init>(LX/07dm;LX/07je;LX/0KXg;LX/0Bos;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v3, LX/0Id6;->A09:Landroid/app/Activity;

    invoke-virtual {v15, v6}, LX/0Icd;->A0M(LX/0DzV;)Z

    move-result v51

    iget-object v1, v14, LX/0HNi;->A0K:LX/0KLd;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v48

    :goto_f
    new-instance v1, LX/0PFj;

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v27

    move-object/from16 v34, v30

    move-object/from16 v35, v10

    move-object/from16 v36, v20

    move-object/from16 v37, v25

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move-object/from16 v46, v23

    move-object/from16 v47, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v28

    move/from16 v52, v53

    invoke-direct/range {v31 .. v52}, LX/0PFj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/0Bmf;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/06R2;LX/0Cvy;LX/0IHj;LX/0Oj1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1d

    :cond_d
    const/16 v48, 0x0

    goto :goto_f

    :cond_e
    const/16 v58, 0x0

    const/16 v78, 0x0

    goto/16 :goto_e

    :cond_f
    const/4 v2, 0x0

    if-eqz v0, :cond_10

    goto/16 :goto_c

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_13
    iget-object v2, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v6}, LX/0Icd;->A0M(LX/0DzV;)Z

    move-result v52

    iget-object v5, v14, LX/0HNi;->A0K:LX/0KLd;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v49

    :goto_10
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x14

    move-object/from16 v2, v28

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Id6;->A09:Landroid/app/Activity;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v33, v44

    move-object/from16 v34, v30

    move-object/from16 v35, v10

    move-object/from16 v36, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move-object/from16 v45, v10

    move-object/from16 v47, v23

    move-object/from16 v48, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v28

    invoke-virtual/range {v33 .. v53}, LX/0IHj;->A02(LX/07De;LX/07De;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/06R2;LX/0Cvy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Bo7;

    iget-object v13, v3, LX/0Id6;->A0b:LX/0ICE;

    invoke-static/range {v20 .. v20}, LX/0KLK;->A02(LX/0Bmf;)I

    move-result v47

    sget-object v32, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v11, v4, LX/0Cvy;->A0E:I

    iget-object v9, v4, LX/0Cvy;->A0j:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Cvy;->A05()Ljava/lang/String;

    move-result-object v36

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_11
    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v46

    :goto_12
    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_17

    iget-object v6, v1, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {v5}, LX/0OTj;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0NFb;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    const/16 v46, 0x0

    goto :goto_12

    :cond_15
    const/4 v2, 0x0

    goto :goto_11

    :cond_16
    const/16 v49, 0x0

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :cond_18
    invoke-static {v1}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    invoke-static/range {v80 .. v80}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    move-result-object v37

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    invoke-static {v1}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v1

    const/16 v50, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/16 v50, 0x0

    if-eqz v0, :cond_1c

    :cond_1a
    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v1}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v49

    :goto_14
    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/06R2;->A08:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v1, LX/06QR;->A0M:Ljava/util/List;

    iget-object v1, v1, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v5, v1}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v28

    :cond_1b
    invoke-static {v0}, LX/0BoK;->A01(LX/06R2;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v30

    invoke-static {v0}, LX/0BoK;->A03(LX/06R2;)Z

    :goto_15
    invoke-virtual {v4}, LX/0Cvy;->A04()Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual {v4}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v33

    invoke-static {v4}, LX/044s;->A01(LX/0Cvy;)Ljava/util/List;

    move-result-object v45

    iget-object v1, v4, LX/0Cvy;->A0s:Ljava/lang/String;

    iget-object v0, v4, LX/0Cvy;->A0q:Ljava/lang/String;

    move-object/from16 v27, v13

    move-object/from16 v29, v2

    move-object/from16 v31, v10

    move-object/from16 v35, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move/from16 v48, v11

    invoke-virtual/range {v27 .. v50}, LX/0ICE;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    goto/16 :goto_25

    :cond_1c
    const/16 v49, 0x0

    if-eqz v0, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v28, 0x0

    if-nez v0, :cond_1b

    const/16 v30, 0x0

    goto :goto_15

    :cond_1e
    iget-object v2, v6, LX/0DzV;->A03:LX/0KLd;

    if-eqz v2, :cond_48

    iget-object v0, v1, LX/0EOp;->A02:LX/0EOQ;

    if-eqz v0, :cond_2a

    iget-object v9, v0, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v4, v0, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    const/16 v27, 0x1

    if-eqz v4, :cond_20

    :cond_1f
    const/16 v27, 0x0

    :cond_20
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L()Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    const/4 v11, 0x0

    if-eqz v27, :cond_23

    :cond_22
    const/4 v11, 0x1

    :cond_23
    :goto_16
    iget-object v4, v3, LX/0Id6;->A0X:LX/0IDP;

    move-object/from16 v48, v4

    iget-object v4, v3, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v47, v4

    move-object/from16 v9, v48

    invoke-virtual {v9, v4, v0, v2}, LX/0IDP;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0EOQ;LX/0KLd;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v9

    move-object/from16 v4, v48

    invoke-virtual {v4, v9, v0, v2}, LX/0IDP;->A03(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0EOQ;LX/0KLd;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v9

    if-eqz v11, :cond_24

    const/16 v27, 0x1

    if-nez v16, :cond_25

    :cond_24
    const/16 v27, 0x0

    :cond_25
    const/16 v4, 0x2bd

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/07dm;->A30:LX/07dm;

    if-ne v5, v4, :cond_27

    if-nez v27, :cond_26

    if-nez p2, :cond_28

    :cond_26
    iget-object v5, v3, LX/0Id6;->A0e:LX/0IEO;

    move-object/from16 v4, v20

    iget-object v4, v4, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget v11, v2, LX/0KLd;->A09:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    sget-object v39, LX/03V4;->A03:LX/03V4;

    move-object/from16 v38, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v25

    move-object/from16 v42, v21

    move-object/from16 v44, v28

    move/from16 v45, v8

    invoke-virtual/range {v38 .. v45}, LX/0IEO;->A00(LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_27
    if-eqz v27, :cond_28

    iget-object v1, v3, LX/0Id6;->A0c:LX/0IGO;

    check-cast v9, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v4, v9, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    new-instance v31, LX/0ODQ;

    move-object/from16 v32, v20

    move-object/from16 v33, v37

    move-object/from16 v34, v21

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v49

    move/from16 v39, v12

    invoke-direct/range {v31 .. v39}, LX/0ODQ;-><init>(LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0KLd;LX/0Id6;Ljava/lang/String;Z)V

    iget-object v6, v1, LX/0IGO;->A05:LX/1aA8;

    new-instance v5, LX/0ib3;

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v30

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move/from16 v35, v8

    move/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0ib3;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/07De;LX/0EOQ;LX/0qUa;LX/0KLd;LX/0IGO;LX/0NAF;ZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_17
    const/16 v17, 0x0

    goto/16 :goto_25

    :cond_28
    if-eqz v53, :cond_2b

    invoke-virtual {v1}, LX/0EOp;->A00()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v9, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8104c80008157aL

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-nez p2, :cond_2b

    iget-object v5, v2, LX/0KLd;->A0H:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_29

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bdc000d4335L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget v1, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v2, LX/0KLd;

    invoke-direct {v2, v5, v1, v0}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    :cond_29
    iget-boolean v1, v6, LX/0DzV;->A07:Z

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v33

    iget-object v0, v3, LX/0Id6;->A0K:LX/0PWB;

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move-object/from16 v36, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v2

    move-object/from16 v41, v49

    move/from16 v42, v1

    invoke-interface/range {v33 .. v42}, LX/0sAZ;->H7t(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0KLd;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_2a
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_2b
    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/06QR;->A0M:Ljava/util/List;

    :goto_18
    if-eqz p2, :cond_38

    if-eqz v18, :cond_38

    iget-object v9, v3, LX/0Id6;->A0b:LX/0ICE;

    sget-object v59, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v2, LX/0KLd;->A09:I

    move/from16 v33, v1

    iget-object v1, v2, LX/0KLd;->A0d:Ljava/lang/String;

    move-object/from16 v32, v1

    invoke-virtual {v2}, LX/0KLd;->A06()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v2}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v64

    if-eqz v0, :cond_2c

    iget-object v6, v0, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06QR;->A0M:Ljava/util/List;

    invoke-static {v1}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v71

    :goto_19
    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v1, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {v4}, LX/0OTj;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0NFb;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2c
    const/4 v6, 0x0

    :cond_2d
    const/16 v71, 0x0

    if-eqz v0, :cond_2f

    goto :goto_19

    :cond_2e
    const/4 v1, 0x0

    goto :goto_18

    :cond_2f
    sget-object v57, LX/0Bo9;->A02:LX/0Bo9;

    goto :goto_1b

    :cond_30
    const/4 v1, 0x0

    :cond_31
    invoke-static {v1}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-result-object v57

    :goto_1b
    iget-object v1, v2, LX/0KLd;->A0h:Ljava/lang/String;

    move-object/from16 v31, v1

    const/16 v58, 0x0

    const/16 v77, 0x0

    const/16 v76, 0x0

    new-instance v1, LX/0N8F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v80 .. v80}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v77, 0x1

    :cond_32
    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v1}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v76

    :cond_33
    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06QR;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v4, v1}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v55

    :goto_1c
    invoke-static {v0}, LX/0BoK;->A00(LX/0EOQ;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v58

    invoke-static {v0}, LX/0BoK;->A02(LX/0EOQ;)Z

    move-result v4

    const/16 v78, 0x1

    move/from16 v1, v24

    if-eq v4, v1, :cond_35

    :cond_34
    const/16 v78, 0x0

    :cond_35
    invoke-virtual {v2}, LX/0KLd;->A04()Ljava/lang/Integer;

    move-result-object v61

    iget-object v1, v2, LX/0KLd;->A0x:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v2, LX/0KLd;->A0y:Ljava/util/List;

    move-object/from16 v27, v1

    invoke-virtual {v2}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v60

    invoke-static {v2}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v74

    iget-object v11, v2, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v5, v2, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v4, v2, LX/0KLd;->A0n:Ljava/lang/String;

    invoke-virtual {v2}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v69

    iget-object v1, v2, LX/0KLd;->A0j:Ljava/lang/String;

    move-object/from16 v54, v9

    move-object/from16 v56, v6

    move-object/from16 v62, v32

    move-object/from16 v65, v31

    move-object/from16 v66, v11

    move-object/from16 v67, v5

    move-object/from16 v68, v4

    move-object/from16 v70, v1

    move-object/from16 v72, v29

    move-object/from16 v73, v27

    move/from16 v75, v33

    invoke-virtual/range {v54 .. v78}, LX/0ICE;->A02(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v37

    sget-object v35, LX/0Bos;->A05:LX/0Bos;

    iget-object v1, v9, LX/0ICE;->A04:LX/06Vv;

    invoke-virtual {v1}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v38

    sget-object v36, LX/0TXG;->A00:LX/0TXG;

    iget-object v1, v2, LX/0KLd;->A0e:Ljava/lang/String;

    move-object/from16 v27, v1

    invoke-static/range {v47 .. v47}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v34

    invoke-virtual {v3}, LX/0Id6;->getModuleName()Ljava/lang/String;

    move-result-object v40

    iget-object v1, v14, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v1}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v1

    invoke-interface {v1}, LX/0QYe;->B8g()Ljava/util/HashMap;

    move-result-object v42

    iget-object v11, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0M:LX/003S;

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v1, LX/07dk;->A09:LX/07dm;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0M:LX/003S;

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v1, LX/07dk;->A0B:LX/07je;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v5, v1, LX/08xo;->A0M:LX/003S;

    invoke-static {v2}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v79 .. v79}, LX/0Ge3;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v10, v1, v4, v10}, LX/003S;->A0P(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v41

    new-instance v31, LX/0Oj1;

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v39, v27

    invoke-direct/range {v31 .. v42}, LX/0Oj1;-><init>(LX/07dm;LX/07je;LX/0KXg;LX/0Bos;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v1, LX/0PFk;

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v20

    move-object/from16 v35, v25

    move-object/from16 v36, v21

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v31

    move-object/from16 v40, v49

    move-object/from16 v41, v28

    move/from16 v42, v53

    invoke-direct/range {v32 .. v42}, LX/0PFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Bmf;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;LX/0OIK;LX/0KLd;LX/0Oj1;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0x22

    new-instance v5, LX/0MES;

    invoke-direct {v5, v1, v4}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x33

    new-instance v4, LX/0HGv;

    invoke-direct {v4, v6}, LX/0HGv;-><init>(I)V

    const-string/jumbo v37, "post_capture"

    move-object/from16 v27, v48

    move-object/from16 v28, v30

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v47

    move-object/from16 v32, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v38, v23

    move-object/from16 v39, v10

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move/from16 v42, v8

    move/from16 v43, v8

    invoke-virtual/range {v27 .. v43}, LX/0IDP;->A04(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0EOQ;LX/0Bmf;LX/03L4;LX/0OIK;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_1d
    move-object/from16 v0, v22

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DzV;

    iget-object v0, v3, LX/0Id6;->A0d:LX/0KDf;

    if-ltz v7, :cond_36

    iget-object v2, v0, LX/0KDf;->A0Z:LX/0QOg;

    invoke-interface {v2}, LX/0QOg;->getCount()I

    move-result v0

    if-ge v7, v0, :cond_36

    invoke-interface {v2, v7}, LX/0QOg;->DQi(I)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1e
    new-instance v0, LX/0Jjx;

    invoke-direct {v0, v2, v4, v1}, LX/0Jjx;-><init>(Landroid/graphics/Bitmap;LX/0DzV;LX/0NAP;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_36
    const/4 v2, 0x0

    goto :goto_1e

    :cond_37
    const/16 v55, 0x0

    if-eqz v0, :cond_34

    goto/16 :goto_1c

    :cond_38
    iget-object v4, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v46, "post_capture"

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v5, 0xe

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Id6;->A09:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v4, v24

    invoke-static {v10, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v56

    move-object/from16 v29, v48

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v47

    move-object/from16 v34, v10

    move-object/from16 v35, v0

    move-object/from16 v36, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move-object/from16 v45, v10

    move-object/from16 v47, v23

    move-object/from16 v48, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v28

    move-object/from16 v52, v10

    move/from16 v54, v8

    move/from16 v55, v8

    invoke-virtual/range {v29 .. v56}, LX/0IDP;->A02(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Bo7;

    iget-object v13, v3, LX/0Id6;->A0b:LX/0ICE;

    invoke-static/range {v20 .. v20}, LX/0KLK;->A02(LX/0Bmf;)I

    move-result v47

    sget-object v32, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v11, v2, LX/0KLd;->A09:I

    iget-object v9, v2, LX/0KLd;->A0d:Ljava/lang/String;

    invoke-virtual {v2}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v36

    if-eqz v0, :cond_3a

    iget-object v6, v0, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_1f
    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v46

    :goto_20
    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_3b

    iget-object v5, v1, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v5, :cond_3b

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {v4}, LX/0OTj;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0NFb;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    move-object/from16 v46, v10

    goto :goto_20

    :cond_3a
    move-object v6, v10

    goto :goto_1f

    :cond_3b
    move-object v1, v10

    :cond_3c
    invoke-static {v1}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    invoke-static/range {v80 .. v80}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    move-result-object v37

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v1

    const/16 v50, 0x1

    if-nez v1, :cond_3e

    :cond_3d
    const/16 v50, 0x0

    if-eqz v0, :cond_40

    :cond_3e
    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v1}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v49

    :goto_22
    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    if-eqz v1, :cond_41

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06QR;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v4, v1}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v28

    :cond_3f
    invoke-static {v0}, LX/0BoK;->A00(LX/0EOQ;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v30

    invoke-static {v0}, LX/0BoK;->A02(LX/0EOQ;)Z

    :goto_23
    invoke-virtual {v2}, LX/0KLd;->A04()Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual {v2}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v33

    invoke-static {v2}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v45

    iget-object v5, v2, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v4, v2, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v1, v2, LX/0KLd;->A0n:Ljava/lang/String;

    invoke-virtual {v2}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v43

    iget-object v0, v2, LX/0KLd;->A0j:Ljava/lang/String;

    move-object/from16 v27, v13

    move-object/from16 v29, v6

    move-object/from16 v35, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v1

    move-object/from16 v44, v0

    move/from16 v48, v11

    invoke-virtual/range {v27 .. v50}, LX/0ICE;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    goto :goto_25

    :cond_40
    const/16 v49, 0x0

    if-eqz v0, :cond_41

    goto :goto_22

    :cond_41
    move-object/from16 v28, v10

    if-nez v0, :cond_3f

    move-object/from16 v30, v10

    goto :goto_23

    :cond_42
    const/4 v5, 0x0

    :goto_24
    if-nez p2, :cond_43

    iget-object v0, v3, LX/0Id6;->A0S:LX/0IHp;

    invoke-virtual {v1}, LX/0EOp;->A00()Z

    move-result v38

    move-object/from16 v28, v0

    move-object/from16 v29, v30

    move-object/from16 v30, v20

    move-object/from16 v31, v37

    move-object/from16 v32, v21

    move-object/from16 v33, v13

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v37, v53

    invoke-virtual/range {v28 .. v38}, LX/0IHp;->A0Y(LX/07De;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;LX/0Cvy;Ljava/util/Map;ZZ)V

    const/16 v17, 0x0

    :cond_43
    :goto_25
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_44
    const-string v2, ""

    goto/16 :goto_3

    :cond_45
    move-object/from16 v18, v10

    goto/16 :goto_1

    :cond_46
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v20, LX/0Bmf;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v10, v1}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    const/16 v53, 0x0

    goto/16 :goto_0

    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    const-string v1, "No share target passed"

    const-string v0, "MultiMediaEditController"

    invoke-static {v0, v1, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_4a
    iget-object v0, v1, LX/0Idb;->A02:LX/0Id6;

    iget-object v0, v0, LX/0Id6;->A0k:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/0Ix7;->A02()V

    return-void

    :cond_4b
    if-eqz p2, :cond_4c

    if-eqz v18, :cond_4c

    iget-object v0, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0bDs;

    move-result-object v27

    const-wide/16 v28, 0x1388

    const-string v30, "activity_result"

    move-object/from16 v31, v18

    move/from16 v32, v24

    invoke-virtual/range {v27 .. v32}, LX/0fed;->A02(JLjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_4c
    if-eqz v53, :cond_4d

    iget-object v0, v3, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v4

    const/16 v2, 0x19

    new-instance v1, LX/0C9b;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v4, v2}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0XnD;->A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V

    :cond_4d
    if-eqz v17, :cond_4e

    invoke-static/range {v20 .. v20}, LX/0Bpx;->A00(LX/0Bmf;)LX/0Bpx;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v3, v0}, LX/0Id6;->A03(LX/0Bpx;LX/0Id6;Z)V

    :cond_4e
    :goto_26
    iget-object v0, v3, LX/0Id6;->A0J:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A4L:Z

    if-eqz v0, :cond_50

    iget-object v0, v3, LX/0Id6;->A0H:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x3e2dcb70

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4f
    return-void

    :cond_50
    iget-object v0, v3, LX/0Id6;->A0m:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iwb;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v10, v12}, LX/0Iwb;->A03(Landroid/content/Intent;Z)V

    return-void
.end method

.method public final bridge GWk()V
    .locals 0

    return-void
.end method

.method public final bridge GWl()V
    .locals 0

    return-void
.end method

.method public final bridge GWm()V
    .locals 0

    return-void
.end method

.method public final bridge GWn()V
    .locals 0

    return-void
.end method

.method public final bridge GWo()V
    .locals 0

    return-void
.end method

.method public final bridge GWp()V
    .locals 0

    return-void
.end method

.method public final GWs()V
    .locals 2

    iget-object v0, p0, LX/0Idb;->A02:LX/0Id6;

    iget-object v1, v0, LX/0Id6;->A0V:LX/0Icf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Icf;->A06(Landroid/view/View;)V

    return-void
.end method

.method public final bridge Heg(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getAITransitionMinimumMediaCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final bridge getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
