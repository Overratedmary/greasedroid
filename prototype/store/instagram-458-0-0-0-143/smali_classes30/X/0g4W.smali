.class public final LX/0g4W;
.super LX/01iZ;
.source ""


# static fields
.field public static final A0d:Landroid/text/method/KeyListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/1AEl;

.field public A06:LX/19ik;

.field public A07:LX/0rIz;

.field public A08:LX/17wa;

.field public A09:LX/17wb;

.field public A0A:LX/19kk;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:F

.field public A0N:F

.field public A0O:LX/0xeB;

.field public A0P:LX/0xdY;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:Landroid/view/inputmethod/InputMethodManager;

.field public final A0Y:LX/0wB1;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:I

.field public final A0b:I

.field public final A0c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/text/method/QwertyKeyListener;->getInstanceForFullKeyboard()Landroid/text/method/QwertyKeyListener;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0g4W;->A0d:Landroid/text/method/KeyListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v0, 0x7f0403df

    invoke-direct {p0, p1, v2, v0}, LX/01iZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "ReactEditText"

    iput-object v0, p0, LX/0g4W;->A0Z:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0g4W;->A0c:I

    const/4 v0, -0x1

    iput v0, p0, LX/0g4W;->A01:I

    iput v0, p0, LX/0g4W;->A00:I

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    iput-object v0, p0, LX/0g4W;->A07:LX/0rIz;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, p0, LX/0g4W;->A0X:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, 0x800007

    and-int/2addr v1, v0

    iput v1, p0, LX/0g4W;->A0a:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x70

    iput v0, p0, LX/0g4W;->A0b:I

    iput v3, p0, LX/0g4W;->A02:I

    iput-boolean v3, p0, LX/0g4W;->A0J:Z

    iput-boolean v3, p0, LX/0g4W;->A0U:Z

    iput-object v2, p0, LX/0g4W;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    iput v0, p0, LX/0g4W;->A04:I

    iget-object v0, p0, LX/0g4W;->A0O:LX/0xeB;

    if-nez v0, :cond_0

    new-instance v0, LX/0xeB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0g4W;->A0O:LX/0xeB;

    :cond_0
    iput-object v2, p0, LX/0g4W;->A09:LX/17wb;

    new-instance v0, LX/0wB1;

    invoke-direct {v0}, LX/0wB1;-><init>()V

    iput-object v0, p0, LX/0g4W;->A0Y:LX/0wB1;

    invoke-virtual {p0}, LX/0g4W;->A09()V

    new-instance v0, LX/0fXX;

    invoke-direct {v0}, LX/0fXX;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    new-instance v0, LX/0kXX;

    invoke-direct {v0, p0, v1, v2}, LX/0kXX;-><init>(LX/0g4W;IZ)V

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    new-instance v0, LX/0xeJ;

    invoke-direct {v0, p0}, LX/0xeJ;-><init>(LX/0g4W;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public static final A00(LX/0g4W;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-double p0, p1

    int-to-double v0, v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 5

    iget-object v3, p0, LX/0g4W;->A0Q:Ljava/lang/String;

    iget-object v2, p0, LX/0g4W;->A0Y:LX/0wB1;

    iget v1, v2, LX/0wB1;->A02:F

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0wB1;->A01()F

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/0xeI;

    invoke-direct {v3, v0, v1}, LX/0xeI;-><init>(LX/0vIa;F)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v3, v4

    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/0g4W;->A0R:Ljava/lang/String;

    const/4 v1, 0x6

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0g4W;->A0U:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void

    :sswitch_0
    const-string v0, "previous"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :sswitch_1
    const-string v0, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "go"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "next"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v0, "send"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bec4509 -> :sswitch_0
        -0x36059a58 -> :sswitch_1
        0xce8 -> :sswitch_2
        0x338af3 -> :sswitch_3
        0x33af38 -> :sswitch_4
        0x35cf88 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A03(LX/0vd3;LX/0g4W;)V
    .locals 14

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit16 v0, v0, 0x90

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, LX/0vd3;->A04:Landroid/text/Spanned;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0vd3;->A00:I

    iget v0, p1, LX/0g4W;->A02:I

    if-lt v1, v0, :cond_0

    iget-object v9, p0, LX/0vd3;->A04:Landroid/text/Spanned;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v13, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_6

    aget-object v8, v12, v10

    invoke-interface {v13, v8}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v1, v7, 0x21

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    instance-of v0, v8, LX/17Xz;

    if-eqz v0, :cond_2

    invoke-interface {v13, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v13, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v13, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v13, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    move v2, v4

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v4, v0, :cond_3

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v3, v0, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-ge v2, v3, :cond_5

    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v8, v4, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_6
    const-class v1, LX/0fTH;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    :goto_3
    if-ge v7, v3, :cond_8

    aget-object v2, v4, v7

    move-object v0, v2

    check-cast v0, LX/0fTH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/0fTH;->A00:I

    iget-object v0, p1, LX/0g4W;->A0Y:LX/0wB1;

    invoke-virtual {v0}, LX/0wB1;->A02()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    const-class v1, LX/0f8r;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v4, v7

    :goto_4
    if-ge v8, v4, :cond_a

    aget-object v3, v7, v8

    move-object v0, v3

    check-cast v0, LX/0f8r;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v0, LX/0f8r;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0esE;

    if-eqz v0, :cond_9

    check-cast v1, LX/0esE;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0esE;->A05:LX/0eWx;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0eWx;->A00:I

    if-ne v2, v0, :cond_9

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    const-class v1, LX/0f8u;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    :goto_5
    if-ge v7, v3, :cond_c

    aget-object v2, v4, v7

    move-object v0, v2

    check-cast v0, LX/0f8u;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/0f8u;->A00:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    const-class v1, LX/0l9G;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_6
    if-ge v4, v2, :cond_e

    aget-object v1, v3, v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    const-class v1, LX/0l9S;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_7
    if-ge v4, v2, :cond_10

    aget-object v1, v3, v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    const-class v1, LX/0fTG;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    :goto_8
    if-ge v7, v3, :cond_12

    aget-object v2, v4, v7

    move-object v0, v2

    check-cast v0, LX/0fTG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/0fTG;->A00:F

    iget-object v0, p1, LX/0g4W;->A0Y:LX/0wB1;

    invoke-virtual {v0}, LX/0wB1;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_12
    iget v10, p1, LX/0g4W;->A00:I

    const/4 v0, -0x1

    if-ne v10, v0, :cond_13

    const/4 v10, 0x0

    :cond_13
    iget v8, p1, LX/0g4W;->A01:I

    if-ne v8, v0, :cond_14

    const/16 v8, 0x190

    :cond_14
    const-class v1, LX/0fTI;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    :goto_9
    if-ge v7, v3, :cond_18

    aget-object v2, v4, v7

    move-object v11, v2

    check-cast v11, LX/0fTI;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v11, LX/0fTI;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    if-ne v0, v10, :cond_17

    iget-object v12, v11, LX/0fTI;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0g4W;->A0B:Ljava/lang/String;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v11, LX/0fTI;->A02:I

    if-ne v0, v1, :cond_16

    const/16 v0, 0x190

    :cond_16
    if-ne v0, v8, :cond_17

    iget-object v1, v11, LX/0fTI;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/TextView;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v11, LX/0fTI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0g4W;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0g4W;->A0I:Z

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iput-boolean v5, p1, LX/0g4W;->A0I:Z

    invoke-virtual {p1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v1

    iget v0, p0, LX/0vd3;->A03:I

    if-eq v1, v0, :cond_19

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_19
    invoke-static {p1}, LX/0g4W;->A05(LX/0g4W;)V

    return-void

    :cond_1a
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-interface {v1, v5, v0, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_a

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0g4W;)V
    .locals 6

    iget-object v4, p0, LX/0g4W;->A08:LX/17wa;

    if-eqz v4, :cond_2

    check-cast v4, LX/0ynE;

    iget-object v3, v4, LX/0ynE;->A04:LX/0g4W;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget v0, v4, LX/0ynE;->A01:I

    if-ne v2, v0, :cond_1

    iget v0, v4, LX/0ynE;->A00:I

    if-eq v1, v0, :cond_2

    :cond_1
    iput v1, v4, LX/0ynE;->A00:I

    iput v2, v4, LX/0ynE;->A01:I

    iget-object v5, v4, LX/0ynE;->A03:LX/19ik;

    if-eqz v5, :cond_2

    iget v4, v4, LX/0ynE;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    int-to-float v0, v2

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v2

    int-to-float v0, v1

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    new-instance v1, LX/0l5Z;

    invoke-direct {v1, v4, v3}, LX/0wpR;-><init>(II)V

    iput v2, v1, LX/0l5Z;->A01:F

    iput v0, v1, LX/0l5Z;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A02(Landroid/view/View;)LX/0e9h;

    return-void
.end method

.method public static final A05(LX/0g4W;)V
    .locals 13

    iget-object v0, p0, LX/0g4W;->A05:LX/1AEl;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_c

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    :try_start_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0g4W;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    :goto_0
    iget-object v12, p0, LX/0g4W;->A0Y:LX/0wB1;

    invoke-virtual {v12}, LX/0wB1;->A02()I

    move-result v0

    new-instance v1, LX/0fTH;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0fTH;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const v9, 0xff0012

    invoke-virtual {v3, v1, v4, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    new-instance v1, LX/0f8u;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v0, v1, LX/0f8u;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v9}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0esE;

    if-eqz v0, :cond_5

    check-cast v1, LX/0esE;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0esE;->A05:LX/0eWx;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0eWx;->A00:I

    if-eqz v0, :cond_5

    new-instance v1, LX/0f8r;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v0, v1, LX/0f8r;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v9}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0l9G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0l9G;->A00:I

    iput-object v0, v1, LX/0l9G;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v9}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0l9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0l9S;->A00:I

    iput-object v0, v1, LX/0l9S;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v9}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_7
    invoke-virtual {v12}, LX/0wB1;->A00()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/0fTG;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v2, v1, LX/0fTG;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v9}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_8
    iget v0, p0, LX/0g4W;->A00:I

    if-ne v0, v5, :cond_9

    iget v0, p0, LX/0g4W;->A01:I

    if-ne v0, v5, :cond_9

    iget-object v0, p0, LX/0g4W;->A0B:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0g4W;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_9
    iget v11, p0, LX/0g4W;->A00:I

    iget v10, p0, LX/0g4W;->A01:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0g4W;->A0C:Ljava/lang/String;

    iget-object v5, p0, LX/0g4W;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xNg;->A00(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0fTI;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v11, v1, LX/0fTI;->A01:I

    iput v10, v1, LX/0fTI;->A02:I

    iput-object v7, v1, LX/0fTI;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0fTI;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0fTI;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0fTI;->A03:Landroid/content/res/AssetManager;

    iput v0, v1, LX/0fTI;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v9}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_a
    invoke-virtual {v12}, LX/0wB1;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0xeI;

    invoke-direct {v0, v8, v1}, LX/0xeI;-><init>(LX/0vIa;F)V

    invoke-static {v3, v0, v4, v9}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_b
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    new-instance v2, LX/0ynC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ynC;->A00:Landroid/text/TextPaint;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    sget-object v0, LX/0xac;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, v1}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_c
    return-void
