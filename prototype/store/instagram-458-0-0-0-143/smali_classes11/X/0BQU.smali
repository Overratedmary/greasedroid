.class public abstract LX/0BQU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0BYR;
    .locals 2

    const-string v0, ""

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0BYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BYR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BYR;->A00:Ljava/lang/String;

    iput-object p0, v1, LX/0BYR;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0BYR;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final varargs A01([Ljava/lang/Object;II)LX/0J1z;
    .locals 2

    new-instance v1, LX/0J1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0J1z;->A01:I

    iput p2, v1, LX/0J1z;->A00:I

    iput-object p0, v1, LX/0J1z;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02([Ljava/lang/Object;I)LX/03eF;
    .locals 1

    new-instance v0, LX/03eF;

    invoke-direct {v0, p1, p0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V
    .locals 3

    new-instance v2, LX/03eF;

    invoke-direct {v2, p2, p1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0SbR;

    invoke-direct {v0, v1, v2, v1}, LX/0SbR;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;LX/0BQU;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V
    .locals 2

    new-instance v0, LX/03eF;

    invoke-direct {v0, p2, p1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LX/0l2T;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0l2T;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 8

    instance-of v0, p0, LX/0BYR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BYR;

    iget-object v5, v0, LX/0BYR;->A03:Ljava/util/List;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v3, v0, LX/0BYR;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0BYR;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0BYR;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v6, LX/0W2f;

    invoke-direct {v6, p1, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v6}, LX/09Nn;->A1t(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0J1z;

    const/4 v7, 0x0

    iget-object v6, v4, LX/0J1z;->A02:[Ljava/lang/Object;

    array-length v5, v6

    if-nez v5, :cond_1

    iget v1, v4, LX/0J1z;->A01:I

    iget v0, v4, LX/0J1z;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    aget-object v0, v6, v1

    instance-of v0, v0, LX/0BQU;

    if-nez v0, :cond_3

    iget v2, v4, LX/0J1z;->A01:I

    iget v1, v4, LX/0J1z;->A00:I

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_4
    aget-object v1, v6, v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.mvvm.StringWrapper"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0BQU;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_4

    new-array v0, v7, [Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    iget v2, v4, LX/0J1z;->A01:I

    iget v1, v4, LX/0J1z;->A00:I

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v1
.end method
