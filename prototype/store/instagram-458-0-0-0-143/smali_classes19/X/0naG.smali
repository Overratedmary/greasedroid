.class public final LX/0naG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0Id6;

.field public final synthetic A02:LX/0KDf;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/0Id6;LX/0KDf;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0naG;->A03:Z

    iput-object p2, p0, LX/0naG;->A01:LX/0Id6;

    iput-object p1, p0, LX/0naG;->A00:LX/06oj;

    iput-object p3, p0, LX/0naG;->A02:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0naG;->A03:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0naG;->A01:LX/0Id6;

    iget-object v9, v4, LX/0Id6;->A09:Landroid/app/Activity;

    iget-object v5, v4, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v12

    iget-object v1, v3, LX/0naG;->A00:LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const v0, 0x7f0700b0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const/4 v2, 0x0

    new-instance v8, LX/0FL1;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v16

    move/from16 v23, v2

    invoke-direct/range {v8 .. v23}, LX/0FL1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/07Ee;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V

    iget-object v7, v4, LX/0Id6;->A0Q:LX/0HNi;

    new-instance v0, LX/05sN;

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v0, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v6

    iget-object v0, v4, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v5, v0, v1, v2}, LX/0eEE;->A00(FFFFZ)LX/0Oj4;

    move-result-object v0

    iput v1, v0, LX/0Oj4;->A03:F

    new-instance v1, LX/0JTO;

    invoke-direct {v1, v0}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v0, v7, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v8, v1}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    iget-object v6, v4, LX/0Id6;->A0W:LX/0Gqu;

    iget-object v0, v4, LX/0Id6;->A0M:LX/0Ge9;

    iget-object v5, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v4, 0x1

    const-class v0, LX/0FL1;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/0mPL;

    invoke-direct {v2, v0, v5, v4}, LX/0mPL;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)V

    iget-object v1, v6, LX/0Gqu;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0Gqu;->A00(LX/0Gqu;)V

    :cond_0
    iget-object v1, v3, LX/0naG;->A01:LX/0Id6;

    iget-object v0, v3, LX/0naG;->A02:LX/0KDf;

    invoke-virtual {v1, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    return-void
.end method
