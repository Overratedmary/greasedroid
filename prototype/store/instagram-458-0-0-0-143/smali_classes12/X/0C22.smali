.class public final LX/0C22;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0SjZ;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C22;->A00:Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/0qTn;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/0fRD;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 17

    move-object/from16 v8, p1

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0C22;->A00:Landroid/content/Context;

    check-cast v8, LX/0fRD;

    iget-object v0, v3, LX/0C22;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EVV;

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v14, v3, LX/0C22;->A01:LX/0SjZ;

    invoke-static {v5, v7, v8, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v4, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701ac

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v3, v8, LX/0fRD;->A04:Landroid/widget/TextView;

    const v0, 0x2ad5369b

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0fRD;->A01:Landroid/widget/ImageView;

    const v0, 0x7f080f7c

    invoke-static {v7, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x55d45394

    invoke-interface {v4, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    :goto_0
    const v0, 0x83009af

    invoke-interface {v4, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    :goto_1
    const v0, 0x714f9fb5

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x3c5fe48a

    invoke-static {v4, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-static {v7, v0, v1}, LX/03gx;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const v0, -0x4f94e1aa

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/0qTn;->A01(Landroid/content/Context;LX/0fRD;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FF)V

    const/16 v16, 0x1

    new-instance v11, LX/0PXV;

    move-object v12, v7

    move-object v13, v8

    move-object v15, v2

    invoke-direct/range {v11 .. v16}, LX/0PXV;-><init>(Landroid/content/Context;LX/0fRD;LX/0SjZ;LX/0EVV;I)V

    invoke-static {v11, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/0fRD;->A06:Landroid/widget/TextView;

    const/16 v16, 0x2

    new-instance v11, LX/0PXV;

    invoke-direct/range {v11 .. v16}, LX/0PXV;-><init>(Landroid/content/Context;LX/0fRD;LX/0SjZ;LX/0EVV;I)V

    invoke-static {v11, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v10, 0xb

    new-instance v0, LX/0VYH;

    move-object v9, v0

    move-object v11, v14

    move-object v13, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v0}, LX/0qTn;->A02(Landroid/content/Context;LX/0fRD;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5e3c7a94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C22;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x47aa04a8    # 87049.31f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
