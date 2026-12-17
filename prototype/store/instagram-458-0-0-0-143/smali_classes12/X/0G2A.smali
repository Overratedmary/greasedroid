.class public final LX/0G2A;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCa;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PickerViewFragment"


# instance fields
.field public A00:LX/0KDt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0K4h;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public final A05:LX/0Ndi;

.field public final A06:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0G2A;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0G2A;->A05:LX/0Ndi;

    return-void
.end method


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G2A;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "gallery_grid_formats_compose"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G2A;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x444c735

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_f

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v3}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0G2A;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "selected_media_list"

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0JCo;->A03(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LX/0G2A;->A04:Ljava/util/ArrayList;

    const-string v2, "format_list"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    invoke-static {v3, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0JCo;->A03(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/0G2A;->A03:Ljava/util/ArrayList;

    const-string v9, "formats"

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A09:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, LX/0G2A;->A05:LX/0Ndi;

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0G2A;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    iget-object v7, p0, LX/0G2A;->A04:Ljava/util/ArrayList;

    if-nez v7, :cond_1

    const-string v0, "selectedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0K4h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K4h;->A03:Lcom/instagram/common/session/UserSession;

    instance-of v6, v7, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_2
    iput v5, v3, LX/0K4h;->A01:I

    if-eqz v6, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput v4, v3, LX/0K4h;->A02:I

    iget v0, v3, LX/0K4h;->A01:I

    add-int/2addr v0, v4

    iput v0, v3, LX/0K4h;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0G2A;->A02:LX/0K4h;

    if-nez p1, :cond_f

    iget-object v1, p0, LX/0G2A;->A03:Ljava/util/ArrayList;

    if-nez v1, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_7

    :goto_0
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0G2A;->A02:LX/0K4h;

    if-nez v4, :cond_9

    const-string v0, "loggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, p0, LX/0G2A;->A03:Ljava/util/ArrayList;

    if-nez v3, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/07Fh;->A07(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)LX/08mP;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v4, LX/0K4h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    invoke-static {v0}, LX/07Fh;->A07(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)LX/08mP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget v10, v4, LX/0K4h;->A01:I

    iget v7, v4, LX/0K4h;->A02:I

    iget v6, v4, LX/0K4h;->A00:I

    iget-object v0, v9, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/08mP;->A3U:LX/08mP;

    invoke-virtual {v5, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v5, v9}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-static {v5, v9}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    invoke-virtual {v5, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0a:LX/04Qw;

    invoke-virtual {v5, v0}, LX/06ua;->A1V(LX/04Qw;)V

    const/16 v0, 0x133b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08mP;

    new-instance v1, LX/0VG9;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "tool"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "camera_tools_struct"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v10, v7, v6}, LX/0355;->A14(LX/01a0;III)V

    iget-object v0, v9, LX/07Fk;->A05:LX/07dk;

    invoke-static {v5, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v5, v9}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-static {v5, v9}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_f
    const v0, 0x481a8c9e

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, 0x22f800df

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07017b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget-object v7, p0, LX/0G2A;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0KDt;

    invoke-direct/range {v4 .. v11}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v4, p0, LX/0G2A;->A00:LX/0KDt;

    iget-object v0, p0, LX/0G2A;->A04:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const-string v0, "selectedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0G2A;->A00:LX/0KDt;

    if-nez v1, :cond_1

    const-string v0, "thumbnailLoader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v1, v6, v2, p0, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    new-instance v2, LX/0qqm;

    invoke-direct {v2, p0, v0}, LX/0qqm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f48447a

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v1, v11, v11}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x50d1e625

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_3
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
