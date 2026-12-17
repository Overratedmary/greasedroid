.class public final LX/0Jn3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jn3;->$t:I

    iput-object p1, p0, LX/0Jn3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0Jn3;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jn3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hhw;

    iput-object p1, v0, LX/0Hhw;->A01:Landroid/widget/TextView;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0Hhw;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0804e9

    if-eqz v1, :cond_0

    const v0, 0x7f0804e8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/07sq;->A0X(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jn3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fis;

    const v0, 0x7f0b1113

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v1, LX/0Fis;->A04:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v2, :cond_2

    const-string v0, "infoTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diy;->A00:LX/0Diy;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
