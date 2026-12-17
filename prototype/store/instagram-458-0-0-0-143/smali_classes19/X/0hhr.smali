.class public final LX/0hhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/035i;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hhr;->$t:I

    iput-object p2, p0, LX/0hhr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hhr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8P(Landroid/graphics/Bitmap;)V
    .locals 19

    move-object/from16 v4, p0

    iget v1, v4, LX/0hhr;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    move-object/from16 v3, p1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v2, v4, LX/0hhr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M3a;

    iget-object v1, v2, LX/0M3a;->A02:LX/0Equ;

    if-eqz v1, :cond_0

    new-instance v0, LX/01X3;

    invoke-direct {v0, v3, v2}, LX/01X3;-><init>(Landroid/graphics/Bitmap;LX/0M3a;)V

    invoke-virtual {v1, v0}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v4, LX/0hhr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_0
    check-cast v2, LX/03HI;

    :goto_1
    invoke-virtual {v2, v4}, LX/03HI;->A02(LX/035i;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0hhr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v4, LX/0hhr;->A00:Ljava/lang/Object;

    check-cast v2, LX/03HI;

    new-instance v0, LX/0mng;

    invoke-direct {v0, v1, v2}, LX/0mng;-><init>(Landroid/widget/ImageView;LX/03HI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0hhr;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hhr;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_1

    iget-object v5, v4, LX/0hhr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UxW;

    iget-object v2, v4, LX/0hhr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hQo;

    iget-object v1, v5, LX/0UxW;->A01:LX/0bDC;

    iget v0, v2, LX/0hQo;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v6, Lcom/instagram/common/gallery/Draft;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v6 .. v18}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v1, v3, v6}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->GTL(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;)V

    invoke-static {v1, v12, v2, v5}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0hhr;->A00:Ljava/lang/Object;

    check-cast v0, LX/03HI;

    invoke-virtual {v0, v4}, LX/03HI;->A02(LX/035i;)V

    iget-object v0, v4, LX/0hhr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
