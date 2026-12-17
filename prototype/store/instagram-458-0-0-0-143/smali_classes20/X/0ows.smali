.class public final LX/0ows;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View$OnLayoutChangeListener;

.field public A09:Landroid/view/View;

.field public A0A:LX/0owt;

.field public A0B:Ljava/lang/Object;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/01ye;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0ows;)LX/0inF;
    .locals 4

    iget-object v0, p0, LX/0ows;->A0A:LX/0owt;

    iget-object v3, v0, LX/0owt;->A07:LX/0inF;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0inF;->A0F:Ljava/lang/Object;

    iget-object v0, p0, LX/0ows;->A0B:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0ows;II)V
    .locals 13

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object v0, p0, LX/0ows;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    if-gtz v5, :cond_1

    iput p1, p0, LX/0ows;->A02:I

    iput p2, p0, LX/0ows;->A03:I

    iget-boolean v0, p0, LX/0ows;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ows;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ows;->A0I:Z

    iget-object v1, p0, LX/0ows;->A09:Landroid/view/View;

    iget-object v0, p0, LX/0ows;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ows;->A04(LX/0ows;Z)V

    iget v4, p0, LX/0ows;->A07:I

    if-eq v4, v1, :cond_0

    invoke-static {p0}, LX/0ows;->A00(LX/0ows;)LX/0inF;

    move-result-object v2

    if-gtz p2, :cond_4

    if-eqz v2, :cond_c

    iget v0, v2, LX/0inF;->A02:I

    if-eq p1, v0, :cond_2

    iget v0, v2, LX/0inF;->A04:I

    if-ne p1, v0, :cond_c

    iget-object v0, p0, LX/0ows;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    iget v1, v2, LX/0inF;->A02:I

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_2
    iget-object v0, p0, LX/0ows;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0ows;->A0A:LX/0owt;

    invoke-virtual {v1, v2, p1, p2}, LX/0owt;->A0U(LX/0inF;II)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v1, LX/0owt;->A07:LX/0inF;

    if-ne v0, v2, :cond_3

    iget-object v0, v2, LX/0inF;->A09:LX/0rpN;

    invoke-interface {v0}, LX/0rpN;->H37()V

    iget v0, v2, LX/0inF;->A05:I

    invoke-virtual {v1, v0}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0owt;->A0D(LX/0owt;Landroid/view/View;LX/0inF;)V

    :cond_3
    :goto_1
    const/4 v0, -0x1

    iput v0, p0, LX/0ows;->A00:I

    return-void

    :cond_4
    iget v3, p0, LX/0ows;->A04:I

    if-eq v3, v1, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    add-int/lit8 v3, p1, 0x1

    if-eq p1, v4, :cond_6

    if-ne v3, v4, :cond_0

    move v3, p1

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0ows;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0ows;->A0A:LX/0owt;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0ows;->A0A:LX/0owt;

    iget-object v0, v0, LX/0owt;->A07:LX/0inF;

    if-eqz v0, :cond_9

    return-void

    :cond_8
    invoke-static {p0, v2, v1}, LX/0ows;->A02(LX/0ows;LX/0inF;I)V

    :cond_9
    iget v0, p0, LX/0ows;->A00:I

    if-eq v0, v3, :cond_0

    iput v3, p0, LX/0ows;->A00:I

    iget v0, p0, LX/0ows;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ows;->A01:I

    iget-object v6, p0, LX/0ows;->A0G:LX/01ye;

    iget-object v7, p0, LX/0ows;->A0B:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, LX/0ows;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v6 .. v12}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0inF;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ows;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ows;->A0A:LX/0owt;

    invoke-virtual {v1, v2}, LX/0owt;->A0T(LX/0inF;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_a
    iget v1, v2, LX/0inF;->A04:I

    if-ne v1, v4, :cond_8

    iget v0, v2, LX/0inF;->A02:I

    if-ne v0, v3, :cond_8

    iget-object v1, p0, LX/0ows;->A0A:LX/0owt;

    :cond_b
    invoke-virtual {v1, v2, p1, p2}, LX/0owt;->A0U(LX/0inF;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_c
    invoke-static {p0}, LX/0ows;->A00(LX/0ows;)LX/0inF;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_2
    iget v0, v2, LX/0inF;->A04:I

    invoke-static {p0, v2, v0}, LX/0ows;->A02(LX/0ows;LX/0inF;I)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/0ows;LX/0inF;I)V
    .locals 6

    iget-object v0, p0, LX/0ows;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iget-object p0, p0, LX/0ows;->A0A:LX/0owt;

    if-eqz v0, :cond_3

    iget v0, p1, LX/0inF;->A05:I

    invoke-virtual {p0, v0}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0owt;->A07:LX/0inF;

    if-ne v0, p1, :cond_3

    invoke-static {v5, p1, p0}, LX/0owt;->A0G(Landroid/view/View;LX/0inF;LX/0owt;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/0inF;->A04:I

    if-ne p2, v0, :cond_2

    iget-object v4, p1, LX/0inF;->A0B:LX/0ifX;

    :goto_0
    invoke-static {v5, p1, v4, p0}, LX/0owt;->A0F(Landroid/view/View;LX/0inF;LX/0ifX;LX/0owt;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/0inF;->A02:I

    iget-object v0, p1, LX/0inF;->A09:LX/0rpN;

    if-ne p2, v1, :cond_1

    invoke-interface {v0}, LX/0rpN;->AV5()V

    :goto_1
    iget-object v3, p1, LX/0inF;->A08:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0lhI;->A00(Landroid/view/View;F)V

    invoke-static {v3, v2}, LX/0lhI;->A01(Landroid/view/View;F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0owt;->A07:LX/0inF;

    iput-object v0, p0, LX/0owt;->A0B:LX/0hqR;

    iget-object v1, v4, LX/0ifX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0owt;->A0O:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v0}, LX/0owt;->A06(Landroid/view/View;FF)V

    iget v0, v4, LX/0ifX;->A01:F

    invoke-static {v3, v0}, LX/0lhI;->A01(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0rpN;->H37()V

    goto :goto_1

    :cond_2
    iget v0, p1, LX/0inF;->A02:I

    if-ne p2, v0, :cond_3

    iget-object v4, p1, LX/0inF;->A0A:LX/0ifX;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0owt;->A07:LX/0inF;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/0inF;->A09:LX/0rpN;

    invoke-interface {v0}, LX/0rpN;->H37()V

    iget v0, p1, LX/0inF;->A05:I

    invoke-virtual {p0, v0}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0owt;->A0D(LX/0owt;Landroid/view/View;LX/0inF;)V

    return-void

    :cond_4
    invoke-static {v3, v2}, LX/0lhI;->A01(Landroid/view/View;F)V

    invoke-static {v5, p0}, LX/0owt;->A09(Landroid/view/View;LX/0owt;)V

    return-void
.end method

.method public static final A03(LX/0ows;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0ows;->A04(LX/0ows;Z)V

    invoke-static {p0}, LX/0ows;->A00(LX/0ows;)LX/0inF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0inF;->A04:I

    invoke-static {p0, v1, v0}, LX/0ows;->A02(LX/0ows;LX/0inF;I)V

    :cond_0
    iget v0, p0, LX/0ows;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0ows;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/0ows;->A07:I

    if-eqz p1, :cond_1

    iput v1, p0, LX/0ows;->A04:I

    :cond_1
    iput v1, p0, LX/0ows;->A00:I

    if-ne v0, v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, LX/0ows;->A0H:Z

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public static final A04(LX/0ows;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0ows;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ows;->A09:Landroid/view/View;

    iget-object v0, p0, LX/0ows;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v2, p0, LX/0ows;->A0I:Z

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0ows;->A02:I

    iput v2, p0, LX/0ows;->A03:I

    if-eqz p1, :cond_1

    iput-boolean v2, p0, LX/0ows;->A0J:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(LX/0jfi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ows;->A00(LX/0ows;)LX/0inF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0inF;->A0B:LX/0ifX;

    iget-object v0, v0, LX/0ifX;->A04:LX/0jfi;

    if-eq v0, p1, :cond_0

    iget-object v0, v1, LX/0inF;->A0A:LX/0ifX;

    iget-object v0, v0, LX/0ifX;->A04:LX/0jfi;

    if-ne v0, p1, :cond_1

    :cond_0
    iget v0, v1, LX/0inF;->A04:I

    invoke-static {p0, v1, v0}, LX/0ows;->A02(LX/0ows;LX/0inF;I)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0ows;->A00:I

    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ows;->A04(LX/0ows;Z)V

    invoke-static {p0}, LX/0ows;->A00(LX/0ows;)LX/0inF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0inF;->A04:I

    invoke-static {p0, v1, v0}, LX/0ows;->A02(LX/0ows;LX/0inF;I)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0ows;->A07:I

    iput v0, p0, LX/0ows;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ows;->A0H:Z

    iput v0, p0, LX/0ows;->A05:I

    return-void
.end method
