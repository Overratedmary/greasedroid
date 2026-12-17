.class public final LX/0OwK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0Mrx;
.implements LX/0QBY;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewStub;

.field public A06:Landroid/widget/EditText;

.field public A07:Landroid/widget/EditText;

.field public A08:Landroid/widget/EditText;

.field public A09:LX/0aHq;

.field public A0A:LX/0Hoq;

.field public A0B:LX/0twn;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:I


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0OwK;->A07:Landroid/widget/EditText;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OwK;->A07:Landroid/widget/EditText;

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0OwK;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OwK;->A06:Landroid/widget/EditText;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0OwK;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OwK;->A08:Landroid/widget/EditText;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/widget/EditText;Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, LX/0Ik6;

    iget-object v4, v0, LX/0Ik6;->A00:LX/0FnW;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0OwK;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0OwK;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0OwK;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2ea9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    iget-object v1, v3, LX/0OwK;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2ea8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    iget-object v1, v3, LX/0OwK;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2eaa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0fxX;

    invoke-direct {v0, v1}, LX/0fxX;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v16, 0x4aa

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086M;

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/086M;->A01(Landroid/widget/TextView;)V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086M;

    iget-object v0, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/086M;->A02(Landroid/widget/TextView;)V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086M;

    iget-object v0, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/086M;->A02(Landroid/widget/TextView;)V

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v1

    iget-object v0, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v2, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0mI5;

    invoke-direct {v0, v1, v3}, LX/0mI5;-><init>(Landroid/widget/EditText;LX/0OwK;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0mI5;

    invoke-direct {v0, v1, v3}, LX/0mI5;-><init>(Landroid/widget/EditText;LX/0OwK;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v3, LX/0OwK;->A02:Landroid/content/Context;

    const v1, 0x7f04079f

    invoke-static {v2, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0129;->A0S(Landroid/content/Context;II)[I

    move-result-object v6

    const v1, 0x7f0407b8

    invoke-static {v2, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0129;->A0S(Landroid/content/Context;II)[I

    move-result-object v10

    iget-object v5, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0OwK;->A0C:Ljava/lang/String;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v14

    const/4 v13, 0x5

    new-array v8, v13, [I

    const/4 v11, 0x0

    :cond_0
    aget v0, v6, v11

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v14, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v8, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v13, :cond_0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v9, LX/0FCY;->A00:[F

    new-instance v1, LX/0csf;

    invoke-direct {v1, v2, v9, v8}, LX/0csf;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v11, 0x21

    invoke-virtual {v2, v1, v7, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v8, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0OwK;->A0D:Ljava/lang/String;

    new-array v5, v13, [I

    const/4 v2, 0x0

    :cond_1
    aget v0, v10, v2

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v14, v15, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v13, :cond_1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0csf;

    invoke-direct {v1, v2, v9, v5}, LX/0csf;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v7, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v8, ""

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v6, v9}, LX/0qcS;-><init>([I[F)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v6, 0x12

    invoke-virtual {v1, v2, v7, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0qcS;

    invoke-direct {v2, v10, v9}, LX/0qcS;-><init>([I[F)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v2, v7, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0OwK;->A03:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0qua;

    invoke-direct {v0, v3, v1}, LX/0qua;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    :cond_2
    iget-object v0, v3, LX/0OwK;->A03:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget-object v2, v3, LX/0OwK;->A04:Landroid/view/ViewGroup;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    const v0, -0x768b1560

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    if-eqz v4, :cond_4

    iget-object v1, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FnW;->A0k:LX/0OGu;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OGu;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0OwK;->A01(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0FnW;->A0l:LX/0Dyz;

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OwK;->A01(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0FnW;->A0m:LX/0Dyz;

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OwK;->A01(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v3, LX/0OwK;->A0A:LX/0Hoq;

    sget-object v0, LX/0FO0;->A11:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FUw()V
    .locals 2

    invoke-direct {p0}, LX/0OwK;->A00()V

    iget-object v1, p0, LX/0OwK;->A0A:LX/0Hoq;

    sget-object v0, LX/0FO0;->A11:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fin(IZ)V
    .locals 3

    iget v0, p0, LX/0OwK;->A0E:I

    if-le v0, p1, :cond_0

    invoke-direct {p0}, LX/0OwK;->A00()V

    iget-object v0, p0, LX/0OwK;->A0B:LX/0twn;

    invoke-interface {v0}, LX/0twn;->Fil()V

    :cond_0
    iput p1, p0, LX/0OwK;->A0E:I

    iget-object v0, p0, LX/0OwK;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0OwK;->A0E:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0OwK;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iget-object v2, p0, LX/0OwK;->A04:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    int-to-float v1, v0

    const v0, 0x32dacfc2

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/0OwK;->A09:LX/0aHq;

    invoke-interface {v0, v3}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-static {v4}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0OwK;->A09:LX/0aHq;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-static {v4}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x1

    sub-int/2addr v7, v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v9, 0x20

    if-gt v6, v7, :cond_5

    move v0, v7

    if-nez v5, :cond_1

    move v0, v6

    :cond_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v0, 0x0

    if-gt v4, v9, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v5, :cond_4

    if-nez v0, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v13, v3, LX/0OwK;->A0C:Ljava/lang/String;

    :cond_6
    iget-object v0, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-gt v6, v7, :cond_b

    move v0, v7

    if-nez v5, :cond_7

    move v0, v6

    :cond_7
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v0, 0x0

    if-gt v4, v9, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v5, :cond_a

    if-nez v0, :cond_9

    const/4 v5, 0x1

    goto :goto_1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_b

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_b
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v14, v3, LX/0OwK;->A0D:Ljava/lang/String;

    :cond_c
    iget-object v0, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v16

    iget-object v0, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v17

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v18

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v19

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v19, v19, v0

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v19, v19, v0

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v20

    new-instance v12, LX/0nWr;

    invoke-direct/range {v12 .. v20}, LX/0nWr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFII)V

    iget-object v0, v3, LX/0OwK;->A03:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v0, v3, LX/0OwK;->A07:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v0, v1}, LX/0OwK;->A01(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0OwK;->A06:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0OwK;->A01(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0OwK;->A08:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0OwK;->A01(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0OwK;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    const v0, 0x75191fea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0OwK;->A0B:LX/0twn;

    invoke-interface {v0, v12, v2}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-void

    :cond_14
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
