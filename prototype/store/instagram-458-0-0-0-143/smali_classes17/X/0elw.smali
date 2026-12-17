.class public final LX/0elw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcJ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A04:LX/0JTO;

.field public final synthetic A05:LX/03G6;

.field public final synthetic A06:LX/0OeS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0JTO;LX/03G6;LX/0OeS;)V
    .locals 0

    iput-object p6, p0, LX/0elw;->A05:LX/03G6;

    iput-object p1, p0, LX/0elw;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0elw;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0elw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0elw;->A06:LX/0OeS;

    iput-object p2, p0, LX/0elw;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object p5, p0, LX/0elw;->A04:LX/0JTO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJw()V
    .locals 1

    iget-object v0, p0, LX/0elw;->A06:LX/0OeS;

    iget-object v0, v0, LX/0OeS;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final FJx(LX/05iG;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0elw;->A05:LX/03G6;

    iget-object v0, v0, LX/03G6;->A0H:LX/049O;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_0

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISO;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0, v2}, LX/0ISO;->A03(LX/05iG;LX/0OEs;Ljava/util/Map;)V

    :cond_0
    iget-object v8, v3, LX/0elw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f0600dc

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    iget-object v5, v3, LX/0elw;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v3, LX/0elw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0elw;->A06:LX/0OeS;

    iget-object v7, v3, LX/0elw;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iget-object v11, v3, LX/0elw;->A04:LX/0JTO;

    new-instance v3, LX/0hhd;

    invoke-direct/range {v3 .. v11}, LX/0hhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3e4ccccd    # 0.2f

    move-object v10, v8

    move-object v11, v3

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0HXi;->A06(Landroid/content/Context;LX/0P2d;Ljava/lang/String;FIIZ)V

    return-void
.end method
