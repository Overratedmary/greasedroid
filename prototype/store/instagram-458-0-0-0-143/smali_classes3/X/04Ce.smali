.class public final LX/04Ce;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Ce;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Ce;->A00:LX/04Ce;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p3, :cond_2

    iget-object v1, p5, LX/04B6;->A05:LX/011c;

    sget-object v0, LX/011c;->A0D:LX/011c;

    if-ne v1, v0, :cond_0

    invoke-virtual {p5}, LX/04B6;->A0E()V

    :cond_0
    invoke-virtual {p5}, LX/04B6;->A0C()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p3, LX/02Ie;->A03:LX/00I0;

    iget-object v2, p3, LX/02Ie;->A04:LX/011c;

    iget-object v4, p3, LX/02Ie;->A02:Landroid/text/SpannableStringBuilder;

    iput-object p2, p5, LX/04B6;->A04:LX/0Lzs;

    invoke-virtual {p5}, LX/04B6;->A0E()V

    invoke-virtual {p5, v2}, LX/04B6;->A0L(LX/011c;)V

    sget-object v0, LX/011c;->A0F:LX/011c;

    if-ne v2, v0, :cond_12

    iget-object v1, p3, LX/02Ie;->A06:LX/02Id;

    iget-object v0, v1, LX/02Id;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p5, v0}, LX/04B6;->A0I(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v1, LX/02Id;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p5, v0}, LX/04B6;->A0H(I)V

    :cond_4
    iget-object v0, v1, LX/02Id;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/081z;

    invoke-virtual {v0, p5}, LX/081z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p3, LX/02Ie;->A09:Ljava/lang/String;

    invoke-static {p5}, LX/04B6;->A08(LX/04B6;)V

    iget-object v0, p5, LX/04B6;->A08:LX/08p0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08p0;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p5, v4}, LX/04B6;->A0J(Landroid/text/SpannableStringBuilder;)V

    iget-object v4, p3, LX/02Ie;->A07:LX/02Ia;

    invoke-virtual {p5, v4}, LX/04B6;->A0M(LX/02Ia;)V

    iget v5, p3, LX/02Ie;->A00:I

    iput v5, p5, LX/04B6;->A00:I

    iput-object v3, p5, LX/04B6;->A03:LX/00I0;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p5, v0, v1}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v5, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v1

    iget-boolean v5, v3, LX/00I0;->A3e:Z

    if-nez v5, :cond_6

    iget-boolean v0, v3, LX/00I0;->A3M:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/08Uo;->A00:Ljava/lang/Integer;

    :cond_7
    iget-boolean v0, p3, LX/02Ie;->A0L:Z

    iput-boolean v0, v1, LX/08Uo;->A02:Z

    iget-boolean v0, p3, LX/02Ie;->A0J:Z

    iput-boolean v0, v1, LX/08Uo;->A06:Z

    iget-boolean v0, p3, LX/02Ie;->A0I:Z

    iput-boolean v0, p5, LX/04B6;->A0H:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/08Uo;->A00:Ljava/lang/Integer;

    :cond_8
    iget-boolean v0, p3, LX/02Ie;->A0K:Z

    iput-boolean v0, v1, LX/08Uo;->A03:Z

    invoke-static {v3}, LX/02Cc;->A03(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    iget-boolean v0, v3, LX/00I0;->A3M:Z

    if-nez v0, :cond_9

    sget-object v0, LX/02Ia;->A03:LX/02Ia;

    if-ne v4, v0, :cond_a

    iget-boolean v0, v3, LX/00I0;->A3N:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/08Uo;->A00:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {p5, p1}, LX/04B6;->A0K(Landroid/view/View$OnClickListener;)V

    iput-object p4, p5, LX/04B6;->A07:LX/0Lwo;

    invoke-virtual {p5}, LX/04B6;->A0F()V

    iput-object p3, p5, LX/04B6;->A06:LX/02Ie;

    invoke-static {p5}, LX/04B6;->A08(LX/04B6;)V

    iget-object v3, p5, LX/04B6;->A08:LX/08p0;

    if-eqz v3, :cond_b

    iget-object v0, p3, LX/02Ie;->A06:LX/02Id;

    iget-object v1, v0, LX/02Id;->A09:LX/1aXn;

    iget-object v0, v3, LX/08p0;->A0B:Landroid/view/View;

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p5}, LX/04B6;->A0G()V

    iget-object v0, p3, LX/02Ie;->A05:LX/05CZ;

    if-eqz v0, :cond_11

    iget-object v0, p3, LX/02Ie;->A06:LX/02Id;

    iget-object v1, v0, LX/02Id;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p5, LX/04B6;->A0K:Landroid/content/Context;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/011c;->A0A:LX/011c;

    if-ne v2, v0, :cond_f

    iget-object v0, p3, LX/02Ie;->A06:LX/02Id;

    iget-object v0, v0, LX/02Id;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_3
    iget-object v0, p5, LX/04B6;->A08:LX/08p0;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/08p0;->A0B:Landroid/view/View;

    iget-object v0, p3, LX/02Ie;->A06:LX/02Id;

    iget-object v0, v0, LX/02Id;->A08:LX/1aXn;

    invoke-interface {v0, v1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p5}, LX/04B6;->A0D()V

    iget-object v2, p5, LX/04B6;->A08:LX/08p0;

    if-eqz v2, :cond_1

    iget-object v0, p5, LX/04B6;->A03:LX/00I0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00I0;->A5o:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p5, LX/04B6;->A0O:Z

    if-nez v0, :cond_1

    invoke-virtual {p5}, LX/04B6;->A0F()V

    iget-object v0, v2, LX/08p0;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p5, LX/04B6;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x22c67e46

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_f
    sget-object v0, LX/011c;->A0C:LX/011c;

    if-ne v2, v0, :cond_10

    iget-object v0, p3, LX/02Ie;->A06:LX/02Id;

    iget-object v1, v0, LX/02Id;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/0Lzs;->Dxd()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    sget-object v0, LX/011c;->A0M:LX/011c;

    if-ne v2, v0, :cond_d

    iget-object v0, p5, LX/04B6;->A0D:Ljava/lang/String;

    iget-object v1, p3, LX/02Ie;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, p5, LX/04B6;->A0D:Ljava/lang/String;

    iget-object v0, p3, LX/02Ie;->A06:LX/02Id;

    iget-object v0, v0, LX/02Id;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_11
    iget-boolean v0, p3, LX/02Ie;->A0E:Z

    if-eqz v0, :cond_c

    iget-object v0, p3, LX/02Ie;->A06:LX/02Id;

    iget-object v1, v0, LX/02Id;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/0Lzs;->Dxd()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    iget-object v0, p3, LX/02Ie;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p5, v0}, LX/04B6;->A0I(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method
