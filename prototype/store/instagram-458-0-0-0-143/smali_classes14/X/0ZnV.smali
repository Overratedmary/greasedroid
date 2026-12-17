.class public final LX/0ZnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crn;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0dAN;


# direct methods
.method private final A00(Landroid/text/SpannableStringBuilder;LX/0sEV;III)V
    .locals 5

    iget-object v4, p0, LX/0ZnV;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0ZnV;->A02:LX/0dAN;

    iget v2, p0, LX/0ZnV;->A00:I

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Tq1;

    invoke-direct {v1, v0, v0}, LX/0WTH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/0Tq1;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/0Tq1;->A03:LX/0sEV;

    iput-object v3, v1, LX/0Tq1;->A02:LX/0dAN;

    iput v2, v1, LX/0Tq1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p1, v2, p3, p4, p5}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {p1, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E22(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;LX/0NAF;IIIII)Ljava/lang/Object;
    .locals 6

    move-object v2, p3

    check-cast v2, LX/0sEV;

    move-object v0, p0

    move-object v1, p2

    move v3, p5

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, LX/0ZnV;->A00(Landroid/text/SpannableStringBuilder;LX/0sEV;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V
    .locals 6

    move-object v2, p3

    check-cast v2, LX/0sEV;

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/0ZnV;->A00(Landroid/text/SpannableStringBuilder;LX/0sEV;III)V

    return-void
.end method
