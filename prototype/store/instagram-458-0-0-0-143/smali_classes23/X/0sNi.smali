.class public final LX/0sNi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:I

.field public final synthetic A0C:I

.field public final synthetic A0D:I

.field public final synthetic A0E:I

.field public final synthetic A0F:Landroid/graphics/Typeface;

.field public final synthetic A0G:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0H:LX/0nCD;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0nCD;FFIIIIIIIIIIIII)V
    .locals 1

    iput-object p3, p0, LX/0sNi;->A0H:LX/0nCD;

    iput-object p2, p0, LX/0sNi;->A0G:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LX/0sNi;->A00:F

    iput p6, p0, LX/0sNi;->A04:I

    iput p7, p0, LX/0sNi;->A05:I

    iput p8, p0, LX/0sNi;->A03:I

    iput p9, p0, LX/0sNi;->A02:I

    iput-object p1, p0, LX/0sNi;->A0F:Landroid/graphics/Typeface;

    iput p5, p0, LX/0sNi;->A01:F

    iput p10, p0, LX/0sNi;->A0D:I

    iput p11, p0, LX/0sNi;->A0E:I

    iput p12, p0, LX/0sNi;->A0C:I

    iput p13, p0, LX/0sNi;->A0B:I

    iput p14, p0, LX/0sNi;->A09:I

    move/from16 v0, p15

    iput v0, p0, LX/0sNi;->A0A:I

    move/from16 v0, p16

    iput v0, p0, LX/0sNi;->A08:I

    move/from16 v0, p17

    iput v0, p0, LX/0sNi;->A07:I

    move/from16 v0, p18

    iput v0, p0, LX/0sNi;->A06:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/0sNi;->A0H:LX/0nCD;

    iget-object v2, v5, LX/0nCD;->A09:Landroid/view/View;

    const-string v7, "stickerView"

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0sNi;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/0nCD;->A09:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0sNi;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x1a09d0fb

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, v5, LX/0nCD;->A09:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, p0, LX/0sNi;->A00:F

    const v0, 0x5de46996

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v4, v5, LX/0nCD;->A09:Landroid/view/View;

    if-nez v4, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v3, p0, LX/0sNi;->A04:I

    iget v2, p0, LX/0sNi;->A05:I

    iget v1, p0, LX/0sNi;->A03:I

    iget v0, p0, LX/0sNi;->A02:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v5, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v5, LX/0nCD;->A0C:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    const-string v0, "colorButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x6018554f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v2, "stickerTitleView"

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0sNi;->A0F:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v5, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, p0, LX/0sNi;->A01:F

    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, v5, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v4, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget v3, p0, LX/0sNi;->A0D:I

    iget v2, p0, LX/0sNi;->A0E:I

    iget v1, p0, LX/0sNi;->A0C:I

    iget v0, p0, LX/0sNi;->A0B:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, v5, LX/0nCD;->A0D:Landroid/widget/ImageView;

    if-nez v4, :cond_a

    const-string v0, "stickerTimeCardsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget v3, p0, LX/0sNi;->A09:I

    iget v2, p0, LX/0sNi;->A0A:I

    iget v1, p0, LX/0sNi;->A08:I

    iget v0, p0, LX/0sNi;->A07:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v5, v6}, LX/0nCD;->A0A(LX/0nCD;Z)V

    iget-object v0, v5, LX/0nCD;->A0R:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v5}, LX/0nCD;->A04(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
