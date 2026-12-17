.class public final LX/0MC9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0MC9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MC9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MC9;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MC9;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0MC9;->$t:I

    instance-of v0, p1, LX/00ee;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MC9;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MC9;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0MC9;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0MC9;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const-class v3, LX/0Hjc;

    const-string/jumbo v5, "showFailedToSaveDraftDialog(Lcom/instagram/unifieddatamodel/clipsdraft/SchematizedClipsDraft;)V"

    const-string/jumbo v4, "showFailedToSaveDraftDialog"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0Iu9;

    const-string/jumbo v5, "openStoryPostCapFromDraftSubFragment(Lcom/instagram/reels/draft/util/StoryDraftOpenConfig;)V"

    const-string/jumbo v4, "openStoryPostCapFromDraftSubFragment"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0MC9;->A00:Ljava/lang/Object;

    const-class v3, LX/0Iu9;

    const-string/jumbo v5, "launchQuickCaptureSubFragmentWithoutCaptureStateChange(Landroidx/fragment/app/Fragment;)V"

    const-string/jumbo v4, "launchQuickCaptureSubFragmentWithoutCaptureStateChange"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0MC9;->A00:Ljava/lang/Object;

    const-class v3, LX/0Iu9;

    const-string/jumbo v5, "launchSubFragment(Landroidx/fragment/app/Fragment;)V"

    const-string/jumbo v4, "launchSubFragment"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0MC9;->A00:Ljava/lang/Object;

    const-class v3, LX/0Iu9;

    const-string v5, "closeSubFragment(Lcom/instagram/creation/capture/quickcapture/fragment/subfragment/viewmodel/shared/Destination;)V"

    const-string v4, "closeSubFragment"

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0MC9;->A00:Ljava/lang/Object;

    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const-string/jumbo v5, "onCurrentDraftStateChange(Lcom/instagram/creation/capture/quickcapture/sundial/model/Resource;)V"

    const-string/jumbo v4, "onCurrentDraftStateChange"

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0MC9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0MC9;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MC9;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0MC9;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0MC9;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    check-cast p1, LX/03G6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MC9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hjc;

    invoke-static {v5}, LX/0Hjc;->A0z(LX/0Hjc;)V

    iget-object v0, p1, LX/03G6;->A0V:LX/0R7R;

    iget-wide v3, v0, LX/0R7R;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    const/16 v0, 0xa

    new-instance v3, LX/0PU3;

    invoke-direct {v3, v5, v0}, LX/0PU3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Hjc;->A0Z:Z

    iget-object v2, v5, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0bCM;->A00:LX/0bCM;

    invoke-virtual {v0, v4}, LX/0bCM;->A00(Z)LX/0pXy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T94;->A02(Landroid/content/Context;LX/0pXy;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v5, LX/0Hjc;->A04:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v4, v5, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v5, LX/0Hjc;->A11:LX/07dm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v5, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1M(Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/03G6;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MC9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Iu9;

    iget-object v1, v5, LX/0Iu9;->A01:LX/0IuA;

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    const-string v4, "QuickCaptureSubFragmentManager"

    if-eq v1, v0, :cond_1

    const-string v0, "Only one sub-fragment can be launched at a time"

    :goto_0
    invoke-static {v4, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v5, LX/0Iu9;->A04:LX/0QMl;

    invoke-interface {v3}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "Current state is "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Sub fragments can only be launched when quick-capture is in pre or post cap"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IuA;->A05:LX/0IuA;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0IuA;->A04:LX/0IuA;

    :goto_1
    iput-object v0, v5, LX/0Iu9;->A01:LX/0IuA;

    instance-of v0, p1, LX/0PsR;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0PsR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PsR;->DZ1()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    check-cast v3, LX/0GN1;

    iget-object v2, v3, LX/0GN1;->A01:LX/0GNQ;

    new-instance v1, LX/0IuR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IuR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MC9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Iu9;

    :goto_3
    invoke-static {p1, v5}, LX/0Iu9;->A01(Landroidx/fragment/app/Fragment;LX/0Iu9;)V

    iget-object v0, v5, LX/0Iu9;->A03:LX/00gi;

    invoke-static {p1, v0}, LX/0Iu9;->A00(Landroidx/fragment/app/Fragment;LX/00gi;)V

    return-void

    :cond_6
    check-cast p1, LX/0IuA;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0MC9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Iu9;

    iput-object p1, v5, LX/0Iu9;->A00:LX/0IuA;

    sget-object v1, LX/0IuA;->A03:LX/0IuA;

    iget-object v0, v5, LX/0Iu9;->A05:LX/0Ge3;

    if-eq p1, v1, :cond_7

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v4, v0, LX/0Gdg;->A0P:Z

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    iget-object v2, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v3, v2, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, v5, LX/0Iu9;->A04:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_a

    iput-boolean v4, v2, LX/0Gdg;->A0Z:Z

    iput-boolean v4, v2, LX/0Gdg;->A0b:Z

    iput-boolean v4, v2, LX/0Gdg;->A0S:Z

    iput-object v3, v2, LX/0Gdg;->A05:LX/0Ivf;

    goto :goto_5

    :cond_8
    check-cast p1, LX/0dNs;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0MC9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Iu9;

    iget-object v1, v5, LX/0Iu9;->A06:LX/0MJX;

    iget-object v2, p1, LX/0dNs;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "Invalid Activity result from StoryDraftFragment draft selection"

    const-string v0, "QccState"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    sget-object v0, LX/0IuA;->A05:LX/0IuA;

    iput-object v0, v5, LX/0Iu9;->A00:LX/0IuA;

    iget-object v0, v5, LX/0Iu9;->A05:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v3, v0, LX/0Gdg;->A0P:Z

    :cond_a
    :goto_5
    iget-object v2, v5, LX/0Iu9;->A03:LX/00gi;

    const-string v1, "QuickCaptureSubFragmentManager"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    return-void

    :cond_b
    iget-object v0, v1, LX/0MJX;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1u:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v1, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0dNs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, LX/0TUq;->GNV(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_c
    check-cast p1, LX/0T16;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MC9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0V(LX/0T16;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0MC9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
