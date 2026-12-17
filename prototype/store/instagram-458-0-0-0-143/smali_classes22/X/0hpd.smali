.class public final LX/0hpd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0qUh;

.field public A03:LX/0SjW;

.field public A04:LX/0Ge4;

.field public A05:LX/0q8D;

.field public A06:LX/0UAB;


# direct methods
.method private final A00(Lcom/instagram/creation/base/session/PhotoSession;)V
    .locals 7

    const/4 v6, 0x0

    iput-object v6, p1, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/03ZS;

    iget-object v1, p1, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v1, :cond_0

    const/16 v0, 0x1a

    invoke-interface {v1, v6, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_0
    iget-object v1, p0, LX/0hpd;->A03:LX/0SjW;

    iget-object v0, p1, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0hpd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mSV;

    invoke-direct {v2, v6}, LX/0mSV;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0qaq;

    invoke-direct {v1, v5, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/01UU;)V
    .locals 14

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/0hpd;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0hpd;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-direct {p0, v0}, LX/0hpd;->A00(Lcom/instagram/creation/base/session/PhotoSession;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0EO0;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {v2, p1, v3, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x52dad02a

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0PDe;

    invoke-direct {v0, v2, v5}, LX/0PDe;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v7, LX/0lPu;

    invoke-direct {v7}, LX/0lPu;-><init>()V

    new-instance v1, LX/0lPv;

    invoke-direct {v1, v2}, LX/0lPv;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v0, p0, LX/0hpd;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ICC;

    invoke-direct {v6, v0, v7, v1, v8}, LX/0ICC;-><init>(Lcom/instagram/common/session/UserSession;LX/0PC7;LX/0kbS;Ljava/util/List;)V

    iget-object v0, p0, LX/0hpd;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/base/session/PhotoSession;

    sget-object v0, LX/01UU;->A0B:LX/01UU;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_c

    iget-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_c

    iget v8, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v1, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    invoke-interface {v0}, LX/0pv7;->getValue()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0ioE;->A01(III)F

    move-result v1

    iget-object v0, p0, LX/0hpd;->A00:Landroid/util/Size;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LX/0hpd;->A00:Landroid/util/Size;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_c

    iget-object v0, p0, LX/0hpd;->A00:Landroid/util/Size;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v0, v1}, Landroid/util/Size;-><init>(II)V

    :cond_4
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v7, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v8, :cond_3

    iget-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0EO0;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0EO0;->A02:LX/0ENP;

    iget-object v11, v0, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0EO0;

    if-eqz v0, :cond_5

    new-instance v1, LX/049S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0EO0;->A02:LX/0ENP;

    invoke-static {v0, v1}, LX/049S;->A00(LX/0ENP;LX/049S;)V

    iget-object v12, v1, LX/049S;->A05:Ljava/util/List;

    iget-object v9, v1, LX/049S;->A02:LX/040F;

    iget v1, v1, LX/049S;->A00:I

    new-instance v0, LX/03ZS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/03ZS;->A02:Ljava/util/List;

    iput-object v9, v0, LX/03ZS;->A01:LX/040F;

    iput v1, v0, LX/03ZS;->A00:I

    iput-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/03ZS;

    :cond_5
    iget-object v9, p0, LX/0hpd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8107b600012a12L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    iget v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_a

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v10

    :cond_6
    invoke-static {v11}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A17(Ljava/util/List;)V

    iget-object v1, p0, LX/0hpd;->A03:LX/0SjW;

    iget-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v11

    const-string v7, "MediaOverlayUseCase"

    const/16 v1, 0x11

    new-instance v0, LX/0Rqq;

    invoke-direct {v0, v6, v10, v1}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6, v0, v5}, LX/0Bn7;->A00(Lcom/instagram/common/session/UserSession;LX/0ICC;Lkotlin/jvm/functions/Function1;Z)LX/07De;

    move-result-object v10

    if-eqz v10, :cond_7

    const/4 v1, 0x2

    new-instance v0, LX/0dzN;

    invoke-direct {v0, v11, v9, v1}, LX/0dzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    move-result-object v11

    :try_start_0
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xf

    invoke-static {v11, v10, v0, v1}, LX/0Bo4;->A03(LX/07De;Ljava/util/concurrent/TimeUnit;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v9, v8, v0}, LX/0EK1;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v10, v11, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v7, LX/0mSV;

    invoke-direct {v7, v3}, LX/0mSV;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0qaq;

    invoke-direct {v0, v11, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v10, v0, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    const/16 v0, 0x1a

    invoke-interface {v8, v3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "renderDecorImageToFile() failed."

    invoke-static {v7, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    const/16 v0, 0x1a

    invoke-interface {v8, v0, v4}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_2

    :cond_b
    invoke-direct {p0, v7}, LX/0hpd;->A00(Lcom/instagram/creation/base/session/PhotoSession;)V

    goto/16 :goto_1

    :cond_c
    iget-object v9, p0, LX/0hpd;->A00:Landroid/util/Size;

    if-nez v9, :cond_4

    const-string v0, "previewSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "previewSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "previewSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "previewSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method
