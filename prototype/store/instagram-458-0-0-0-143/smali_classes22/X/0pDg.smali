.class public final LX/0pDg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p10, p0, LX/0pDg;->$t:I

    iput-object p5, p0, LX/0pDg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0pDg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDg;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pDg;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0pDg;->A08:Ljava/lang/Object;

    iput p8, p0, LX/0pDg;->A01:I

    iput p9, p0, LX/0pDg;->A00:I

    iput-object p1, p0, LX/0pDg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDg;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0pDg;->$t:I

    if-eqz v0, :cond_4

    check-cast v9, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    iget-object v1, v2, LX/0pDg;->A05:Ljava/lang/Object;

    check-cast v1, LX/0SjW;

    iget-object v10, v2, LX/0pDg;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v0, v10, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v1, v10, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    iget-object v2, v10, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    const-string v0, "pendingMedia is null and path for media type video mediasession, "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xc21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditListView"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v6, v2, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0pDg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oND;

    invoke-virtual {v0, v10}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0817a8

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5a052830

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v2, LX/0pDg;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0pDg;->A07:Ljava/lang/Object;

    check-cast v6, LX/0iMX;

    iget-object v9, v2, LX/0pDg;->A08:Ljava/lang/Object;

    check-cast v9, LX/0pq9;

    iget v12, v2, LX/0pDg;->A01:I

    iget v13, v2, LX/0pDg;->A00:I

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8, v6, v12, v13}, LX/0iMX;->A00(LX/05iG;LX/0iMX;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v6, LX/0iMX;->A00:Landroid/content/Context;

    invoke-interface {v9, v0, v2}, LX/0pq9;->B1g(Ljava/lang/String;Ljava/lang/String;)LX/0fci;

    move-result-object v0

    iget-object v10, v10, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v9, v6, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0iMX;->A03:LX/0eN6;

    const/4 v1, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/0cvu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0mOF;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0mOF;->A03:LX/05iG;

    iput-object v0, v6, LX/0mOF;->A04:LX/0fci;

    iput-object v10, v6, LX/0mOF;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v9, v6, LX/0mOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/0mOF;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v12, v6, LX/0cvu;->A01:I

    iput v13, v6, LX/0cvu;->A00:I

    iput-object v3, v6, LX/0cvu;->A03:Landroid/view/View;

    iput-object v2, v6, LX/0cvu;->A08:LX/0eN6;

    new-instance v3, Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-direct {v3, v11, v1, v7}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;->A00:F

    iput-object v3, v6, LX/0cvu;->A06:Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/0cvu;->A02:Landroid/graphics/Rect;

    if-eqz v10, :cond_3

    check-cast v10, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v10, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    :goto_0
    iput-object v0, v6, LX/0cvu;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v9}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/0cvu;->A0D:Z

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141d000070afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0cvu;->A0E:Z

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A01(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget v0, v8, LX/05iG;->A02:F

    invoke-virtual {v3, v0}, Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;->setAspectRatio(F)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0cvu;->A04:Landroid/view/ViewGroup;

    iget-object v3, v6, LX/0cvu;->A06:Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-static {v4, v3, v7}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v2, v6, LX/0mOF;->A04:LX/0fci;

    iget v1, v6, LX/0cvu;->A01:I

    iget v0, v6, LX/0cvu;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0fci;->A00(Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;II)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cvu;->A0A:Z

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cvu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cvu;->EtX()V

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    check-cast v9, LX/1aQl;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pDg;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v8, v2, LX/0pDg;->A08:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    const-string v3, "library_error"

    const-string v4, "library_empty"

    const/4 v7, 0x1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    if-nez v1, :cond_14

    iget-object v0, v0, LX/10ec;->A04:Ljava/util/List;

    iget-object v13, v2, LX/0pDg;->A02:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/0zed;

    invoke-virtual {v10}, LX/0zed;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iget-object v5, v10, LX/0zed;->A07:Ljava/lang/String;

    new-array v1, v7, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v11

    invoke-static {v5, v1}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A09:Z

    if-eqz v0, :cond_a

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ec;

    iget-boolean v0, v1, LX/10ec;->A0C:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/10ec;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/10ec;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v2, v2, LX/0pDg;->A05:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v2, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x71be7587

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    const-string v1, "artifacts-error"

    goto/16 :goto_8

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v8, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3ff442f9

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "artifacts-empty"

    goto/16 :goto_7

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zed;

    iget-boolean v0, v0, LX/0zed;->A0G:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zed;

    iget-boolean v0, v0, LX/0zed;->A0G:Z

    if-nez v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    filled-new-array {v5, v4}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v10, v2, LX/0pDg;->A00:I

    iget-object v6, v2, LX/0pDg;->A05:Ljava/lang/Object;

    iget-object v5, v2, LX/0pDg;->A04:Ljava/lang/Object;

    iget-object v4, v2, LX/0pDg;->A06:Ljava/lang/Object;

    iget-object v3, v2, LX/0pDg;->A03:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v17, 0x1

    if-gez v13, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ec;

    iget-object v2, v1, LX/10ec;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    const-string v1, "artifact-header-"

    invoke-static {v1, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xc

    new-instance v2, LX/1Nys;

    invoke-direct {v2, v13, v1}, LX/1Nys;-><init>(II)V

    const v1, -0x2855316a

    invoke-static {v2, v1, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const-string v1, "library_section_header"

    invoke-interface {v9, v12, v1, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_11
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ec;

    iget-object v2, v1, LX/10ec;->A03:Ljava/lang/Integer;

    const/16 v19, 0xe

    new-instance v12, LX/0eCN;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v23}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_13

    const/16 v1, 0x26

    new-instance v14, LX/0X3R;

    invoke-direct {v14, v13, v1}, LX/0X3R;-><init>(II)V

    const/16 v1, 0x12d

    new-instance v15, LX/0Rw8;

    invoke-direct {v15, v1}, LX/0Rw8;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v13, 0x61

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v13, v0, v14}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v14, 0x62

    new-instance v13, LX/0qqc;

    invoke-direct {v13, v14, v0, v15}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v15, 0x1a

    new-instance v14, LX/0RsH;

    invoke-direct {v14, v15, v12, v0, v6}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fd4df92

    :goto_5
    invoke-static {v14, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v9, v1, v13, v0, v2}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :cond_12
    move/from16 v13, v17

    goto/16 :goto_4

    :cond_13
    invoke-static {v0, v10}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x27

    new-instance v1, LX/0X3R;

    invoke-direct {v1, v13, v0}, LX/0X3R;-><init>(II)V

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v13

    new-instance v14, LX/1Owe;

    move/from16 v19, v10

    move/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v23}, LX/1Owe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x55765ec4

    goto :goto_5

    :cond_14
    iget-object v0, v0, LX/10ec;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A0F:Z

    if-eqz v0, :cond_16

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ec;

    iget-boolean v0, v1, LX/10ec;->A0C:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/10ec;->A0F:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/10ec;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_16
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v0, v0, LX/10ec;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0xe

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v8, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x27b6c3b0

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "media-empty"

    :goto_7
    invoke-interface {v9, v0, v4, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_6

    :cond_17
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v0, v0, LX/10ec;->A05:Ljava/util/List;

    iget v10, v2, LX/0pDg;->A01:I

    invoke-static {v0, v10}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v5

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v4

    iget-object v3, v2, LX/0pDg;->A05:Ljava/lang/Object;

    iget-object v1, v2, LX/0pDg;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/0pDg;->A03:Ljava/lang/Object;

    new-instance v11, LX/1Oxd;

    move-object/from16 v17, v0

    move v12, v10

    move v13, v7

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v11 .. v17}, LX/1Oxd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x60c82739

    invoke-static {v11, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v9, v5, v4, v0, v6}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A0D:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0YvR;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "media-more"

    const-string v3, "library_loading"

    goto :goto_8

    :cond_18
    iget-object v2, v2, LX/0pDg;->A05:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v2, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6017be42

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    const-string v1, "media-error"

    :goto_8
    invoke-interface {v9, v1, v3, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_6
.end method
