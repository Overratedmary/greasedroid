.class public final LX/0PXb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p4, p0, LX/0PXb;->$t:I

    iput-object p1, p0, LX/0PXb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PXb;->A02:Ljava/lang/String;

    iput p3, p0, LX/0PXb;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0PXb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0PXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UM3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UM3;->A0L:Z

    iget-object v4, v1, LX/0UM3;->A03:LX/06tX;

    if-eqz v4, :cond_0

    iget v0, p0, LX/0PXb;->A00:I

    int-to-long v2, v0

    iget-object v1, p0, LX/0PXb;->A02:Ljava/lang/String;

    const-string/jumbo v0, "toast"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06tX;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0PXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mpp;

    check-cast v0, LX/0mo5;

    iget-object v2, v0, LX/0mo5;->A00:LX/1aXn;

    iget v0, p0, LX/0PXb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0PXb;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0PXb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v2, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v1, p0, LX/0PXb;->A02:Ljava/lang/String;

    iget v0, p0, LX/0PXb;->A00:I

    invoke-virtual {v2, v1, v0}, LX/00uR;->A1Q(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0PXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FE0;

    iget-object v1, v3, LX/0FE0;->A0A:Landroid/content/Context;

    iget v0, v3, LX/0FE0;->A08:I

    new-instance v4, LX/0Dyz;

    invoke-direct {v4, v1, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0PXb;->A02:Ljava/lang/String;

    iget v2, p0, LX/0PXb;->A00:I

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0FE0;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f07002f

    invoke-static {v1, v4, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    iget v0, v3, LX/0FE0;->A07:I

    if-ne v2, v0, :cond_4

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v4, v0}, LX/0Dyz;->A0h(I)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v4, v1, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    return-object v4

    :cond_4
    invoke-static {v2}, LX/05MF;->A03(I)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, p0, LX/0PXb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FE0;

    iget-object v1, v3, LX/0FE0;->A0A:Landroid/content/Context;

    iget v0, v3, LX/0FE0;->A08:I

    new-instance v4, LX/0Dyz;

    invoke-direct {v4, v1, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0PXb;->A02:Ljava/lang/String;

    iget v2, p0, LX/0PXb;->A00:I

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0FE0;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f07002f

    invoke-static {v1, v4, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    iget v0, v3, LX/0FE0;->A07:I

    if-ne v2, v0, :cond_7

    const/4 v0, -0x1

    :goto_2
    invoke-virtual {v4, v0}, LX/0Dyz;->A0h(I)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    const-string/jumbo v1, "\u2026"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    return-object v4

    :cond_7
    invoke-static {v2}, LX/05MF;->A03(I)I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
