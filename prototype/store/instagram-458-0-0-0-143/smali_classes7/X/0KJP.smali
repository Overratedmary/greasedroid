.class public final LX/0KJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KJK;


# direct methods
.method public constructor <init>(LX/0KJK;)V
    .locals 0

    iput-object p1, p0, LX/0KJP;->A00:LX/0KJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0KJP;->A00:LX/0KJK;

    iget-object v0, v3, LX/0KJK;->A05:LX/0KJQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KJQ;->A00:LX/0QHy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHy;->clear()V

    :cond_0
    iget-object v9, v3, LX/0KJK;->A09:LX/0KHb;

    invoke-virtual {v9}, LX/0KHb;->A0l()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0KJK;->A07:Landroid/widget/EditText;

    const/4 v8, 0x0

    const v0, 0x63b72d6d

    invoke-static {v1, v8, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0KHb;->A1g:LX/0GwL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKZ;

    iget v1, v0, LX/0KKZ;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v5, v0, 0x1

    const-class v0, LX/0DyT;

    invoke-static {v2, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0DyT;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    iput-boolean v5, v0, LX/0DyT;->A05:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0KJK;->A04:LX/0Dyz;

    instance-of v0, v1, LX/0FML;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FML;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0FML;->H1o()V

    :cond_4
    iget-object v0, v9, LX/0KHb;->A1k:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOe;

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    invoke-static {v0, v9}, LX/0KHb;->A06(LX/0JHx;LX/0KHb;)LX/0Dyz;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0KHb;->A0h(LX/0Dyz;)V

    sget-object v5, LX/0DyU;->A00:LX/0DyU;

    iget-object v0, v9, LX/0KHb;->A1f:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyZ;

    iget-object v0, v0, LX/0DyZ;->A00:LX/0JHy;

    invoke-virtual {v5, v0, v7}, LX/0DyU;->A08(LX/0JHy;LX/0Dyz;)V

    iget-object v4, v7, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v4, :cond_5

    iget-object v2, v7, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v0, v7, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget-object v0, v7, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v0, v7}, LX/0DyU;->A04(Landroid/text/Layout$Alignment;LX/0Dyz;)LX/0JHy;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0DyU;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/0JHy;F)V

    :cond_5
    instance-of v0, v7, LX/0FML;

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0Dyz;->A0N()F

    move-result v5

    add-float/2addr v5, v8

    :goto_1
    iget-object v1, v7, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, LX/0Ou5;->A01(LX/06RL;F)F

    move-result v4

    iget-object v0, v7, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v2, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x51

    if-ne v1, v0, :cond_7

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    :goto_3
    add-float/2addr v4, v2

    add-float/2addr v5, v4

    :cond_6
    invoke-virtual {v7, v8, v5}, LX/0Dyz;->A0e(FF)V

    iput-object v7, v3, LX/0KJK;->A04:LX/0Dyz;

    iget-object v4, v3, LX/0KJK;->A08:LX/0Nbn;

    invoke-interface {v4, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v3, LX/0KJK;->A04:LX/0Dyz;

    if-eqz v2, :cond_d

    iput-boolean v6, v2, LX/0Dyz;->A0X:Z

    invoke-virtual {v2}, LX/0Dyz;->A13()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v3, LX/0KJK;->A00:I

    iget v0, v2, LX/0Dyz;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v3, LX/0KJK;->A01:I

    iget v0, v2, LX/0Dyz;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v3, LX/0KJK;->A02:I

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4171

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v2, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0kFc;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x5

    goto :goto_4

    :cond_b
    const/4 v1, 0x3

    :cond_c
    :goto_4
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0mhd;

    invoke-direct {v0, v3}, LX/0mhd;-><init>(LX/0KJK;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_d
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0KJK;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0KJK;->A03:J

    :cond_f
    return-void
.end method
