.class public abstract LX/0lfN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Fel;->Abe(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p3, p4}, Landroid/view/View;->measure(II)V

    const/16 v1, 0x1f

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p2, v1, v0}, LX/01DT;->A03(II)I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, v2, p0}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const-string v0, "Survey Media Content render unit is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/02ql;LX/01DT;)LX/0fi7;
    .locals 3

    new-instance v2, LX/0fi7;

    invoke-direct {v2, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object p1, v2, LX/0fi7;->A03:LX/01DT;

    iput-object p0, v2, LX/0fi7;->A02:LX/02ql;

    const/16 v1, 0x18

    new-instance v0, LX/0UW2;

    invoke-direct {v0, v2, v1}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fi7;->A04:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0fi7;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
