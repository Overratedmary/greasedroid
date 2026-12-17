.class public final LX/0YRB;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectVisualReplyFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/07dm;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0KWQ;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A08:LX/0GM1;

.field public A09:LX/0JlP;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/0FaX;

.field public A0M:Lcom/instagram/model/mediatype/MediaType;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YRB;->A0F:Z

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0YRB;->A08:LX/0GM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x4e255916

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A0L:LX/0FaX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/07dm;

    if-eqz v0, :cond_0

    check-cast v2, LX/07dm;

    :goto_0
    iput-object v2, p0, LX/0YRB;->A03:LX/07dm;

    const-string v2, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v4, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_c

    check-cast v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v0, p0, LX/0YRB;->A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENTRY_VIEW_BOUNDS"

    invoke-static {v4, v0}, LX/0E6d;->A04(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A01:Landroid/graphics/RectF;

    const/16 v0, 0x244

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0E6d;->A04(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A02:Landroid/graphics/RectF;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v4, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x147

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A0A:Ljava/lang/String;

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0YRB;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A0D:Ljava/lang/String;

    const-string v0, "DirectVisualReplyFragment.REPLY_CAM_ARG_REPLY_TYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, LX/0YRB;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x20810096000001c3L    # 4.057883622963568E-152

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0YRB;->A0I:Z

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YRB;->A0G:Z

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0YRB;->A0K:Z

    const-string v0, "DirectReplyCameraFragments.REPLY_CAM_ARG_REPLIED_TO_MESSAGE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A0O:Ljava/lang/String;

    const/16 v0, 0x258

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "PHOTO"

    invoke-static {v4, v3, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->valueOf(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A0M:Lcom/instagram/model/mediatype/MediaType;

    const/16 v0, 0x4be

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A0N:Ljava/lang/Boolean;

    const-string v5, "DirectVisualReplyFragment.ARG_REPLY_REEL_ID"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A0B:Ljava/lang/String;

    const-string v3, "DirectVisualReplyFragment.ARG_REPLY_REEL_CURRENT_ITEM_INDEX"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0YRB;->A00:I

    sget-object v7, LX/0KAe;->A00:LX/0KAe;

    iget-object v11, p0, LX/0YRB;->A0C:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v0, "replyType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    sget-object v2, LX/07dm;->A6p:LX/07dm;

    goto/16 :goto_0

    :cond_1
    iget-object v12, p0, LX/0YRB;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0YRB;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    iget-object v9, p0, LX/0YRB;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual/range {v7 .. v14}, LX/0KAe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JlP;

    move-result-object v0

    iput-object v0, p0, LX/0YRB;->A09:LX/0JlP;

    iget-object v0, p0, LX/0YRB;->A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Z(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0YRB;->A0H:Z

    iget-object v0, p0, LX/0YRB;->A09:LX/0JlP;

    if-eqz v0, :cond_2

    iget-boolean v5, v0, LX/0JlP;->A02:Z

    const/4 v0, 0x1

    if-eq v5, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0YRB;->A0E:Z

    const/16 v0, 0x259

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v3, p0, LX/0YRB;->A0J:Z

    iget-boolean v0, p0, LX/0YRB;->A0H:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0YRB;->A0H:Z

    iget-boolean v0, p0, LX/0YRB;->A0F:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p0, LX/0YRB;->A0F:Z

    iget-boolean v0, p0, LX/0YRB;->A0E:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    iput-boolean v3, p0, LX/0YRB;->A0E:Z

    :cond_8
    invoke-static {}, LX/02pY;->A03()V

    sget-object v0, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v0}, LX/08aU;->A08()V

    const v0, 0x27d1d7b8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x153d7e4d

    goto :goto_2

    :cond_c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x110de310

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x3d561a1d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f0e06d0

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1236de05

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x72e644ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0YRB;->A08:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YRB;->A08:LX/0GM1;

    iget-object v0, p0, LX/0YRB;->A05:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0YRB;->A05:LX/0KWQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_1
    iput-object v1, p0, LX/0YRB;->A05:LX/0KWQ;

    const v0, 0x6bf4a9b7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x2b3c8957

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02uT;->A04(Landroid/content/Context;)V

    :cond_0
    const/16 v0, 0x221

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BG0;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BG0;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0YRB;->A09:LX/0JlP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JlP;->A00:LX/0CBK;

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v1, LX/0F18;

    invoke-direct {v1, p0, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DirectVisualReplyFragment"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_2
    const v0, 0x1596d891

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3ebc0a68

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStart()V
    .locals 11

    const v0, 0xebce2e7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v9

    invoke-super {p0}, LX/07An;->onStart()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    const-string v0, "once"

    iget-object v1, p0, LX/0YRB;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replayable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v0, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v0}, LX/07BO;->A00()LX/07BH;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_0
    const-string v0, "DirectVisualReplyFragment"

    invoke-virtual {v2, v1, v0}, LX/07BH;->A01(Landroid/view/Window;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YRB;->A09:LX/0JlP;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0JlP;->A03:Z

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/0YRB;->A0L:LX/0FaX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FaX;->HnP()V

    :cond_1
    iget-object v10, p0, LX/0YRB;->A0M:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v10, :cond_3

    iget-object v8, p0, LX/0YRB;->A0L:LX/0FaX;

    if-eqz v8, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, p0, LX/0YRB;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0YRB;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0YRB;->A0O:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0YRB;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qhh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Qhh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Qhh;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v5, v1, LX/0Qhh;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Qhh;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0Qhh;->A03:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v0, v1, LX/0Qhh;->A06:Z

    iput-wide v2, v1, LX/0Qhh;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v4

    :cond_2
    iget-object v0, p0, LX/0YRB;->A0L:LX/0FaX;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0FaX;->AA7(LX/0025;)V

    :cond_3
    const v0, -0x7c0bb2c4

    invoke-static {v0, v9}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x2ec83ea5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    const-string v0, "once"

    iget-object v1, p0, LX/0YRB;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replayable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v0}, LX/07BO;->A00()LX/07BH;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const-string v0, "DirectVisualReplyFragment"

    invoke-virtual {v2, v1, v0}, LX/07BH;->A02(Landroid/view/Window;Ljava/lang/String;)V

    :cond_1
    const v0, -0x7fbaeab1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b32bb

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, p0, LX/0YRB;->A05:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v0, LX/0mxg;

    invoke-direct {v0, p1, v1, p0}, LX/0mxg;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0YRB;)V

    invoke-static {p0, v0}, LX/0E6d;->A1F(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method
