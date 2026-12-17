.class public final LX/0mGf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V
    .locals 5

    invoke-interface {p1, p4}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    if-nez p5, :cond_1

    if-eqz p0, :cond_0

    iput-boolean v3, p0, LX/04Ic;->A0Q:Z

    :cond_0
    invoke-virtual {p2, p4}, LX/0PaY;->A0Q(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0, p4}, LX/0020;->A1Q(II)Z

    move-result v2

    if-nez p5, :cond_6

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_6

    iget-boolean v0, p0, LX/04Ic;->A0Q:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v3, p0, LX/04Ic;->A0Q:Z

    :goto_0
    iget-boolean v0, v4, LX/04Ic;->A0Q:Z

    if-ne v0, p5, :cond_3

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean p5, v4, LX/04Ic;->A0Q:Z

    if-nez p5, :cond_5

    invoke-virtual {p2, p4}, LX/0PaY;->A0Q(I)V

    :cond_5
    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p2, v4, p4}, LX/0PaY;->A0T(LX/04Ic;I)V

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz p5, :cond_8

    const-string v0, "short_drama_ad_gating_shimmer"

    invoke-virtual {p3, v0, v3, v3}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    return-void

    :cond_8
    invoke-static {v4}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p3, LX/078b;->A19:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, v3}, LX/078b;->A1x(Z)V

    invoke-virtual {p3, p4}, LX/078b;->A1U(I)V

    return-void

    :cond_9
    invoke-static {v4, p3, p4}, LX/0mGf;->A01(LX/04Ic;LX/078b;I)V

    return-void
.end method

.method public static final A01(LX/04Ic;LX/078b;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/078b;->A1C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LX/078b;->A1V(I)V

    :goto_0
    invoke-virtual {p1, v3}, LX/078b;->A1x(Z)V

    invoke-virtual {p1, p2}, LX/078b;->A1U(I)V

    return-void

    :cond_0
    sget-object v1, LX/0lqY;->A09:LX/1aXn;

    if-eqz v1, :cond_1

    invoke-virtual {p1, p2}, LX/078b;->A27(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, LX/078b;->A26(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1, v2, p2}, LX/078b;->A1c(LX/04Ic;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, LX/078b;->A1x(Z)V

    invoke-virtual {p1, p2}, LX/078b;->A1U(I)V

    invoke-static {p0, v1, p2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0TaF;LX/0PaY;LX/078b;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget v0, LX/0lqY;->A06:I

    if-ltz v0, :cond_0

    add-int/lit8 v5, v0, 0x1

    const/4 v0, -0x1

    sput v0, LX/0lqY;->A06:I

    move-object v2, p1

    move-object v0, v2

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0mGf;->A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0ppT;

    invoke-direct {v0, p1, p2, p3, v5}, LX/0ppT;-><init>(LX/0TaF;LX/0PaY;LX/078b;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03(LX/0TaF;LX/0PaY;LX/078b;I)V
    .locals 8

    const/4 v2, 0x1

    move-object v4, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget v0, LX/0lqY;->A06:I

    if-ltz v0, :cond_1

    move-object v3, p1

    invoke-interface {p1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-ltz p4, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LX/0mGf;->A02(LX/0TaF;LX/0PaY;LX/078b;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget v6, LX/0lqY;->A06:I

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0mGf;->A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V

    const/4 v0, -0x1

    sput v0, LX/0lqY;->A06:I

    return-void
.end method

.method public final A04(LX/0TaF;LX/0PaY;LX/078b;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v1, p1

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0mGf;->A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V

    return-void
.end method

.method public final A05(LX/0TaF;LX/0PaY;LX/078b;I)V
    .locals 7

    const/4 v6, 0x1

    move-object v3, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, -0x1

    sput v0, LX/0lqY;->A06:I

    move v5, p4

    if-ltz p4, :cond_0

    move-object v2, p1

    invoke-interface {p1, p4}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LX/0mGf;->A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V

    sput p4, LX/0lqY;->A06:I

    :cond_0
    return-void
.end method

.method public final A06(LX/0TaF;LX/0PaY;LX/078b;II)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v4, p2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_2

    move v6, p4

    invoke-virtual {p2, p4}, LX/0PaY;->A0E(I)I

    move-result v0

    new-instance v1, LX/0lqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, v1, LX/0lqY;->A03:LX/0TaF;

    iput-object p2, v1, LX/0lqY;->A04:LX/0PaY;

    iput-object p3, v1, LX/0lqY;->A05:LX/078b;

    iput p4, v1, LX/0lqY;->A00:I

    iput v0, v1, LX/0lqY;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lqY;->A07:LX/0lqY;

    if-gt p5, p4, :cond_0

    invoke-interface {p1, p4}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-ne v0, v7, :cond_3

    :cond_0
    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0lqY;->A00(LX/0lqY;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0lqY;->A07:LX/0lqY;

    :cond_2
    return v2

    :cond_3
    invoke-interface {p1, p4}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, LX/0mGf;->A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0lqY;->A02:LX/04Ic;

    :cond_4
    iget-boolean v0, v1, LX/04Ic;->A0Q:Z

    return v0
.end method
