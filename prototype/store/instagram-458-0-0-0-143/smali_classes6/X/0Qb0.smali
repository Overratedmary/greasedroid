.class public final LX/0Qb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Landroid/text/SpannableStringBuilder;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:Lcom/instagram/model/venue/Venue;

.field public final synthetic A03:LX/0OqP;

.field public final synthetic A04:LX/0CfU;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;LX/06oj;Lcom/instagram/model/venue/Venue;LX/0OqP;LX/0CfU;Z)V
    .locals 0

    iput-object p4, p0, LX/0Qb0;->A03:LX/0OqP;

    iput-object p5, p0, LX/0Qb0;->A04:LX/0CfU;

    iput-object p2, p0, LX/0Qb0;->A01:LX/06oj;

    iput-boolean p6, p0, LX/0Qb0;->A05:Z

    iput-object p3, p0, LX/0Qb0;->A02:Lcom/instagram/model/venue/Venue;

    iput-object p1, p0, LX/0Qb0;->A00:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 24

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Qb0;->A03:LX/0OqP;

    iget-object v11, v4, LX/0OqP;->A0E:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, v3, LX/0Qb0;->A04:LX/0CfU;

    iget-object v0, v2, LX/0CfU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0OqP;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v10

    iget-object v0, v4, LX/0OqP;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_0
    iget-object v9, v4, LX/0OqP;->A0C:Landroid/widget/TextView;

    if-nez v9, :cond_0

    iget-object v0, v4, LX/0OqP;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast v9, Landroid/widget/TextView;

    :goto_1
    iput-object v9, v4, LX/0OqP;->A0C:Landroid/widget/TextView;

    :cond_0
    const/4 v8, 0x0

    if-eqz v9, :cond_3

    iget-object v6, v3, LX/0Qb0;->A01:LX/06oj;

    iget-boolean v1, v3, LX/0Qb0;->A05:Z

    iget-object v5, v3, LX/0Qb0;->A02:Lcom/instagram/model/venue/Venue;

    iget-object v4, v3, LX/0Qb0;->A00:Landroid/text/SpannableStringBuilder;

    iget v0, v2, LX/0CfU;->A04:I

    move/from16 v21, v0

    iget v15, v2, LX/0CfU;->A00:I

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v3

    const/16 v17, 0x0

    const-string v12, "itas-android"

    const v0, 0x5396de6d

    invoke-static {v6, v12, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v1, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0066;->A05(Landroid/view/View;)F

    move-result v16

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v16, v0

    if-gez v0, :cond_7

    const v0, -0x63911401

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v0, 0x1d

    new-instance v2, LX/0T9Y;

    invoke-direct {v2, v0}, LX/0T9Y;-><init>(I)V

    const v0, -0x55d45394

    invoke-interface {v14, v14, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    new-instance v2, LX/0T9Y;

    invoke-direct {v2, v0}, LX/0T9Y;-><init>(I)V

    const v0, 0x83009af

    invoke-interface {v14, v14, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    const v0, -0x5f29b2aa

    invoke-static {v6, v12, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v2, LX/07vU;

    invoke-direct {v2, v0}, LX/07vU;-><init>(I)V

    const v0, -0x55d45394

    invoke-interface {v4, v4, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v20

    new-instance v0, LX/01Cy;

    invoke-direct {v0, v6}, LX/01Cy;-><init>(LX/06oj;)V

    move-object/from16 v18, v0

    move/from16 v22, v15

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v23}, LX/036h;->A0C(Landroid/text/SpannableStringBuilder;LX/0Mcv;LX/01Cy;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v10, v3, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return v8

    :cond_4
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v1, v4, LX/0OqP;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v10

    iget-object v0, v4, LX/0OqP;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v7, v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, LX/07sq;->A0c(Landroid/view/View;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v0}, LX/0T9Y;-><init>(I)V

    const v0, -0x55d45394

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v0, 0x1e

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v0}, LX/0T9Y;-><init>(I)V

    const v0, 0x83009af

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v23, 0x0

    :cond_9
    const v0, -0x5f29b2aa

    invoke-static {v6, v12, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, -0x55d45394

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v20

    new-instance v0, LX/01Cy;

    invoke-direct {v0, v6}, LX/01Cy;-><init>(LX/06oj;)V

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move/from16 v22, v15

    invoke-static/range {v16 .. v23}, LX/036h;->A0C(Landroid/text/SpannableStringBuilder;LX/0Mcv;LX/01Cy;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v8

    :cond_a
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/07sq;->A0c(Landroid/view/View;)V

    return v8
.end method
