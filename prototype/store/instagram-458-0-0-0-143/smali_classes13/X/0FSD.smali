.class public final LX/0FSD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VDm;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZ)V
    .locals 20

    const/16 v0, 0x9

    .line 272828790
    move-object/from16 v2, p0

    iput v0, v2, LX/0FSD;->$t:I

    .line 272828791
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 272828792
    move-object/from16 v4, p1

    iget-object v0, v4, LX/0VDm;->A01:Landroid/view/View;

    .line 272828793
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 272828794
    new-instance v3, LX/0H19;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    invoke-direct/range {v3 .. v19}, LX/0H19;-><init>(LX/0VDm;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZ)V

    .line 272828795
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0FSD;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FSD;->$t:I

    iput-object p1, p0, LX/0FSD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget v0, p0, LX/0FSD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0C3w;->GUp(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0

    :pswitch_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EZD;

    iget-object v4, v1, LX/0EZD;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c02c

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AUF;

    iget-object v3, v1, LX/0EZD;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/0EZD;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0EZD;->A02:Ljava/lang/String;

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0AUF;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IT6;

    invoke-static {v0}, LX/0IT6;->A00(LX/0IT6;)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return v2

    :pswitch_2
    instance-of v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    check-cast p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v3, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    iget-boolean v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    :goto_1
    iget-object v1, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBj;

    const-string v0, ""

    :goto_2
    invoke-static {v1, v0}, LX/0RBj;->A00(LX/0RBj;Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H(F)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBj;

    iget-boolean v0, v1, LX/0RBj;->A00:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :pswitch_3
    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0C3w;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    sget-object v1, LX/07sq;->A03:LX/07sq;

    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhz;

    iget-object v0, v0, LX/0Rhz;->A00:Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/07sq;->A1K(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    sget-object v1, LX/07sq;->A03:LX/07sq;

    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I6r;

    iget-object v0, v0, LX/0I6r;->A00:Landroid/view/View;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/07sq;->A1K(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/07sq;->A03:LX/07sq;

    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tit;

    iget-object v0, v0, LX/0Tit;->A09:Lcom/instagram/ui/widget/thumbnailview/ThumbnailView;

    invoke-virtual {v1, v0, p2}, LX/07sq;->A1K(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/07sq;->A03:LX/07sq;

    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, p2}, LX/07sq;->A1K(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, LX/0FSD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
