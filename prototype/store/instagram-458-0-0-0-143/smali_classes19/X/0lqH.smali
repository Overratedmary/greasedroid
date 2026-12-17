.class public final LX/0lqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naw;


# instance fields
.field public A00:LX/09g7;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:J

.field public A05:LX/0JoL;


# virtual methods
.method public final AUX()V
    .locals 4

    invoke-virtual {p0}, LX/0lqH;->EMg()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lqH;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0lqH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0lqH;->A00:LX/09g7;

    iget-object v3, v0, LX/09g7;->A00:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/0icV;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rx8;->A00:LX/0Rx8;

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lqH;->A05:LX/0JoL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JoL;->A00()V

    :cond_2
    return-void
.end method

.method public final Cm0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lqH;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Cm1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lqH;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EMg()Z
    .locals 1

    iget-object v0, p0, LX/0lqH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EuI(Landroid/content/Context;)Z
    .locals 2

    iget-wide v0, p0, LX/0lqH;->A04:J

    invoke-static {p1, v0, v1}, LX/0eH0;->A00(Landroid/content/Context;J)Z

    move-result v0

    return v0
.end method

.method public final Fir()V
    .locals 4

    invoke-virtual {p0}, LX/0lqH;->EMg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lqH;->A05:LX/0JoL;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0JoL;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0JoL;->A01:LX/09KG;

    iget-object v2, v0, LX/09KG;->A04:Ljava/util/ArrayList;

    iget-object v0, v0, LX/09KG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Jxt;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0Jnu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Hhf(LX/05Mn;LX/0JoL;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iput-object p3, p0, LX/0lqH;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0lqH;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/0lqH;->A04:J

    iput-object p2, p0, LX/0lqH;->A05:LX/0JoL;

    iget-object v1, p0, LX/0lqH;->A00:LX/09g7;

    iget-object v0, p0, LX/0lqH;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v1, LX/09g7;->A00:LX/021X;

    new-instance v1, LX/0icV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0icV;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0icV;->A02:Ljava/lang/String;

    iput-wide p5, v1, LX/0icV;->A00:J

    iput-object v0, v1, LX/0icV;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