.end method

.method public static final A06(LX/0g4W;)Z
    .locals 3

    const/16 v1, 0x82

    const/4 v0, 0x0

    invoke-super {p0, v1, v0}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g4W;->A0X:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return v2
.end method

.method private final getTextWatcherDelegator()LX/0xdY;
    .locals 1

    iget-object v0, p0, LX/0g4W;->A0P:LX/0xdY;

    if-nez v0, :cond_0

    new-instance v0, LX/0xdY;

    invoke-direct {v0, p0}, LX/0xdY;-><init>(LX/0g4W;)V

    iput-object v0, p0, LX/0g4W;->A0P:LX/0xdY;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A08()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x60000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :goto_0
    iget-object v2, p0, LX/0g4W;->A0X:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    goto :goto_0
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0g4W;->A0Y:LX/0wB1;

    invoke-virtual {v2}, LX/0wB1;->A02()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2}, LX/0wB1;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_0
    invoke-direct {p0}, LX/0g4W;->A01()V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g4W;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0g4W;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, LX/0g4W;->getTextWatcherDelegator()LX/0xdY;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, LX/0g4W;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    sget-object v1, LX/0xac;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getDisableFullscreenUI()Z
    .locals 1

    iget-boolean v0, p0, LX/0g4W;->A0U:Z

    return v0
