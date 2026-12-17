.class public final LX/0Y6Z;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0xmm;
.implements LX/0Muk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMediaPickerPhotosFragment"


# instance fields
.field public A00:LX/0gVM;

.field public A01:LX/0wln;

.field public A02:LX/0tll;

.field public A03:LX/0yaG;

.field public A04:LX/0en7;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0H:LX/05Mn;

.field public A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

.field public A0J:LX/0cow;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/02qn;

.field public final A0R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0SSq;

    invoke-direct {v0, p0, v1}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Y6Z;->A0Q:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6Z;->A0P:LX/0VUU;

    const/16 v0, 0x498

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Y6Z;->A0R:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIIZZZZZZZ)LX/0Y6Z;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Y6Z;

    invoke-direct {v3}, LX/0Y6Z;-><init>()V

    invoke-static {p0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BUNDLE_IS_EMBEDDED"

    move/from16 p0, p11

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MAX_MULTI_SELECT_COUNT"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "MAX_MULTI_VIDEO_COUNT"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_IS_CAPTURE_BUTTON_ENABLED"

    move/from16 p0, p12

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_THREAD_TRANSPORT_TYPE"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_SHOW_SELECT_BUTTON"

    move/from16 p0, p13

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_ASPECT_RATIO"

    invoke-virtual {v2, v0, p8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_FOLDER_NAME"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "BUNDLE_SELECTED_ITEMS"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const-string v0, "BUNDLE_SUBHEADER_TITLE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_SUBHEADER_SUBTITLE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_KEEP_FOLDER_SELECTION"

    move/from16 v1, p14

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SHOW_DONE_BUTTON"

    move/from16 v1, p15

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SHOULD_UNSELECT_ITEM_ON_RECLICK"

    move/from16 v1, p17

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "DIRECT_THREAD_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_LEFT_ALIGN_PICKER_HEADER"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SHOW_IMAGINE_BUTTON"

    move/from16 v1, p16

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_META_GALLERY_SURFACE"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v3, LX/0Y6Z;->A05:Ljava/lang/Integer;

    iput-object p7, v3, LX/0Y6Z;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A()V

    return-void
.end method

.method public final A03(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 2

    iget-object v1, p0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v1, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0gVM;->A0B:LX/0fcH;

    iget-object v0, v0, LX/0fcH;->A08:LX/0fPp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fPp;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0gVM;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, LX/0zaE;->H13(Lcom/instagram/common/gallery/Medium;)V

    :cond_1
    invoke-static {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AMw(LX/05Mn;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Y6Z;->A0H:LX/05Mn;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Y6Z;->A0E:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, LX/0Y6Z;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/0Y6Z;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    iget v0, p1, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v1, p0, LX/0Y6Z;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget v0, p1, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    iget-object v3, p0, LX/0Y6Z;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v0, p1, LX/05Mn;->A07:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b20f9

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget v1, p1, LX/05Mn;->A0A:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b20f8

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0hiV;

    invoke-direct {v0, p1, v3, v1}, LX/0hiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public final FBo()V
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A03:LX/0yaG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yaG;->FBo()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fbb(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A03:LX/0yaG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0yaG;->Fbb(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FdD(Z)V
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A03:LX/0yaG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yaG;->FdE(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ff7()V
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A03:LX/0yaG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yaG;->Ff7()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GJP(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y6Z;->A03:LX/0yaG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0yaG;->GJQ(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0gVM;->A05()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3822fe90

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_IS_EMBEDDED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6Z;->A0L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MAX_MULTI_SELECT_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Y6Z;->A0A:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MAX_MULTI_VIDEO_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Y6Z;->A0B:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_IS_CAPTURE_BUTTON_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6Z;->A0K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_THREAD_TRANSPORT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Y6Z;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_SELECT_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6Z;->A0O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ASPECT_RATIO"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Y6Z;->A09:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_KEEP_FOLDER_SELECTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6Z;->A0M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_LEFT_ALIGN_PICKER_HEADER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y6Z;->A0N:Z

    const v0, -0x4178a836

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x53c84249

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const v0, 0x7f0e0bf2

    if-eqz v1, :cond_0

    const v0, 0x7f0e0bf3

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1dc0606b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 10

    const v0, -0x75075968

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v4, p0, LX/0Y6Z;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0WR8;

    invoke-direct {v0, v2, v1}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0XnD;->A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0Y6Z;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v2

    const-string v5, "user_cancelled"

    const-string v6, "User exited the flow before the gallery was fully loaded"

    iget-object v4, v2, LX/0UZ3;->A09:LX/07ke;

    const v7, 0x10d34b2

    iget-wide v8, v2, LX/0UZ3;->A01:J

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UZ3;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Y6Z;->A08:Z

    :cond_0
    const v0, 0x41280487

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x25d2f53f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Q8J;

    iget-object v0, p0, LX/0Y6Z;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Y6Z;->A00:LX/0gVM;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zaE;->onDestroyView()V

    :cond_1
    iget-object v1, p0, LX/0Y6Z;->A0J:LX/0cow;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0cow;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025o;

    invoke-virtual {v0}, LX/025o;->A01()V

    iget-object v1, v1, LX/0cow;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x2dff0346

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iput-object v2, p0, LX/0Y6Z;->A0J:LX/0cow;

    iput-object v2, p0, LX/0Y6Z;->A0E:Landroid/widget/TextView;

    iput-object v2, p0, LX/0Y6Z;->A0D:Landroid/widget/TextView;

    iput-object v2, p0, LX/0Y6Z;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, p0, LX/0Y6Z;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, p0, LX/0Y6Z;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    const v0, -0x3a2097c3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x345c22e2    # -2.1477948E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0YvP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YvP;->A00:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    :cond_1
    const v0, 0x53b93d94

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x1d9054d8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0M:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A03(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    :cond_1
    :goto_0
    const v0, -0x2c1e5d6c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 47

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v1, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0Y6Z;->A03:LX/0yaG;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0yaG;->C1N()LX/0KEt;

    move-result-object v36

    if-nez v36, :cond_1

    :cond_0
    sget-object v36, LX/0KEt;->A03:LX/0KEt;

    :cond_1
    iget-object v13, v0, LX/0Y6Z;->A0P:LX/0VUU;

    invoke-static {v13}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f135814

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget v2, v0, LX/0Y6Z;->A0A:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v12, v0, LX/0Y6Z;->A0B:I

    iget-boolean v11, v0, LX/0Y6Z;->A0O:Z

    iget-object v2, v0, LX/0Y6Z;->A03:LX/0yaG;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0yaG;->Hgj()Z

    move-result v32

    :goto_0
    iget v10, v0, LX/0Y6Z;->A09:F

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "BUNDLE_FOLDER_NAME"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "BUNDLE_SELECTED_ITEMS"

    const-class v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v5, v2, v4}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "BUNDLE_SUBHEADER_TITLE"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "BUNDLE_SUBHEADER_SUBTITLE"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v6, 0x1

    iget-boolean v9, v0, LX/0Y6Z;->A0M:Z

    iget-boolean v8, v0, LX/0Y6Z;->A0N:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "BUNDLE_SHOW_IMAGINE_BUTTON"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "BUNDLE_SHOULD_UNSELECT_ITEM_ON_RECLICK"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v31

    sget-object v2, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v7}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v34, v2, 0x1

    invoke-static {v13}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8109bc00003821L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "BUNDLE_META_GALLERY_SURFACE"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_2
    :goto_1
    const-string v2, "direct"

    :cond_3
    new-instance v14, LX/0fdH;

    move/from16 v26, v3

    move/from16 v27, v6

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v3

    move/from16 v35, v11

    move-object/from16 v20, v2

    move/from16 v22, v10

    move/from16 v23, v12

    move/from16 v24, v3

    invoke-direct/range {v14 .. v35}, LX/0fdH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZZZZZZZZZZZZ)V

    iget-boolean v5, v0, LX/0Y6Z;->A0K:Z

    iget-boolean v2, v0, LX/0Y6Z;->A0L:Z

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070062

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    :cond_4
    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v35

    const/4 v4, 0x4

    new-instance v2, LX/0ZRc;

    invoke-direct {v2, v0, v4}, LX/0ZRc;-><init>(Ljava/lang/Object;I)V

    const/16 v41, 0x0

    const/16 v43, 0x3

    new-instance v4, LX/0gVM;

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move-object/from16 v40, v14

    move-object/from16 v42, v41

    move/from16 v44, v3

    move/from16 v45, v5

    move/from16 v46, v6

    invoke-direct/range {v33 .. v46}, LX/0gVM;-><init>(Landroid/view/View;Landroidx/loader/app/LoaderManager;LX/0KEt;Lcom/instagram/common/session/UserSession;LX/01H5;LX/0xmm;LX/0fdH;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;IZZZ)V

    iput-object v4, v0, LX/0Y6Z;->A00:LX/0gVM;

    iget-object v2, v0, LX/0Y6Z;->A01:LX/0wln;

    iput-object v2, v4, LX/0gVM;->A00:LX/0wln;

    iget-object v9, v4, LX/0gVM;->A0B:LX/0fcH;

    iput-object v2, v9, LX/0fcH;->A07:LX/0wln;

    const-string v5, "mediaPickerPhotosController"

    iget-object v2, v0, LX/0Y6Z;->A02:LX/0tll;

    iput-object v2, v4, LX/0gVM;->A01:LX/0tll;

    iget-object v2, v0, LX/0Y6Z;->A04:LX/0en7;

    iput-object v2, v4, LX/0gVM;->A03:LX/0en7;

    iget-object v2, v0, LX/0Y6Z;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_5

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    iput-object v2, v9, LX/0fcH;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v8, :cond_6

    iget-object v2, v4, LX/0gVM;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TUQ;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/0fcH;->A03:LX/0TUQ;

    :cond_6
    iget-object v2, v0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v2, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "open_carousel"

    goto :goto_2

    :sswitch_1
    const-string v2, "stories"

    goto :goto_2

    :sswitch_2
    const-string v2, "album_picker"

    goto :goto_2

    :sswitch_3
    const/16 v2, 0x114

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :sswitch_4
    const-string v2, "posts"

    goto :goto_2

    :sswitch_5
    const-string v2, "reels"

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_7
    const/16 v32, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LX/0Y6Z;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0gVM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0gVM;->A0B:LX/0fcH;

    iput-object v4, v2, LX/0fcH;->A0E:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f0b2647

    invoke-static {v1, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0Y6Z;->A0E:Landroid/widget/TextView;

    const v2, 0x7f0b2651

    invoke-static {v1, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0Y6Z;->A0D:Landroid/widget/TextView;

    const v2, 0x7f0b2645

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v0, LX/0Y6Z;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7f0b00b2

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v0, LX/0Y6Z;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7f0b1a1c

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/gallery/GalleryView;

    iput-object v2, v0, LX/0Y6Z;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v7}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0Y6Z;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    if-eqz v2, :cond_9

    iput-boolean v6, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x7f0b3238

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0cow;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cow;->A00:Landroid/widget/FrameLayout;

    const/16 v2, 0x27a

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v5, LX/0cow;->A01:LX/0VUU;

    const/16 v4, 0x34

    new-instance v2, LX/0TTU;

    invoke-direct {v2, v4, v0, v5, v6}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v5, LX/0cow;->A02:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0Y6Z;->A0J:LX/0cow;

    invoke-virtual {v4}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0zAH;

    invoke-interface {v2}, LX/0zAH;->GE4()V

    :cond_a
    sget-object v5, LX/06zu;->A01:LX/06zu;

    const-class v4, LX/0Q8J;

    iget-object v2, v0, LX/0Y6Z;->A0Q:LX/02qn;

    invoke-virtual {v5, v2, v4, v0}, LX/06zu;->A03(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Y6Z;->A0I:Lcom/instagram/ui/widget/gallery/GalleryView;

    if-eqz v6, :cond_b

    invoke-static {v13}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x82064300100df5L

    invoke-static {v2, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->setVideoImportDurationLimit(Ljava/lang/Integer;)V

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "BUNDLE_SHOW_DONE_BUTTON"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f0b263f

    invoke-static {v1, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, LX/0Y6Z;->A0C:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    const v2, -0x19c9213d

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-static {v7}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f0b263c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 v4, 0x26

    new-instance v2, LX/0mei;

    invoke-direct {v2, v0, v4}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    :cond_d
    const v2, 0x7f0b2648

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    :cond_e
    iget-object v2, v0, LX/0Y6Z;->A0H:LX/05Mn;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, LX/0Y6Z;->AMw(LX/05Mn;)V

    :cond_f
    invoke-static {v13}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v9

    invoke-static {}, LX/00If;->A01()V

    iget-object v7, v9, LX/0SWH;->A03:LX/07ke;

    invoke-static {v7, v9}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-wide v5, v9, LX/0SWH;->A00:J

    const-string v4, "direct_gallery_visible"

    invoke-virtual {v7, v5, v6, v4}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v2, v9, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v2, v4}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_10
    iput-boolean v3, v9, LX/0SWH;->A07:Z

    invoke-static {v9}, LX/0SWH;->A05(LX/0SWH;)V

    const v2, 0x7f0b2648

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v4, v1, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0gx2;

    invoke-direct {v1, v0, v2}, LX/0gx2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "partial_access_expanded"

    invoke-virtual {v4, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7c1d204b -> :sswitch_0
        -0x704f9fad -> :sswitch_1
        -0x5c6bc3a2 -> :sswitch_2
        -0x1c43b00b -> :sswitch_3
        0x65e7bd3 -> :sswitch_4
        0x675e999 -> :sswitch_5
    .end sparse-switch
.end method
