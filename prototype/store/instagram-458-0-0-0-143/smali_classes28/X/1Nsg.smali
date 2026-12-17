.class public final LX/1Nsg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/1Nsg;->$t:I

    packed-switch p3, :pswitch_data_0

    iput p1, p0, LX/1Nsg;->A00:I

    iput p2, p0, LX/1Nsg;->A01:I

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_0
    iput p1, p0, LX/1Nsg;->A01:I

    iput p2, p0, LX/1Nsg;->A00:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/1Nsg;)I
    .locals 0

    iget p0, p0, LX/1Nsg;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/04kY;III)V
    .locals 1

    new-instance v0, LX/1Nsg;

    invoke-direct {v0, p1, p2, p3}, LX/1Nsg;-><init>(III)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1Nsg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rVa;->A00(LX/1aPl;II)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0R80;->A01(LX/1aPl;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yqy;->A01(LX/1aPl;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0tci;->A00(LX/1aPl;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zko;->A00(LX/1aPl;II)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Hw;->A00(LX/1aPl;II)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10ij;->A04(LX/1aPl;II)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/100B;->A01(LX/1aPl;II)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zzl;->A00(LX/1aPl;II)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wnp;->A00(LX/1aPl;II)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ylq;->A00(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/104e;->A01(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10cz;->A01(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10ab;->A01(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0zmM;->A01(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0S1Q;->A01(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Kh;->A00(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/109c;->A01(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Xf;->A03(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10Xf;->A02(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/10jb;->A00(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yid;->A00(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ruR;->A00(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0wbb;->A00(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v1, p0, LX/1Nsg;->A01:I

    invoke-static {p0}, LX/1Nsg;->A00(LX/1Nsg;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rGu;->A00(LX/1aPl;II)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, Landroid/widget/ProgressBar;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p0, LX/1Nsg;->A00:I

    iget v0, p0, LX/1Nsg;->A01:I

    invoke-virtual {p2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081951

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x26d59c30

    invoke-static {p2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v1, 0x31

    goto :goto_1

    :pswitch_1a
    check-cast p2, Landroid/widget/ProgressBar;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p0, LX/1Nsg;->A00:I

    iget v0, p0, LX/1Nsg;->A01:I

    invoke-virtual {p2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081951

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x5e0100e7

    invoke-static {p2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v1, 0x30

    :goto_1
    new-instance v0, LX/0U2d;

    invoke-direct {v0, p2, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
