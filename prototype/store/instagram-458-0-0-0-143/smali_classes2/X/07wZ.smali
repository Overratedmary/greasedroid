.class public final LX/07wZ;
.super LX/07Rh;
.source ""


# instance fields
.field public final synthetic A00:LX/07iJ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/07iJ;Z)V
    .locals 0

    iput-boolean p2, p0, LX/07wZ;->A01:Z

    iput-object p1, p0, LX/07wZ;->A00:LX/07iJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x51b3938e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5d3eb2f4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 8

    const v0, 0x4b696f67    # 1.5298407E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/07wZ;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :goto_0
    iget-object v6, p0, LX/07wZ;->A00:LX/07iJ;

    iget-object v0, v6, LX/07iJ;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07zS;

    sget-object v4, LX/03cm;->A09:LX/03cm;

    iget-object v0, v5, LX/07zS;->A00:LX/07zN;

    iget-object v1, v0, LX/07zN;->A01:LX/03cm;

    if-eq v4, v1, :cond_0

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-boolean v0, v5, LX/07zS;->A01:Z

    if-nez v0, :cond_1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07zS;->A01:Z

    iget-object v0, v6, LX/07iJ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    invoke-virtual {v0, v3}, LX/07hU;->A0C(Z)V

    :cond_1
    const v0, 0x6cecf140

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, v6, LX/07iJ;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt p2, v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/07wZ;->A00:LX/07iJ;

    iget-object v0, v0, LX/07iJ;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-lt p2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_0
.end method
