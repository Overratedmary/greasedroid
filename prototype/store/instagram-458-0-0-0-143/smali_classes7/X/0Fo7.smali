.class public LX/0Fo7;
.super LX/0Dyz;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0PrY;
.implements LX/0Q1A;
.implements LX/0Q1z;
.implements LX/0PVv;


# instance fields
.field public A00:LX/0PrX;

.field public final A01:LX/02gl;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/0Fo7;->A01:LX/02gl;

    iput-object p3, p0, LX/0Fo7;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AS3(LX/0rHW;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    sget-object v1, LX/0GHx;->A00:LX/0GHx;

    iget-object v0, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p0, LX/0Dyz;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    invoke-virtual {p1, p2}, LX/0rHW;->A00(I)I

    move-result v5

    invoke-virtual {p1, p2}, LX/0rHW;->A01(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0GHx;->A0D(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    invoke-virtual {p0}, LX/0Dyz;->A13()V

    return-void
.end method

.method public final AZq(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    iget v1, p0, LX/0Dyz;->A07:I

    iget-object v0, p0, LX/0Fo7;->A01:LX/02gl;

    new-instance v3, LX/0Fo7;

    invoke-direct {v3, v2, v0, p1, v1}, LX/0Fo7;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v1, p0, LX/0Dyz;->A00:F

    iget v0, p0, LX/0Dyz;->A01:F

    invoke-static {v3, v2, v1, v0}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    return-object v3
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0Fo7;->A00:LX/0PrX;

    return-object v0
.end method

.method public final CXj()I
    .locals 1

    iget-object v0, p0, LX/0Fo7;->A01:LX/02gl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CXp()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Fo7;->A01:LX/02gl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Cmn()I
    .locals 6

    iget-object v3, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, LX/0MWY;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, [LX/0MWY;

    array-length v1, v5

    if-eqz v1, :cond_2

    aget-object v0, v5, v0

    iget v0, v0, LX/0MWY;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    aget-object v0, v5, v2

    iget v0, v0, LX/0MWY;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fo7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 5

    iget-object v2, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0MWY;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, [LX/0MWY;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget-boolean v0, v0, LX/0MWY;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 5

    iput-object p1, p0, LX/0Fo7;->A00:LX/0PrX;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-instance v4, LX/0PDa;

    invoke-direct {v4, p0, p1, v0}, LX/0PDa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v3, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, LX/0MWY;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, [LX/0MWY;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iput-object v4, v0, LX/0MWY;->A04:LX/0PrX;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
