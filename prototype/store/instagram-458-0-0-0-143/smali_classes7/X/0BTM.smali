.class public final LX/0BTM;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QSm;

.field public final A04:LX/0QSz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QSz;)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BTM;->A02:Lcom/instagram/common/session/UserSession;

    iput v1, p0, LX/0BTM;->A00:F

    iput-object p2, p0, LX/0BTM;->A03:LX/0QSm;

    iput-object p3, p0, LX/0BTM;->A04:LX/0QSz;

    iput v0, p0, LX/0BTM;->A01:I

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    const v0, 0x45e592b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0BTM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.SquareStickerRedesignGridRowViewBinder.Holder"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0GH0;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.creation.capture.assetpicker.model.StaticSticker>"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0JBo;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.GridRowState"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0IrZ;

    iget-object v13, v1, LX/0BTM;->A04:LX/0QSz;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0GH0;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, v7, LX/0IrZ;->A05:Z

    const v0, 0x7f070015

    if-eqz v1, :cond_0

    const v0, 0x7f07004c

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v4, v4, LX/0GH0;->A01:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.SquareStickerRedesignItemViewBinder.Holder"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0GHQ;

    iget v0, v7, LX/0IrZ;->A01:I

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-virtual {v8}, LX/0JBo;->A00()I

    move-result v9

    if-ge v2, v9, :cond_1

    invoke-virtual {v8, v2}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FO0;

    sget-object v10, LX/0GH1;->A00:LX/0GH1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, LX/0GH1;->A03(Lcom/instagram/common/session/UserSession;LX/0GHQ;LX/0QSz;LX/0FO0;Ljava/lang/Long;)V

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v10, v0, LX/08xo;->A0V:LX/004I;

    iget-object v9, v14, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-static {v14, v5}, LX/0FIx;->A03(LX/0FO0;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0FIx;->A00(LX/0FO0;)I

    move-result v0

    invoke-virtual {v10, v15, v0, v9, v1}, LX/004I;->A0S(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0GH1;->A02(LX/0GHQ;)V

    goto :goto_1

    :cond_2
    const v0, 0x1ee6dfc0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x33030b21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v9, p0, LX/0BTM;->A00:F

    iget-object v4, p0, LX/0BTM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BTM;->A04:LX/0QSz;

    invoke-interface {v0}, LX/0QJx;->Eat()Z

    move-result v3

    iget v7, p0, LX/0BTM;->A01:I

    const/4 v2, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b33

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, LX/0GGy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, LX/0GH0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0GH0;->A00:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0GH0;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    sget-object v0, LX/0GH1;->A02:Landroid/graphics/RectF;

    add-int/lit8 v0, v7, -0x1

    const/4 v11, 0x0

    if-ge v4, v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070064

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v6, v0, v9, v11}, LX/0GH1;->A00(Landroid/content/Context;Landroid/widget/LinearLayout$LayoutParams;FZ)Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    move-result-object v1

    iget-object v0, v10, LX/0GH0;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x516e997f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
