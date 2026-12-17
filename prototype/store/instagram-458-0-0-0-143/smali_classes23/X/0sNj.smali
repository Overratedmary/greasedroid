.class public final LX/0sNj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:I

.field public final synthetic A0C:I

.field public final synthetic A0D:I

.field public final synthetic A0E:Landroid/content/res/ColorStateList;

.field public final synthetic A0F:Landroid/content/res/ColorStateList;

.field public final synthetic A0G:Landroid/graphics/Typeface;

.field public final synthetic A0H:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0I:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0J:LX/0psU;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0psU;FFFFFIIIIIIIII)V
    .locals 1

    iput-object p6, p0, LX/0sNj;->A0J:LX/0psU;

    iput-object p4, p0, LX/0sNj;->A0H:Landroid/graphics/drawable/Drawable;

    iput p7, p0, LX/0sNj;->A00:F

    iput-object p5, p0, LX/0sNj;->A0I:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0sNj;->A0G:Landroid/graphics/Typeface;

    iput p8, p0, LX/0sNj;->A04:F

    iput p9, p0, LX/0sNj;->A01:F

    iput p10, p0, LX/0sNj;->A02:F

    iput p11, p0, LX/0sNj;->A03:F

    iput-object p1, p0, LX/0sNj;->A0F:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/0sNj;->A0E:Landroid/content/res/ColorStateList;

    iput p12, p0, LX/0sNj;->A0C:I

    iput p13, p0, LX/0sNj;->A0D:I

    iput p14, p0, LX/0sNj;->A0B:I

    move/from16 v0, p15

    iput v0, p0, LX/0sNj;->A0A:I

    move/from16 v0, p16

    iput v0, p0, LX/0sNj;->A08:I

    move/from16 v0, p17

    iput v0, p0, LX/0sNj;->A09:I

    move/from16 v0, p18

    iput v0, p0, LX/0sNj;->A07:I

    move/from16 v0, p19

    iput v0, p0, LX/0sNj;->A06:I

    move/from16 v0, p20

    iput v0, p0, LX/0sNj;->A05:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/0sNj;->A0J:LX/0psU;

    iget-object v2, v5, LX/0psU;->A08:Landroid/view/View;

    const-string v3, "stickerView"

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0sNj;->A05:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/0psU;->A08:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0sNj;->A0H:Landroid/graphics/drawable/Drawable;

    const v0, -0x52b307a9    # -1.16512E-11f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, v5, LX/0psU;->A08:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, p0, LX/0sNj;->A00:F

    const v0, -0x2307f3cd

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0psU;->A08:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0nIG;->A00:LX/0nIG;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v5, LX/0psU;->A0C:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v0, "colorButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x2d673b02

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    const-string v3, "questionView"

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v5, LX/0psU;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v6, v5, LX/0psU;->A07:Landroid/view/View$OnLayoutChangeListener;

    iget-object v2, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0sNj;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, -0x74b56eaa

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0sNj;->A0G:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, p0, LX/0sNj;->A04:F

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, p0, LX/0sNj;->A01:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v2, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v2, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget v1, p0, LX/0sNj;->A02:F

    iget v0, p0, LX/0sNj;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0sNj;->A0F:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0sNj;->A0E:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v4, v5, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v4, :cond_d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget v3, p0, LX/0sNj;->A0C:I

    iget v2, p0, LX/0sNj;->A0D:I

    iget v1, p0, LX/0sNj;->A0B:I

    iget v0, p0, LX/0sNj;->A0A:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, v5, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v4, :cond_e

    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget v3, p0, LX/0sNj;->A08:I

    iget v2, p0, LX/0sNj;->A09:I

    iget v1, p0, LX/0sNj;->A07:I

    iget v0, p0, LX/0sNj;->A06:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v2, v5, LX/0psU;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0psU;->A0H:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v5}, LX/0psU;->A03(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0psU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
