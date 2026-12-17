.class public final LX/01Qc;
.super LX/06oP;
.source ""

# interfaces
.implements LX/0qOM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAz(Landroid/text/Spannable;II)Z
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v0, -0x1

    move v1, v2

    if-eq p3, v0, :cond_0

    add-int/2addr p3, p2

    move v1, p3

    :cond_0
    invoke-static {p1, p2, v1}, LX/06oP;->A01(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v2, p2, v1}, LX/06oP;->A00(Landroid/text/Spannable;LX/06oP;III)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Acv(Landroid/widget/EditText;)V
    .locals 1

    invoke-virtual {p0}, LX/01Qc;->ENq()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/09DE;

    invoke-direct {v0, p0}, LX/09DE;-><init>(LX/0qOM;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final Ad3(Landroid/widget/EditText;)V
    .locals 1

    invoke-virtual {p0}, LX/01Qc;->ENq()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/09DE;

    invoke-direct {v0, p0}, LX/09DE;-><init>(LX/0qOM;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final Bmo(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/083p;->A02(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v1, LX/02Wb;->A00:LX/0Ijs;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v2}, LX/0Ijs;->A00(Ljava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/01Qc;->By6()Landroid/graphics/Typeface;

    move-result-object v3

    :cond_1
    new-instance v0, LX/0Axh;

    invoke-direct {v0, v3, p1, p2}, LX/0Axh;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final By6()Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, LX/02Wb;->A00:LX/0Ijs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/06HM;->A00:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final ByA(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02Wb;->A00:LX/0Ijs;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, p1, v2, v1}, LX/0Ijs;->A00(Ljava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/01Qc;->By6()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EF2(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/06HM;->A03:LX/06HM;

    invoke-virtual {v0, p1}, LX/06HM;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public final ENq()Z
    .locals 2

    sget-object v1, LX/02Wb;->A00:LX/0Ijs;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/01Qc;->By6()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final Esw(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/text/Editable;

    if-nez v0, :cond_2

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v5, v6, v1}, LX/06oP;->A01(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5, p0, v1, v6, v1}, LX/06oP;->A00(Landroid/text/Spannable;LX/06oP;III)Z

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v6, v1}, LX/06oP;->A01(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Background modification: %d -> %d"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/01Qc;

    sget-object v1, LX/01oo;->A01:LX/00qt;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    goto :goto_0

    :cond_4
    return-object p1
.end method
