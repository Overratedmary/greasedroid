.class public final LX/0iMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Hc2;

.field public A02:LX/0Z28;

.field public A03:LX/0dIG;

.field public A04:LX/0dIG;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0dIG;LX/0iMq;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0iMq;->A04:LX/0dIG;

    sget-object v0, LX/0dIG;->A05:LX/0dIG;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0iMq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0iMq;->A02:LX/0Z28;

    invoke-virtual {v0, p0}, LX/0Z28;->A1A(LX/0dIG;)V

    sget-object v0, LX/0dIG;->A04:LX/0dIG;

    if-ne p0, v0, :cond_1

    iget-object v0, p1, LX/0iMq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0iMq;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0dIG;LX/0iMq;F)V
    .locals 7

    iget-object v0, p1, LX/0iMq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v6

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-lez v0, :cond_2

    iget-object v1, p1, LX/0iMq;->A01:LX/0Hc2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0iMq;->A01:LX/0Hc2;

    invoke-virtual {v1}, LX/0Ier;->A02()V

    :cond_0
    iget-object v2, p1, LX/0iMq;->A02:LX/0Z28;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Z28;->A00:LX/0dJH;

    iget-object v0, p0, LX/0dIG;->A00:LX/0dJH;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0dIG;->A01:LX/0dJH;

    iput-object v0, v2, LX/0Z28;->A00:LX/0dJH;

    invoke-static {v2}, LX/0Z28;->A00(LX/0Z28;)V

    iput-object p0, p1, LX/0iMq;->A04:LX/0dIG;

    iget-object v0, p1, LX/0iMq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0dIG;->A04:LX/0dIG;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-ne p0, v0, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v2, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0iMq;->A00(LX/0dIG;LX/0iMq;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    new-instance v0, LX/0Ies;

    invoke-direct {v0, v1}, LX/0Ies;-><init>(F)V

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, v0}, LX/0Hc2;-><init>(LX/0Ies;)V

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v5}, LX/0Hbz;-><init>(F)V

    invoke-virtual {v1, v3}, LX/0Hbz;->A01(F)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    iput-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    iput v4, v2, LX/0Ier;->A01:F

    iput v3, v2, LX/0Ier;->A00:F

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v2, v0}, LX/0Ier;->A04(F)V

    div-float/2addr p2, v6

    iput p2, v2, LX/0Ier;->A04:F

    const/4 v1, 0x1

    new-instance v0, LX/0jyB;

    invoke-direct {v0, p1, v1}, LX/0jyB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    const/4 v1, 0x2

    new-instance v0, LX/0qwp;

    invoke-direct {v0, p0, p1, v1}, LX/0qwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    iput-object v2, p1, LX/0iMq;->A01:LX/0Hc2;

    invoke-virtual {v2}, LX/0Ier;->A03()V

    return-void
.end method
