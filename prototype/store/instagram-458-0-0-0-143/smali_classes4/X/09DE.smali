.class public final LX/09DE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final A00:LX/0qOM;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0qOM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09DE;->A00:LX/0qOM;

    return-void
.end method

.method private final A00(Landroid/text/Spannable;I)V
    .locals 7

    if-lez p2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_2

    add-int/lit8 v0, p2, -0x1

    const-class v5, LX/0Jmg;

    invoke-interface {p1, v0, p2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v6, v4, v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_2

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p2, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v3, v5, v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    if-eq v6, v3, :cond_2

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_2

    if-le v1, v2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v6, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/text/Spannable;

    add-int v8, p2, p3

    const-class v0, LX/09DF;

    invoke-interface {p1, p2, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/09DF;

    array-length v6, v7

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    move v4, p2

    move v9, v8

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v7, v3

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    int-to-double v9, v9

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-interface {p1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    if-ge v4, p2, :cond_2

    sub-int v1, p2, v4

    iget-object v0, p0, LX/09DE;->A00:LX/0qOM;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v4, v1}, LX/0qOM;->AAz(Landroid/text/Spannable;II)Z

    :cond_2
    if-ge v8, v9, :cond_3

    sub-int/2addr v9, v8

    iget-object v0, p0, LX/09DE;->A00:LX/0qOM;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v8, v9}, LX/0qOM;->AAz(Landroid/text/Spannable;II)Z

    :cond_3
    if-eqz p3, :cond_4

    const-class v0, LX/0Ac0;

    invoke-interface {p1, p2, v8, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Ac0;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v0, v2, v5

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-lt p4, v1, :cond_1

    iget-object v0, p0, LX/09DE;->A00:LX/0qOM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p4}, LX/0qOM;->AAz(Landroid/text/Spannable;II)Z

    move-result v0

    if-ne v0, v1, :cond_0

    add-int v0, p2, p4

    invoke-direct {p0, p1, p2}, LX/09DE;->A00(Landroid/text/Spannable;I)V

    if-eq v0, p2, :cond_0

    invoke-direct {p0, p1, v0}, LX/09DE;->A00(Landroid/text/Spannable;I)V

    :cond_0
    return-void

    :cond_1
    if-nez p4, :cond_0

    if-lez p3, :cond_0

    invoke-direct {p0, p1, p2}, LX/09DE;->A00(Landroid/text/Spannable;I)V

    return-void
.end method
