.class public abstract LX/0kQM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0ksM;Z)LX/0YR7;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e101d

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    new-instance p0, LX/0YR7;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0YR7;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1515

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0YR7;->A01:Landroid/widget/TextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v2

    const/16 v1, 0x17

    new-instance v0, LX/0qpE;

    invoke-direct {v0, p0, p2, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2, v3}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0YR7;->A01:Landroid/widget/TextView;

    const v0, 0x29ef4e33

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-object p0
.end method
