.class public final LX/0k1b;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v7, p3

    const v0, -0x355075cc    # -5752090.0f

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    check-cast v7, LX/0TKa;

    iget-object v5, p0, LX/0k1b;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Required value was null."

    if-eqz v9, :cond_c

    check-cast v9, LX/0nYl;

    if-eqz v7, :cond_d

    iget-object v8, p0, LX/0k1b;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v5, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0nYl;->A03:Landroid/widget/TextView;

    const v0, 0x7f1349f0

    invoke-static {v5, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/0nYl;->A04:Landroid/widget/TextView;

    iget-object v2, v7, LX/0TKa;->A00:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0nYl;->A02:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v9, LX/0nYl;->A00:Landroid/widget/ImageView;

    invoke-static {v8, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v9, LX/0nYl;->A01:Landroid/widget/LinearLayout;

    iget-boolean v0, v7, LX/0TKa;->A01:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5b1170ee

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v2, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A04:Ljava/util/List;

    if-eqz v8, :cond_a

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/PageDailyScheduleImpl;

    iget-object v10, v2, Lcom/instagram/api/schemas/PageDailyScheduleImpl;->A00:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    sget-object v1, LX/0p2D;->DAYS_IN_A_WEEK:Ljava/util/Map;

    invoke-static {v10}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    iget-object v2, v2, Lcom/instagram/api/schemas/PageDailyScheduleImpl;->A01:Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x5a7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-nez v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v12, v10

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f5e

    invoke-virtual {v1, v0, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_5

    const v0, 0x7f0b23a4

    invoke-static {v1, v10, v0}, LX/0BTH;->A1C(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const/4 v12, 0x0

    :cond_5
    const v0, 0x7f0b36b4

    invoke-static {v1, v2, v0}, LX/0BTH;->A1C(Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f5e

    invoke-virtual {v1, v0, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b23a4

    invoke-static {v2, v10, v0}, LX/0BTH;->A1C(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b36b4

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1320a8

    invoke-static {v5, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6130ad7c

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    const v0, 0x2901b3dc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    const v0, 0x58ca049c

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v7, LX/0TKa;->A01:Z

    const v0, 0x7f08069b

    if-eqz v1, :cond_9

    const v0, 0x7f081cd9

    :cond_9
    invoke-static {v5, v4, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1b743f8d

    goto :goto_3

    :cond_d
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x37145ad0    # -482601.5f

    :goto_3
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x7fab041

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0k1b;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f5f

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0nYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b403e

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nYl;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nYl;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3a3b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nYl;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4335

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0nYl;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b2c04

    invoke-static {v2, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/0nYl;->A01:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x25a2671a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
