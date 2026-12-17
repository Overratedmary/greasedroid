.class public final LX/0n2B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y6u;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:LX/02bQ;

.field public A06:LX/02bQ;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;


# direct methods
.method public static final A00(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1, v0}, LX/01rl;->A0C(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/lang/String;LX/02bQ;)Ljava/lang/String;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {p1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0j2k;->A01:LX/0V89;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0V89;->A09:LX/0hPv;

    iget-boolean v4, v0, LX/0V89;->A0d:Z

    const/4 v0, 0x0

    new-instance v1, LX/09MC;

    invoke-direct {v1, p1, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/019p;->A0K(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0j2k;

    iget-object v1, v0, LX/0j2k;->A01:LX/0V89;

    iget-object v0, v1, LX/0V89;->A09:LX/0hPv;

    if-ne v0, v5, :cond_2

    iget-boolean v0, v1, LX/0V89;->A0d:Z

    if-ne v0, v4, :cond_2

    :goto_1
    check-cast v2, LX/0j2k;

    if-eqz v2, :cond_3

    iget-object p0, v2, LX/0j2k;->A02:Ljava/lang/String;

    :cond_3
    return-object p0

    :cond_4
    move-object v2, p0

    goto :goto_1
.end method

.method public static final A02(Ljava/lang/String;LX/02bQ;)Ljava/lang/String;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {p1, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0j2k;->A01:LX/0V89;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0V89;->A09:LX/0hPv;

    iget-boolean v3, v0, LX/0V89;->A0d:Z

    add-int/lit8 v2, v1, -0x1

    :goto_1
    if-ge v6, v2, :cond_6

    invoke-static {p1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0j2k;->A01:LX/0V89;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0V89;->A09:LX/0hPv;

    :goto_2
    if-ne v0, v4, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0V89;->A0d:Z

    if-ne v0, v3, :cond_2

    invoke-static {p1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    return-object v5

    :cond_6
    return-object v5
.end method

.method public static final A03(LX/0n2B;Ljava/util/List;)LX/02bQ;
    .locals 7

    iget-object v0, p0, LX/0n2B;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1}, LX/0jfC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoY;

    iget-object v0, v0, LX/0FoY;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_5

    invoke-static {v2, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0n2B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FoY;

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/0FoY;->A06:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FoY;

    iget-object v1, v2, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0cXv;

    if-eqz v0, :cond_7

    check-cast v1, LX/0cXv;

    if-eqz v1, :cond_7

    iget-object v3, v2, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v2

    iget v0, v1, LX/0FML;->A03:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0j2k;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0j2k;->A01:LX/0V89;

    iput v0, v1, LX/0j2k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;)LX/02bQ;
    .locals 7

    invoke-static {p0}, LX/0jfC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FoY;

    iget-object v1, v2, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0cXv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cXv;

    if-eqz v1, :cond_0

    iget v5, v2, LX/0FoY;->A02:I

    iget v4, v2, LX/0FoY;->A01:I

    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    invoke-virtual {v0}, LX/0V89;->A05()LX/0V89;

    move-result-object v3

    iget-object v2, v2, LX/0FoY;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0jF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0jF0;->A01:I

    iput v4, v1, LX/0jF0;->A00:I

    iput-object v3, v1, LX/0jF0;->A02:LX/0V89;

    iput-object v2, v1, LX/0jF0;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jF0;->A03:LX/0Fvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/16 v0, 0x26

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/16 v1, 0x27

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v1

    :cond_2
    add-int/lit8 v0, v3, -0x1

    const/4 v1, 0x1

    if-eq v4, v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    if-ne v4, v0, :cond_5

    :cond_3
    return v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v5
.end method


# virtual methods
.method public final A06(LX/0lOh;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 4

    iget-object v1, p0, LX/0n2B;->A04:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0n2B;->A00:LX/0Y6u;

    iget-object v2, p1, LX/0lOh;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0lOh;->A01:Ljava/lang/String;

    new-instance v1, LX/0eqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eqr;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0eqr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    invoke-virtual {p0, p2}, LX/0n2B;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method public final A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-class v0, LX/0FoY;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0FoY;

    invoke-virtual {v2}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0cXv;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v0, p0, LX/0n2B;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_3
    instance-of v0, v4, LX/0FoY;

    if-eqz v0, :cond_4

    check-cast v4, LX/0FoY;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0cXv;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0n2B;->A00:LX/0Y6u;

    invoke-static {v2}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v1, v0, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/0FoY;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1a

    invoke-static {v2, v4, v0}, LX/0SS3;->A1P(LX/0Y6u;Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, p0, LX/0n2B;->A07:LX/021X;

    invoke-static {p0, v3}, LX/0n2B;->A03(LX/0n2B;Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p0, LX/0n2B;->A04:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0n2B;->A00:LX/0Y6u;

    new-instance v1, LX/0erT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0erT;->A01:Ljava/lang/String;

    iput p3, v1, LX/0erT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    invoke-virtual {p0, p1}, LX/0n2B;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    const/4 v0, 0x1

    new-instance v1, LX/0es9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0es9;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    const/4 v1, -0x1

    iget-object v0, p0, LX/0n2B;->A0A:LX/021X;

    invoke-static {v0, v1}, LX/0C5H;->A1U(LX/021X;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0n2B;->A0D:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method
