.class public final LX/0TVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DoZ;LX/0V0u;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0TVc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0TVc;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0TVc;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0SWc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0TVc;->$t:I

    iput-object p1, p0, LX/0TVc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0TVc;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 11

    iget v0, p0, LX/0TVc;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0TVc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v0, p0, LX/0TVc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A09:I

    :goto_0
    invoke-static {v2, v1, v0}, LX/0SWc;->A08(Landroid/graphics/Bitmap;LX/0SWc;I)V

    iget-object v2, v1, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v0, p0, LX/0TVc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-boolean v7, v1, LX/0SWc;->A0K:Z

    iget-boolean v8, v1, LX/0SWc;->A1Y:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v9, v5

    move v10, v5

    invoke-virtual/range {v2 .. v10}, LX/0Iyg;->A0N(LX/0gDo;Ljava/util/List;IZZZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0TQw;->A00:LX/0TQw;

    iget-object v1, p0, LX/0TVc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V0u;

    iget-object v6, v1, LX/0V0u;->A05:LX/0TRh;

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    iget-object v5, p0, LX/0TVc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DoZ;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0TQw;->A03(Landroid/graphics/Bitmap;LX/0DoZ;LX/0TRh;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v1, LX/0V0u;->A04:LX/0hif;

    iget-object v0, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iput-boolean v2, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, v1, LX/0V0u;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 11

    iget v0, p0, LX/0TVc;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TVc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v2, v1, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v0, p0, LX/0TVc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-boolean v7, v1, LX/0SWc;->A0K:Z

    iget-boolean v8, v1, LX/0SWc;->A1Y:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v9, v5

    move v10, v5

    invoke-virtual/range {v2 .. v10}, LX/0Iyg;->A0N(LX/0gDo;Ljava/util/List;IZZZZZ)V

    :cond_0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