.end method

.method public final getDisableTextDiffing$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid()Z
    .locals 1

    iget-boolean v0, p0, LX/0g4W;->A0I:Z

    return v0
.end method

.method public final getDragAndDropFilter()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0g4W;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final getGravityHorizontal$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, 0x800007

    and-int/2addr v1, v0

    return v1
.end method

.method public final getGravityVertical$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x70

    return v0
.end method

.method public final getNativeEventCount()I
    .locals 1

    iget v0, p0, LX/0g4W;->A02:I

    return v0
.end method

.method public final getOverflow$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid()LX/0rIz;
    .locals 1

    iget-object v0, p0, LX/0g4W;->A07:LX/0rIz;

    return-object v0
.end method

.method public final getParsedFontVariationSettings$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0g4W;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final getReturnKeyType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0g4W;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final getStagedAutoCapitalize$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid()I
    .locals 1

    iget v0, p0, LX/0g4W;->A03:I

    return v0
.end method

.method public final getStagedInputType()I
    .locals 1

    iget v0, p0, LX/0g4W;->A04:I

    return v0
.end method

.method public final getStateWrapper()LX/1AEl;
    .locals 1

    iget-object v0, p0, LX/0g4W;->A05:LX/1AEl;

    return-object v0
.end method

.method public final getSubmitBehavior()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0g4W;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final isLayoutRequested()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, -0x5b9ad437

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    const/4 v2, 0x1

    invoke-super {p0, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eq v3, v0, :cond_0

    invoke-static {p0, v1}, LX/0g4W;->A00(LX/0g4W;I)I

    move-result v1

    invoke-static {p0, v3}, LX/0g4W;->A00(LX/0g4W;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    iget-boolean v0, p0, LX/0g4W;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0g4W;->A0T:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0g4W;->A06(LX/0g4W;)Z

    :cond_1
    iput-boolean v2, p0, LX/0g4W;->A0T:Z

    const v0, 0x42515da6

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableBridgelessArchitecture()Z

    move-result v1

    const-string v0, "ReactNativeFeatureFlags.enableBridgelessArchitecture() should be set to TRUE when Strict Mode is enabled"

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    invoke-virtual {p0}, LX/0g4W;->A09()V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A02(Landroid/view/View;)LX/0e9h;

    invoke-super {p0, p1}, LX/01iZ;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0g4W;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0g4W;->A06:LX/19ik;

    if-eqz v0, :cond_6

    new-instance v1, LX/0XVW;

    invoke-direct {v1, v2, v3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p0, v1, LX/0XVW;->A01:LX/0g4W;

    iput-object v0, v1, LX/0XVW;->A00:LX/19ik;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0g4W;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_2
    return-object v2

    :cond_3
    const-string v0, "blurAndSubmit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v1, p0, LX/0g4W;->A0D:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_5
    const-string v0, "submit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "blurAndSubmit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0g4W;->A0E:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-super {p0, p1}, LX/01iZ;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v3

    return v3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0g4W;->A07:LX/0rIz;

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/0xb2;->A08(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0vhP;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0vhP;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v1, 0x0

    :cond_0
    :try_start_0
    aget-object v0, v4, v1

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    :try_start_1
    aget-object v2, v4, v7

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v5, v1, v0}, LX/0vhP;->A00(Landroid/graphics/Canvas;Landroid/text/Layout;II)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 4

    const v0, -0x6198bd5c

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0g4W;->A0A:LX/19kk;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/19kk;->GGV(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->hasSelection()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0g4W;->A0X:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    const v0, 0x7046f5de

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0g4W;->A0X:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit16 v1, v0, 0xff0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v3

    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-static {p0}, LX/0g4W;->A04(LX/0g4W;)V

    iget-boolean v0, p0, LX/0g4W;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0g4W;->A0V:Z

    :cond_0
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 13

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, p1, p2, v1, v0}, Landroid/widget/TextView;->onScrollChanged(IIII)V

    iget-object v11, p0, LX/0g4W;->A09:LX/17wb;

    if-eqz v11, :cond_3

    check-cast v11, LX/0ynF;

    iget v0, v11, LX/0ynF;->A00:I

    if-ne v0, p1, :cond_0

    iget v0, v11, LX/0ynF;->A01:I

    if-eq v0, p2, :cond_3

    :cond_0
    iget v12, v11, LX/0ynF;->A02:I

    iget-object v0, v11, LX/0ynF;->A04:LX/0g4W;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    int-to-float v8, p1

    int-to-float v7, p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0l6c;->A0A:LX/00Po;

    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l6c;

    if-nez v2, :cond_1

    new-instance v2, LX/0l6c;

    invoke-direct {v2}, LX/0wpR;-><init>()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput v12, v2, LX/0wpR;->A00:I

    iput v10, v2, LX/0wpR;->A01:I

    iput-wide v0, v2, LX/0wpR;->A02:J

    iput-object v9, v2, LX/0l6c;->A09:Ljava/lang/Integer;

    iput v8, v2, LX/0l6c;->A00:F

    iput v7, v2, LX/0l6c;->A01:F

    iput v4, v2, LX/0l6c;->A02:F

    iput v4, v2, LX/0l6c;->A03:F

    iput v3, v2, LX/0l6c;->A05:I

    iput v3, v2, LX/0l6c;->A04:I

    iput v6, v2, LX/0l6c;->A07:I

    iput v5, v2, LX/0l6c;->A06:I

    iput-wide v0, v2, LX/0l6c;->A08:J

    iget-object v0, v11, LX/0ynF;->A03:LX/19ik;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_2
    iput p1, v11, LX/0ynF;->A00:I

    iput p2, v11, LX/0ynF;->A01:I

    :cond_3
    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-object v0, p0, LX/0g4W;->A0A:LX/19kk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0g4W;->A0A:LX/19kk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/19kk;->GGV(II)V

    :cond_0
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 1

    const v0, 0x1020022

    if-ne p1, v0, :cond_0

    const p1, 0x1020031

    :cond_0
    invoke-super {p0, p1}, LX/01iZ;->onTextContextMenuItem(I)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x4e0f6f9b    # 6.01614E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, LX/0g4W;->A0S:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget v0, p0, LX/0g4W;->A0M:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, LX/0g4W;->A0N:F

    sub-float/2addr v8, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/0g4W;->A0c:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/4 v4, -0x1

    const/4 v1, 0x0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_5

    cmpl-float v0, v8, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    cmpg-float v0, v8, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v4, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iput-boolean v5, p0, LX/0g4W;->A0S:Z

    goto :goto_1

    :cond_5
    cmpl-float v0, v9, v1

    if-lez v0, :cond_6

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    cmpg-float v0, v9, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0g4W;->A0M:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0g4W;->A0N:F

    iput-boolean v2, p0, LX/0g4W;->A0S:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0g4W;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const v0, 0x1b3ae5f6

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v2
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g4W;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0g4W;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, LX/0g4W;->getTextWatcherDelegator()LX/0xdY;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final setAllowFontScaling(Z)V
    .locals 2

    iget-object v1, p0, LX/0g4W;->A0Y:LX/0wB1;

    iget-boolean v0, v1, LX/0wB1;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0wB1;->A04:Z

    invoke-virtual {p0}, LX/0g4W;->A09()V

    :cond_0
    return-void
.end method

.method public final setAutoFocus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0g4W;->A0G:Z

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xb2;->A0J(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setBorderRadius(F)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0cuD;->A04(F)LX/0xAg;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0W59;->A14(Landroid/view/View;LX/0xAg;I)V

    return-void
.end method

.method public final setBorderStyle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0W59;->A0Z(Ljava/lang/String;)LX/0rXQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xb2;->A0G(Landroid/view/View;LX/0rXQ;)V

    return-void
.end method

.method public final setContentSizeWatcher(LX/17wa;)V
    .locals 0

    iput-object p1, p0, LX/0g4W;->A08:LX/17wa;

    return-void
.end method

.method public final setContextMenuHidden(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0g4W;->A0H:Z

    return-void
.end method

.method public final setDisableFullscreenUI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0g4W;->A0U:Z

    invoke-direct {p0}, LX/0g4W;->A02()V

    return-void
.end method

.method public final setDisableTextDiffing$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0g4W;->A0I:Z

    return-void
.end method

.method public final setDragAndDropFilter(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0g4W;->A0E:Ljava/util/List;

    return-void
.end method

.method public final setEventDispatcher(LX/19ik;)V
    .locals 0

    iput-object p1, p0, LX/0g4W;->A06:LX/19ik;

    return-void
.end method

.method public final setFontFamily(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0g4W;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g4W;->A0L:Z

    return-void
.end method

.method public setFontFeatureSettings(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g4W;->A0L:Z

    :cond_0
    return-void
.end method

.method public final setFontSize(F)V
    .locals 1

    iget-object v0, p0, LX/0g4W;->A0Y:LX/0wB1;

    iput p1, v0, LX/0wB1;->A00:F

    invoke-virtual {p0}, LX/0g4W;->A09()V

    return-void
.end method

.method public final setFontStyle(Ljava/lang/String;)V
    .locals 2

    const-string v0, "italic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    :cond_0
    :goto_0
    iget v0, p0, LX/0g4W;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/0g4W;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g4W;->A0L:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "normal"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setFontWeight(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0xNg;->A01(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0g4W;->A01:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0g4W;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g4W;->A0L:Z

    :cond_0
    return-void
.end method

.method public final setGravityHorizontal$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid(I)V
    .locals 2

    if-nez p1, :cond_0

    iget p1, p0, LX/0g4W;->A0a:I

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, -0x800008

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final setGravityVertical$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid(I)V
    .locals 1

    if-nez p1, :cond_0

    iget p1, p0, LX/0g4W;->A0b:I

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, -0x71

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public setInputType(I)V
    .locals 1

    invoke-super {p0}, LX/01iZ;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    iput p1, p0, LX/0g4W;->A04:I

    invoke-super {p0, v0}, LX/01iZ;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0g4W;->A0W:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-static {p0}, LX/0cuD;->A0J(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    iput-boolean v0, p0, LX/0g4W;->A0W:Z

    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/0g4W;->A0O:LX/0xeB;

    if-nez v0, :cond_2

    new-instance v0, LX/0xeB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0g4W;->A0O:LX/0xeB;

    :cond_2
    iput p1, v0, LX/0xeB;->A00:I

    invoke-super {p0, v0}, LX/01iZ;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit16 v0, v0, 0x90

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final setLetterSpacingPt(F)V
    .locals 1

    iget-object v0, p0, LX/0g4W;->A0Y:LX/0wB1;

    iput p1, v0, LX/0wB1;->A01:F

    invoke-virtual {p0}, LX/0g4W;->A09()V

    return-void
.end method

.method public setLineHeight(I)V
    .locals 2

    iget-object v1, p0, LX/0g4W;->A0Y:LX/0wB1;

    int-to-float v0, p1

    iput v0, v1, LX/0wB1;->A02:F

    invoke-direct {p0}, LX/0g4W;->A01()V

    return-void
.end method

.method public final setMaxFontSizeMultiplier(F)V
    .locals 3

    iget-object v2, p0, LX/0g4W;->A0Y:LX/0wB1;

    iget v0, v2, LX/0wB1;->A03:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ReactNative"

    const-string v0, "maxFontSizeMultiplier must be NaN, 0, or >= 1"

    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_0
    iput p1, v2, LX/0wB1;->A03:F

    invoke-virtual {p0}, LX/0g4W;->A09()V

    :cond_1
    return-void
.end method

.method public final setNativeEventCount(I)V
    .locals 0

    iput p1, p0, LX/0g4W;->A02:I

    return-void
.end method

.method public final setOnKeyPress(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0g4W;->A0K:Z

    return-void
.end method

.method public final setOverflow(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    invoke-static {v0, p1}, LX/0wGz;->A00(LX/0rIz;Ljava/lang/String;)LX/0rIz;

    move-result-object v0

    iput-object v0, p0, LX/0g4W;->A07:LX/0rIz;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0g4W;->A0Q:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0g4W;->A0Q:Ljava/lang/String;

    invoke-direct {p0}, LX/0g4W;->A01()V

    :cond_0
    invoke-virtual {p0}, LX/0g4W;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setReactFontVariationSettings$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0xNg;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0g4W;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0g4W;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g4W;->A0L:Z

    :cond_0
    return-void
.end method

.method public final setReturnKeyType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0g4W;->A0R:Ljava/lang/String;

    invoke-direct {p0}, LX/0g4W;->A02()V

    return-void
.end method

.method public final setScrollWatcher(LX/17wb;)V
    .locals 0

    iput-object p1, p0, LX/0g4W;->A09:LX/17wb;

    return-void
.end method

.method public final setSelectTextOnFocus(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    iput-boolean p1, p0, LX/0g4W;->A0V:Z

    return-void
.end method

.method public final setSelectionWatcher$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid(LX/19kk;)V
    .locals 0

    iput-object p1, p0, LX/0g4W;->A0A:LX/19kk;

    return-void
.end method

.method public final setSettingTextFromJS(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0g4W;->A0J:Z

    return-void
.end method

.method public final setSettingTextFromState(Z)V
    .locals 0

    return-void
.end method

.method public final setStagedAutoCapitalize$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid(I)V
    .locals 0

    iput p1, p0, LX/0g4W;->A03:I

    return-void
.end method

.method public final setStagedInputType(I)V
    .locals 0

    iput p1, p0, LX/0g4W;->A04:I

    return-void
.end method

.method public final setStateWrapper(LX/1AEl;)V
    .locals 0

    iput-object p1, p0, LX/0g4W;->A05:LX/1AEl;

    return-void
.end method

.method public final setSubmitBehavior(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0g4W;->A0D:Ljava/lang/String;

    return-void
.end method
