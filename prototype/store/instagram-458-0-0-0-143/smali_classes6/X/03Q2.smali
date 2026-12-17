.class public abstract LX/03Q2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ptg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Q4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0Ptg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/03Q5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Q5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/03Q2;->A00:LX/0Ptg;

    return-void
.end method

.method public static final A00(LX/0aCk;LX/0aCl;LX/0aCm;)I
    .locals 6

    invoke-interface {p0}, LX/0aCk;->DKB()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0aCl;->DPy()I

    move-result v2

    const-string v0, "instagram_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01rD;->A00:LX/01rD;

    invoke-virtual {v0, v1}, LX/01rD;->A00(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v3, LX/03Q2;->A00:LX/0Ptg;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v2, v0, 0x18

    invoke-interface {p0}, LX/0aCk;->ordinal()I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    or-int/2addr v1, v2

    invoke-interface {p2}, LX/0aCm;->ordinal()I

    move-result v0

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/0aCl;->ordinal()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0Ptg;->A02(I)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1, p2, p3}, LX/03Q2;->A00(LX/0aCk;LX/0aCl;LX/0aCm;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aCk;->DKB()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, p3, v1, v0}, LX/0Ptg;->A01(Landroid/content/res/Resources;LX/0aCl;LX/0aCm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/0aCl;->DPy()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 p1, 0xa0

    sget-object v0, LX/01qP;->A01:LX/01qQ;

    move p0, v3

    invoke-virtual/range {v0 .. v5}, LX/01qQ;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/03HI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0aCl;LX/0aCm;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    sget-object v1, LX/03Q2;->A00:LX/0Ptg;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p3}, LX/0Ptg;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0aCk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p1, p2}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0aCm;->DKB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, p3}, LX/0Ptg;->A01(Landroid/content/res/Resources;LX/0aCl;LX/0aCm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0aCl;->DPy()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 p1, 0xa0

    sget-object v0, LX/01qP;->A01:LX/01qQ;

    move p0, v3

    invoke-virtual/range {v0 .. v5}, LX/01qQ;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/03HI;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)LX/03Q6;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03Q2;->A00:LX/0Ptg;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "-"

    const-string v0, "_"

    invoke-static {p0, v1, v0, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Ptg;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0aCk;

    move-result-object v0

    check-cast v0, LX/03Q6;

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    array-length v1, v8

    const/4 v4, 0x2

    const/4 p0, 0x3

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    aget-object v2, v8, v5

    aget-object v1, v8, v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aget-object v2, v8, v4

    aget-object v7, v8, p0

    goto :goto_1

    :cond_3
    aget-object v1, v8, v5

    aget-object v2, v8, v6

    aget-object v7, v8, v4

    goto :goto_1

    :cond_4
    const/4 v9, 0x4

    aget-object v7, v8, v5

    aget-object v2, v8, v6

    aget-object v1, v8, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aget-object v2, v8, p0

    aget-object v7, v8, v9

    :goto_1
    const-string v0, "-"

    invoke-static {v1, v0, v3, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Q6;->valueOf(Ljava/lang/String;)LX/03Q6;

    move-result-object v3

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Q7;->valueOf(Ljava/lang/String;)LX/03Q7;

    move-result-object v2

    const-string v1, "SIZE_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Q8;->valueOf(Ljava/lang/String;)LX/03Q8;

    move-result-object v0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/03Q2;->A00(LX/0aCk;LX/0aCl;LX/0aCm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
