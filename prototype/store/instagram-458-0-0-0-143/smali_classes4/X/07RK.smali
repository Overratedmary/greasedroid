.class public final LX/07RK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0Ndk;

.field public final synthetic A06:LX/06Kj;

.field public final synthetic A07:LX/06Kj;

.field public final synthetic A08:LX/06Kj;

.field public final synthetic A09:LX/04cO;

.field public final synthetic A0A:LX/07OM;

.field public final synthetic A0B:[I


# direct methods
.method public constructor <init>(LX/0Ndk;LX/06Kj;LX/06Kj;LX/06Kj;LX/04cO;LX/07OM;[IIIIII)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/07RK;->A07:LX/06Kj;

    iput-object p1, p0, LX/07RK;->A05:LX/0Ndk;

    iput p8, p0, LX/07RK;->A04:I

    iput p9, p0, LX/07RK;->A00:I

    iput-object p6, p0, LX/07RK;->A0A:LX/07OM;

    iput p10, p0, LX/07RK;->A01:I

    iput-object p5, p0, LX/07RK;->A09:LX/04cO;

    iput-object p3, p0, LX/07RK;->A06:LX/06Kj;

    iput p11, p0, LX/07RK;->A03:I

    iput-object p7, p0, LX/07RK;->A0B:[I

    iput p12, p0, LX/07RK;->A02:I

    iput-object p4, p0, LX/07RK;->A08:LX/06Kj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/07RK;->A07:LX/06Kj;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/07RK;->A05:LX/0Ndk;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/07RK;->A0A:LX/07OM;

    iget-boolean v0, v0, LX/07OM;->A01:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    :goto_1
    iget v2, v5, LX/06Kj;->A00:I

    iget v0, p0, LX/07RK;->A01:I

    invoke-interface {v4, v2, v0}, LX/0cdo;->AEQ(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v0, v1, v2}, LX/06Ki;->A06(LX/06Kj;FII)V

    :cond_0
    iget-object v0, p0, LX/07RK;->A0A:LX/07OM;

    iget-object v0, v0, LX/07OM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, p0, LX/07RK;->A09:LX/04cO;

    sget-object v1, LX/04cO;->A02:LX/04cO;

    const/4 v8, 0x1

    const/4 v0, -0x1

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/2addr v9, v0

    iget-object v7, p0, LX/07RK;->A06:LX/06Kj;

    iget v6, p0, LX/07RK;->A03:I

    iget-object v5, p0, LX/07RK;->A0B:[I

    aget v0, v5, v3

    add-int v1, v6, v0

    add-int/2addr v1, v9

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    iget v0, v7, LX/06Kj;->A00:I

    iget v3, p0, LX/07RK;->A02:I

    invoke-interface {v4, v0, v3}, LX/0cdo;->AEQ(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v7, v2, v1, v0}, LX/06Ki;->A06(LX/06Kj;FII)V

    iget-object v1, p0, LX/07RK;->A08:LX/06Kj;

    if-eqz v1, :cond_2

    aget v0, v5, v8

    add-int/2addr v6, v0

    add-int/2addr v6, v9

    iget v0, v1, LX/06Kj;->A00:I

    invoke-interface {v4, v0, v3}, LX/0cdo;->AEQ(II)I

    move-result v0

    invoke-virtual {p1, v1, v2, v6, v0}, LX/06Ki;->A06(LX/06Kj;FII)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v4, LX/04pw;->A03:LX/0cdo;

    goto :goto_1

    :cond_4
    iget v1, p0, LX/07RK;->A04:I

    iget v0, p0, LX/07RK;->A00:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
