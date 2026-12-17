.class public final LX/0byX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0byX;->$t:I

    iput-object p1, p0, LX/0byX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0byX;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0byX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcc;

    iget-object v1, v0, LX/0fcc;->A08:LX/0fbH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0fbH;->A0C(Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/0byX;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0GoZ;

    iget-object v7, v3, LX/0GoZ;->A06:LX/0XVe;

    iget-object v1, v3, LX/0GoZ;->A07:LX/0JsH;

    iget-object v8, v3, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(LX/0JsH;)V

    iput-object v10, v3, LX/0GoZ;->A07:LX/0JsH;

    :cond_1
    sget-object v3, LX/0VqC;->A02:LX/0VqC;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v2 .. v7}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M(LX/0VqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void

    :cond_2
    invoke-static {v8}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v7}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v3, :cond_4

    invoke-virtual {v7}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    long-to-int v14, v0

    invoke-static {v6, v12}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    if-eq v0, v14, :cond_3

    const/4 v13, 0x0

    sget-object v9, LX/0UzJ;->A00:LX/0UzJ;

    const/4 v15, 0x1

    const/16 v0, 0x223

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-ge v4, v5, :cond_1

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v9, v8

    move v11, v4

    move v14, v12

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15(LX/0WK3;IZZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, v2, LX/0byX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Agb;

    iget-object v0, v3, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "IG_CAMERA_TAP_CANCEL_BUTTON"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TAP_CANCEL_BUTTON"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v1, v2}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A17()V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Agb;->A0K(Z)V

    iget-object v1, v3, LX/0Agb;->A0L:LX/0QMl;

    new-instance v0, LX/0Im5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, v2, LX/0byX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ix7;

    iget-object v0, v0, LX/0Ix7;->A0A:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v3, v0, LX/0GN1;->A00:LX/0GNQ;

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IgX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IgX;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0IgX;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method
