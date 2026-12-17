.class public final LX/0TvG;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0Tv4;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0DoZ;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Tv4;Lcom/instagram/common/session/UserSession;LX/0DoZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TvG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0TvG;->A02:LX/0DoZ;

    iput-object p1, p0, LX/0TvG;->A00:LX/0Tv4;

    iput-object p4, p0, LX/0TvG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0TvG;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0gMx;->A00(Landroid/view/ViewGroup;)LX/0V0s;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hTo;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0hTo;

    check-cast v3, LX/0V0s;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0fGx;

    move-object/from16 v0, p0

    invoke-direct {v8, v7, v0}, LX/0fGx;-><init>(LX/0hTo;LX/0TvG;)V

    iget-object v12, v0, LX/0TvG;->A02:LX/0DoZ;

    iget-object v2, v0, LX/0TvG;->A00:LX/0Tv4;

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/0TvG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0V0s;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v7, LX/0hTo;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/0V0s;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    :goto_0
    iget-object v4, v0, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    xor-int/lit8 v17, v5, 0x1

    iput-object v0, v3, LX/0V0s;->A02:Lcom/instagram/common/gallery/Draft;

    const/16 v19, 0x4

    new-instance v5, LX/0n8d;

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v25}, LX/0n8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v19, 0x3

    new-instance v5, LX/0go8;

    move-object/from16 v21, v6

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, LX/0go8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v15, v7, LX/0hTo;->A02:LX/0Bjg;

    iget-object v5, v7, LX/0hTo;->A01:LX/0Bjh;

    iget-boolean v7, v5, LX/0Bjh;->A05:Z

    sget-object v8, LX/0fpZ;->A00:LX/0fpZ;

    iget-object v10, v3, LX/0V0s;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v3, LX/0V0s;->A05:LX/0TRh;

    iget-object v13, v3, LX/0V0s;->A04:LX/0hif;

    iget-boolean v5, v0, Lcom/instagram/common/gallery/Draft;->A06:Z

    const/16 v16, 0x0

    if-eqz v5, :cond_3

    iget-object v9, v3, LX/0V0s;->A00:Landroid/graphics/Bitmap;

    if-nez v9, :cond_0

    iget-object v5, v13, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f080ddc

    invoke-static {v6, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_5

    iput-object v9, v3, LX/0V0s;->A00:Landroid/graphics/Bitmap;

    :cond_0
    :goto_1
    iget-boolean v5, v0, Lcom/instagram/common/gallery/Draft;->A09:Z

    if-eqz v5, :cond_1

    sget-object v6, LX/0Evv;->A00:LX/0Evv;

    iget v5, v0, Lcom/instagram/common/gallery/Draft;->A00:I

    if-lez v5, :cond_1

    invoke-virtual {v6, v5}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    move/from16 v18, v7

    invoke-virtual/range {v8 .. v18}, LX/0fpZ;->A00(Landroid/graphics/Bitmap;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DoZ;LX/0hif;LX/0TRh;LX/0Bjg;Ljava/lang/String;ZZ)V

    new-instance v5, LX/0hNy;

    invoke-direct {v5, v12, v3}, LX/0hNy;-><init>(LX/0DoZ;LX/0V0s;)V

    iput-object v5, v3, LX/0V0s;->A03:LX/0ulm;

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iget-object v5, v2, LX/0Tv4;->A02:LX/0KDw;

    new-instance v3, LX/0ZUz;

    invoke-direct {v3, v0, v2, v6}, LX/0ZUz;-><init>(Lcom/instagram/common/gallery/Draft;LX/0Tv4;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v3}, LX/0KDw;->Ap8(LX/01rr;)V

    iget-object v2, v13, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v2}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-static {v10}, LX/01yH;->A00(Landroid/view/View;)V

    if-eqz v7, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A0B:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const v0, -0x29eff7b4

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_3
    move-object/from16 v9, v16

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
