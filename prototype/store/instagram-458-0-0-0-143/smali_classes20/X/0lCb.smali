.class public final LX/0lCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0ZlX;->A00:LX/0ZlX;

    new-instance v9, LX/0lr3;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v9 .. v16}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x1

    const/4 v0, -0x2

    new-instance v6, Landroid/widget/PopupWindow;

    invoke-direct {v6, v1, v8, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v5, 0x0

    new-instance v2, LX/04OA;

    invoke-direct {v2, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iget-object v0, v9, LX/0lr3;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v7, v9, LX/0lr3;->A00:LX/0caE;

    sget-object v0, LX/0ZlW;->A00:LX/0ZlW;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ojj;->A00:LX/0ojj;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v8, 0x7d0

    :cond_0
    iput v8, v1, LX/04Cq;->A01:I

    :goto_0
    iput-boolean v3, v1, LX/04Cq;->A0c:Z

    iget-object v8, v9, LX/0lr3;->A04:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v5, :cond_8

    if-eq v7, v3, :cond_7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-ne v7, v0, :cond_1

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    :goto_1
    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_6

    const/4 v0, 0x2

    if-ne v7, v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f081407

    :goto_2
    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    :cond_2
    iget-object v0, v9, LX/0lr3;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    new-instance v7, LX/0nnY;

    invoke-direct {v7, v6, v9, v3}, LX/0nnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object v7, v1, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v3, v1, LX/04Cq;->A0T:Z

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    move-result v0

    :goto_3
    float-to-int v3, v0

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    :goto_4
    invoke-virtual {v6, v4, v5, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f081410

    goto :goto_2

    :cond_7
    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    goto :goto_1

    :cond_8
    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    goto :goto_1

    :cond_9
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/04Cq;->A03()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
