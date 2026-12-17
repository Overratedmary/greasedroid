.class public final LX/0glJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0glJ;->$t:I

    iput-object p2, p0, LX/0glJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0glJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0glJ;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x5ba95fcb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0glJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C87;

    iget-object v0, p0, LX/0glJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0C87;->AQt(Ljava/lang/String;)V

    const v0, -0xf6b35c

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x584f11fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0glJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C87;

    iget-object v0, p0, LX/0glJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0C87;->H3z(Ljava/lang/String;)V

    const v0, -0x21d4c291

    goto :goto_0

    :cond_1
    const v0, 0x3416135f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v11, p0, LX/0glJ;->A00:Ljava/lang/Object;

    check-cast v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v6, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0gKM;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d9400144d0aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    iget-object v5, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0l:LX/0C6e;

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/03G6;->A0x:Ljava/lang/String;

    :cond_2
    const-string v7, "reels_post_capture_entrypoint"

    invoke-static/range {v3 .. v8}, LX/0eNV;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, -0x2526a55c

    goto :goto_0

    :cond_4
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v10

    if-nez v10, :cond_5

    const v0, -0x7bbff661

    goto :goto_0

    :cond_5
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v12, p0, LX/0glJ;->A01:Ljava/lang/String;

    const/16 v14, 0x9

    new-instance v9, LX/0Rtw;

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x470c91db

    goto :goto_0

    :cond_6
    const v0, -0x78089017

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0glJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UA5;

    iget-object v0, p0, LX/0glJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0UA5;->Fcd(Ljava/lang/String;)V

    const v0, 0x670a5037

    goto/16 :goto_0

    :cond_7
    const v0, 0x2ac026db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0glJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pkk;

    iget-object v1, p0, LX/0glJ;->A01:Ljava/lang/String;

    const-string v0, "android_purge_26_q2_ClipsGridItemBinderActionHandler_handleCreatorProfileClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Pkk;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v0, 0x32b19869

    goto/16 :goto_0

    :cond_9
    const v0, -0x4f681b1b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0glJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mub;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/0glJ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v3, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0Mub;->HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_a
    const v0, 0x38e4f6ba

    goto/16 :goto_0
.end method
