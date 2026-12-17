.class public final LX/0gPn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gPn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gPn;->A00:LX/0gPn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)LX/0V0u;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0759

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1aad    # 1.849012E38f

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0TQw;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0TRh;

    move-result-object v3

    const v0, 0x7f0b1aaf

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0hif;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0V0u;

    invoke-direct {v1, p0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/0V0u;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v1, LX/0V0u;->A05:LX/0TRh;

    iput-object v2, v1, LX/0V0u;->A04:LX/0hif;

    iput-object v0, v1, LX/0V0u;->A03:LX/0hOA;

    iput-object v0, v1, LX/0V0u;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0V0u;->A02:LX/05QF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0DoZ;LX/0V0u;LX/0hUk;LX/0vmk;)V
    .locals 20

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    invoke-static {v1, v5, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0hUk;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v1, LX/0V0u;->A03:LX/0hOA;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0hOA;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0hOA;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    if-eqz v2, :cond_1

    iput-object v2, v1, LX/0V0u;->A03:LX/0hOA;

    :cond_1
    iget-object v3, v1, LX/0V0u;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v15, 0x2

    new-instance v14, LX/0gm7;

    move-object/from16 v4, p5

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/0gm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0Wbq;

    invoke-direct {v0, v15, v4, v6, v1}, LX/0Wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v11, v5, LX/0hUk;->A02:LX/0Bjg;

    if-eqz v2, :cond_5

    sget-object v4, LX/0fpZ;->A00:LX/0fpZ;

    iget-object v6, v1, LX/0V0u;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v1, LX/0V0u;->A05:LX/0TRh;

    iget-object v9, v1, LX/0V0u;->A04:LX/0hif;

    const/4 v14, 0x0

    iget-boolean v0, v2, LX/0hOA;->A03:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v1, LX/0V0u;->A00:Landroid/graphics/Bitmap;

    if-nez v5, :cond_2

    iget-object v0, v9, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f080ddc

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-object v5, v1, LX/0V0u;->A00:Landroid/graphics/Bitmap;

    :cond_2
    :goto_1
    iget-boolean v0, v2, LX/0hOA;->A05:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/0Evv;->A00:LX/0Evv;

    iget v0, v2, LX/0hOA;->A00:I

    if-lez v0, :cond_3

    invoke-virtual {v3, v0}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual/range {v4 .. v14}, LX/0fpZ;->A00(Landroid/graphics/Bitmap;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DoZ;LX/0hif;LX/0TRh;LX/0Bjg;Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/0hOA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    new-instance v2, LX/0TVc;

    invoke-direct {v2, v8, v1}, LX/0TVc;-><init>(LX/0DoZ;LX/0V0u;)V

    iput-object v2, v1, LX/0V0u;->A02:LX/05QF;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_4
    iget-object v0, v9, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-static {v6}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v12

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
