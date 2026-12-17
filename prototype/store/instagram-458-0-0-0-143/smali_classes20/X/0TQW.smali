.class public final LX/0TQW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Goj;LX/0Goi;I)V
    .locals 1

    iput p4, p0, LX/0TQW;->$t:I

    iput-object p2, p0, LX/0TQW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TQW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TQW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0TQW;->$t:I

    if-eqz v1, :cond_13

    check-cast v0, LX/08IX;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0TQW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Goj;

    iget-object v5, v2, LX/0TQW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Goi;

    iget-object v8, v2, LX/0TQW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v4, v6, LX/0Goj;->A06:LX/0Gnv;

    invoke-virtual {v4}, LX/0Gnv;->A1B()V

    iget-object v10, v5, LX/0Goi;->A07:LX/07G9;

    if-eqz v10, :cond_a

    iget-boolean v1, v5, LX/0Goi;->A0e:Z

    if-eqz v1, :cond_12

    iget-object v2, v6, LX/0Goj;->A02:Landroid/content/Context;

    const v1, 0x7f1315b9

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1315bb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    :goto_0
    iget-boolean v3, v5, LX/0Goi;->A0J:Z

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0Goi;->A04:LX/0GoK;

    iget-boolean v1, v1, LX/0GoK;->A08:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v7, v10, LX/07G9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v10, LX/07G9;->A02:Ljava/lang/String;

    iget v13, v5, LX/0Goi;->A00:I

    iget-boolean v15, v5, LX/0Goi;->A0d:Z

    iget-boolean v1, v5, LX/0Goi;->A0f:Z

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0KBt;->A05(Ljava/lang/String;Ljava/lang/String;IIZZZ)Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v1, v0, LX/08IX;->A03:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_2

    iget-object v1, v0, LX/08IX;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v7, v1, v9}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    iget-object v1, v0, LX/08IX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v9, 0x7f0b0dc8

    invoke-virtual {v1, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    iget v1, v0, LX/08IX;->A00:I

    if-lez v1, :cond_3

    int-to-float v7, v1

    iget-object v1, v0, LX/08IX;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    invoke-static {v7, v1}, LX/021Q;->A08(FF)I

    move-result v8

    :cond_3
    iget-object v1, v0, LX/08IX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v8, :cond_4

    iget-object v1, v0, LX/08IX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v8, :cond_5

    :cond_4
    iget-object v1, v0, LX/08IX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    iget-object v1, v0, LX/08IX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-boolean v1, v0, LX/08IX;->A05:Z

    if-eqz v1, :cond_10

    iget-object v10, v0, LX/08IX;->A01:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    :goto_2
    iget-object v1, v0, LX/08IX;->A03:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    :goto_3
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    int-to-float v7, v1

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v1}, LX/021Q;->A08(FF)I

    move-result v1

    sub-int/2addr v1, v9

    if-lez v1, :cond_10

    :goto_4
    iget-object v7, v0, LX/08IX;->A03:LX/0VUU;

    invoke-static {v7}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v7

    if-eq v7, v1, :cond_6

    iget-object v7, v0, LX/08IX;->A03:LX/0VUU;

    invoke-static {v7}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_6
    iget-boolean v1, v0, LX/08IX;->A06:Z

    if-eqz v1, :cond_8

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v0, LX/08IX;->A07:Z

    if-nez v1, :cond_d

    const/4 v10, 0x0

    iget-object v1, v0, LX/08IX;->A03:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v8

    iget-object v1, v0, LX/08IX;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f060127

    invoke-static {v7, v8, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_5
    iget-object v1, v0, LX/08IX;->A02:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v8

    iget-object v1, v0, LX/08IX;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f0600aa

    if-eqz v10, :cond_7

    const v1, 0x7f0600ad

    :cond_7
    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v17

    if-eqz v10, :cond_c

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v16

    :goto_6
    iget-boolean v1, v0, LX/08IX;->A07:Z

    const/16 v18, 0x62

    const/16 v19, 0x1

    new-instance v7, LX/08Jp;

    move-object v14, v7

    move-object v15, v9

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/08Jp;-><init>(Landroid/content/Context;IIIZZ)V

    const v1, -0x6ecba3f8

    invoke-static {v7, v8, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8
    iget-boolean v1, v5, LX/0Goi;->A0R:Z

    if-eqz v1, :cond_9

    iget-object v7, v6, LX/0Goj;->A05:LX/0Gnr;

    if-eqz v3, :cond_b

    invoke-virtual {v7}, LX/0Gnr;->A00()V

    :goto_7
    invoke-static {v13, v11, v2}, LX/0KBt;->A09(ILjava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v7, v1}, LX/0Gnr;->A03(Z)V

    :cond_9
    iget-object v3, v0, LX/08IX;->A01:Landroid/view/View;

    const/16 v1, 0x14

    new-instance v0, LX/0mek;

    invoke-direct {v0, v3, v6, v1}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/0Goi;->A05:LX/07G7;

    if-eqz v2, :cond_a

    iget-object v1, v5, LX/0Goi;->A06:LX/0Gnr;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0Gnv;->A00:LX/06oj;

    invoke-virtual {v1, v3, v0, v2}, LX/0Gnr;->A02(Landroid/view/View;LX/06oj;LX/07G7;)V

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v7}, LX/0Gnr;->A01()V

    goto :goto_7

    :cond_c
    const v7, 0x7f04076c

    const v1, 0x7f06039e

    invoke-static {v9, v7, v1}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v16

    goto :goto_6

    :cond_d
    const/4 v10, 0x1

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    const v1, 0x7fffffff

    goto/16 :goto_4

    :cond_11
    iget-object v1, v0, LX/08IX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, LX/08IX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    const-string v12, "..."

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_13
    check-cast v0, LX/0YSY;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0TQW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Goj;

    iget-object v6, v2, LX/0TQW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Goi;

    iget-object v5, v2, LX/0TQW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v12, v7, LX/0Goj;->A06:LX/0Gnv;

    invoke-virtual {v12}, LX/0Gnv;->A1B()V

    iget-object v9, v6, LX/0Goi;->A07:LX/07G9;

    if-eqz v9, :cond_a

    iget-object v4, v6, LX/0Goi;->A0D:Ljava/util/List;

    if-eqz v4, :cond_a

    iget-boolean v1, v6, LX/0Goi;->A0e:Z

    if-eqz v1, :cond_1d

    iget-object v2, v7, LX/0Goj;->A02:Landroid/content/Context;

    const v1, 0x7f1315b9

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f1315bb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v18

    :goto_9
    iget-boolean v3, v6, LX/0Goi;->A0J:Z

    if-eqz v3, :cond_14

    iget-object v1, v6, LX/0Goi;->A04:LX/0GoK;

    iget-boolean v1, v1, LX/0GoK;->A08:Z

    const/4 v2, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    iget-object v15, v9, LX/07G9;->A02:Ljava/lang/String;

    iget v11, v6, LX/0Goi;->A00:I

    iget-boolean v9, v6, LX/0Goi;->A0d:Z

    iget-boolean v1, v6, LX/0Goi;->A0f:Z

    move/from16 v19, v9

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v17, v11

    invoke-static/range {v15 .. v21}, LX/0KBt;->A05(Ljava/lang/String;Ljava/lang/String;IIZZZ)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YSY;->A04:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0BRI;->A0D(Ljava/util/List;)I

    move-result v1

    iput v1, v0, LX/0YSY;->A00:I

    iget-boolean v1, v0, LX/0YSY;->A07:Z

    if-eqz v1, :cond_17

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v0, LX/0YSY;->A08:Z

    if-nez v1, :cond_1c

    const/4 v13, 0x0

    iget-object v1, v0, LX/0YSY;->A04:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v10

    iget-object v1, v0, LX/0YSY;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f060127

    invoke-static {v9, v10, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_a
    iget-object v1, v0, LX/0YSY;->A02:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    iget-object v1, v0, LX/0YSY;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f0600aa

    if-eqz v13, :cond_16

    const v1, 0x7f0600ad

    :cond_16
    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v19

    if-eqz v13, :cond_1b

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v18

    :goto_b
    iget-boolean v13, v0, LX/0YSY;->A08:Z

    const/16 v20, 0x62

    const/16 v21, 0x1

    new-instance v1, LX/08Jp;

    move-object/from16 v17, v9

    move/from16 v22, v13

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/08Jp;-><init>(Landroid/content/Context;IIIZZ)V

    const v9, 0x4766dd67

    invoke-static {v1, v10, v9}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_17
    iget-object v1, v0, LX/0YSY;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v13

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v13, :cond_1e

    iget-object v1, v0, LX/0YSY;->A05:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v9, 0x8

    if-ge v10, v1, :cond_18

    const/4 v9, 0x0

    :cond_18
    const v1, 0x1e143669

    invoke-static {v14, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    iget-object v1, v0, LX/0YSY;->A06:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_1a

    invoke-static {v4, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1a

    invoke-static {v5, v1, v9, v8}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1b
    const v13, 0x7f04076c

    const v1, 0x7f06039e

    invoke-static {v9, v13, v1}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v18

    goto :goto_b

    :cond_1c
    const/4 v13, 0x1

    goto/16 :goto_a

    :cond_1d
    const-string v16, "..."

    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_1e
    iget-boolean v1, v6, LX/0Goi;->A0R:Z

    if-eqz v1, :cond_1f

    iget-object v4, v7, LX/0Goj;->A05:LX/0Gnr;

    if-eqz v3, :cond_20

    invoke-virtual {v4}, LX/0Gnr;->A00()V

    :goto_d
    invoke-static {v11, v15, v2}, LX/0KBt;->A09(ILjava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, LX/0Gnr;->A03(Z)V

    :cond_1f
    iget-object v1, v0, LX/0YSY;->A03:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/0mek;

    invoke-direct {v1, v3, v7, v2}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v6, LX/0Goi;->A05:LX/07G7;

    if-eqz v3, :cond_a

    iget-object v2, v6, LX/0Goi;->A06:LX/0Gnr;

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/0YSY;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v12, LX/0Gnv;->A00:LX/06oj;

    invoke-virtual {v2, v1, v0, v3}, LX/0Gnr;->A02(Landroid/view/View;LX/06oj;LX/07G7;)V

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v4}, LX/0Gnr;->A01()V

    goto :goto_d
.end method
