.class public final LX/0A7J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0A7S;

.field public final A01:LX/0TaF;

.field public final A02:LX/08QY;

.field public final A03:LX/09ST;

.field public final A04:LX/0A6c;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0A5d;


# direct methods
.method public constructor <init>(LX/0A5d;LX/0TaF;LX/08QY;LX/09ST;LX/0A6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0A7J;->A04:LX/0A6c;

    iput-object p2, p0, LX/0A7J;->A01:LX/0TaF;

    iput-object p3, p0, LX/0A7J;->A02:LX/08QY;

    iput-object p1, p0, LX/0A7J;->A08:LX/0A5d;

    iput-object p4, p0, LX/0A7J;->A03:LX/09ST;

    iput-object p6, p0, LX/0A7J;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A7J;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A7J;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0A7S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0A7J;->A00:LX/0A7S;

    return-void
.end method

.method public static final A00(LX/0A7J;I)V
    .locals 10

    move-object v7, p0

    iget-object v0, p0, LX/0A7J;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0A7J;->A02:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    move v9, p1

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v6

    invoke-static {v6, p0}, LX/0A7J;->A01(LX/04Ic;LX/0A7J;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AE3;

    :goto_0
    const-wide/16 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0AE3;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_1
    if-nez v4, :cond_4

    invoke-static {v6}, LX/0A4F;->A01(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_4

    cmp-long v0, p0, v1

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v7, LX/0A7J;->A08:LX/0A5d;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/0Pxb;

    invoke-direct/range {v6 .. v11}, LX/0Pxb;-><init>(LX/0A7J;Ljava/lang/String;IJ)V

    iget-object v3, v0, LX/0A5d;->A00:LX/08tr;

    invoke-virtual {v3, v5}, LX/08tr;->A06(Landroid/view/View;)V

    new-instance v2, LX/0A8g;

    invoke-direct {v2}, LX/07Fa;-><init>()V

    iput-object v4, v2, LX/0A8g;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0A8g;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v4, v1, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v8

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0A7J;->A08:LX/0A5d;

    iget-object v0, v0, LX/0A5d;->A00:LX/08tr;

    invoke-virtual {v0, v5}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method

.method public static final A01(LX/04Ic;LX/0A7J;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A11()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1A()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0u()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0A7J;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0NBZ;->setDisabledForIneligibleMixedMediaType(Z)V

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
