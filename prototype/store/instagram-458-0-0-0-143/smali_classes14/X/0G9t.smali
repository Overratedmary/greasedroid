.class public final LX/0G9t;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0X8b;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/widget/TextView;IZ)V
    .locals 3

    const/16 v1, 0x2bc

    if-eqz p2, :cond_2

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lt p1, v1, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public final getBarElement()LX/0X8b;
    .locals 1

    iget-object v0, p0, LX/0G9t;->A02:LX/0X8b;

    return-object v0
.end method

.method public final getValueLabel()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0G9t;->A01:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setOnBarLayoutListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G9t;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
