.class public final LX/0MNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:Landroid/view/ViewStub;

.field public final synthetic A01:LX/00kA;

.field public final synthetic A02:LX/0GfT;

.field public final synthetic A03:LX/02mQ;

.field public final synthetic A04:LX/0HZk;

.field public final synthetic A05:LX/0GMj;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/00kA;LX/0GfT;LX/02mQ;LX/0HZk;LX/0GMj;)V
    .locals 0

    iput-object p6, p0, LX/0MNl;->A05:LX/0GMj;

    iput-object p1, p0, LX/0MNl;->A00:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0MNl;->A04:LX/0HZk;

    iput-object p2, p0, LX/0MNl;->A01:LX/00kA;

    iput-object p3, p0, LX/0MNl;->A02:LX/0GfT;

    iput-object p4, p0, LX/0MNl;->A03:LX/02mQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;
    .locals 46

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0MNl;->A05:LX/0GMj;

    iget-object v1, v2, LX/0MNl;->A00:Landroid/view/ViewStub;

    iget-object v11, v12, LX/0GMj;->A0g:LX/0GLQ;

    iget-boolean v0, v11, LX/0GLQ;->A4I:Z

    const/16 v40, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0GLQ;->A2j:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v39

    :goto_0
    iget-boolean v0, v11, LX/0GLQ;->A4I:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0GLQ;->A2p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v40

    :cond_0
    iget-object v0, v2, LX/0MNl;->A01:LX/00kA;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0MNl;->A03:LX/02mQ;

    move-object/from16 v24, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    check-cast v10, Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v12, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0GMj;->A0J:LX/07An;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0GMj;->A0q:LX/0GhA;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0GMj;->A1z:LX/0Gh9;

    move-object/from16 v21, v0

    const/4 v0, 0x1

    new-instance v9, LX/0J93;

    invoke-direct {v9, v12, v0}, LX/0J93;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0GMj;->A0Y:LX/06Vv;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0GMj;->A0b:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0GMj;->A2B:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0GMj;->A1U:LX/0Ge4;

    move-object/from16 v19, v0

    iget-object v8, v12, LX/0GMj;->A0v:LX/0QMl;

    iget-object v0, v12, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0GMj;->A23:LX/0Gec;

    iget-object v0, v0, LX/0Gec;->A00:Landroid/view/ViewGroup;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0GMj;->A12:LX/0Ged;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0GMj;->A01:LX/07dm;

    const/4 v0, 0x2

    new-instance v7, LX/0J93;

    invoke-direct {v7, v12, v0}, LX/0J93;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0GMj;->A1B:LX/0PuK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v38

    iget-object v14, v12, LX/0GMj;->A1i:LX/0Gc9;

    iget-object v13, v12, LX/0GMj;->A10:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x3

    new-instance v6, LX/0J93;

    invoke-direct {v6, v12, v0}, LX/0J93;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v12, LX/0GMj;->A22:LX/0Gie;

    iget-object v4, v12, LX/0GMj;->A1L:LX/0HNi;

    iget-object v3, v4, LX/0HNi;->A23:LX/0HZw;

    new-instance v2, LX/0bly;

    invoke-direct {v2, v12, v0}, LX/0bly;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x63

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v12, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v21

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v20

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v0

    move-object/from16 v45, v2

    move-object/from16 v16, v1

    move-object/from16 v18, v27

    move-object/from16 v19, v15

    move-object/from16 v20, v22

    move-object/from16 v21, v14

    move-object/from16 v22, v23

    move-object/from16 v23, v10

    move-object/from16 v27, v11

    invoke-direct/range {v16 .. v45}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;-><init>(Landroid/view/View;LX/00kA;LX/07dm;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgFrameLayout;LX/02mQ;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0GhA;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0Ged;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0Gh9;LX/0Gie;LX/0HZw;Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    check-cast v8, LX/0GN1;

    iget-object v0, v8, LX/0GN1;->A00:LX/0GNQ;

    invoke-virtual {v0, v1}, LX/0GNQ;->A02(LX/0Pv0;)V

    invoke-virtual {v4, v1}, LX/0HNi;->AAq(LX/0Q6A;)V

    return-object v1

    :cond_1
    iget-object v1, v12, LX/0GMj;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c00

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    goto/16 :goto_1

    :cond_2
    const/16 v39, 0x0

    goto/16 :goto_0

    :cond_3
    move-object/from16 v39, v40

    goto/16 :goto_0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0MNl;->A00()Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    return-object v0
.end method
