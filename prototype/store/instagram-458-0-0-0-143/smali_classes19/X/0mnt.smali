.class public final LX/0mnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/06oj;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mnt;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mnt;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0mnt;->A01:LX/0HNi;

    iget-object v5, v6, LX/0HNi;->A1y:LX/0Gqu;

    iget-object v0, v6, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v4, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v6}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v3

    iget-object v8, v6, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0mnt;->A00:LX/06oj;

    const/4 v14, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0fdB;

    move-object v7, v1

    move-object v9, v0

    move-object v10, v14

    move-object v11, v14

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0fdB;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Z)V

    iget-object v10, v6, LX/0HNi;->A1T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v6, LX/0HNi;->A1O:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v0, v1, LX/0fdB;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0fdB;->A0E:Z

    const/16 v26, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v26, 0x0

    :cond_1
    iget-object v15, v1, LX/0fdB;->A08:LX/02gl;

    if-nez v15, :cond_3

    iget-object v15, v1, LX/0fdB;->A09:LX/02gl;

    if-nez v15, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0fdB;->A0B:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f070007

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const v6, 0x7f0700b0

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const v6, 0x7f070021

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-static {v12, v8, v1, v7}, LX/0gWN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdB;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v12, v1}, LX/0gWN;->A01(Landroid/content/Context;LX/0fdB;)Ljava/lang/String;

    move-result-object v17

    new-instance v11, LX/0FL1;

    move-object/from16 v16, v14

    move/from16 v20, v19

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v19

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v26}, LX/0FL1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/07Ee;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V

    iget v7, v1, LX/0fdB;->A03:F

    invoke-interface {v10}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v6, v1, v0, v2}, LX/0eEE;->A00(FFFFZ)LX/0Oj4;

    move-result-object v1

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-interface {v3, v11, v0}, LX/0QBa;->AAp(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    const/4 v0, 0x1

    new-instance v2, LX/0mPL;

    invoke-direct {v2, v11, v4, v0}, LX/0mPL;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)V

    iget-object v1, v5, LX/0Gqu;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0Gqu;->A00(LX/0Gqu;)V

    return-void
.end method
