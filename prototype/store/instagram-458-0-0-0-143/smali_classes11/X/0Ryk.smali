.class public final LX/0Ryk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ryk;->$t:I

    iput-object p1, p0, LX/0Ryk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0Ryk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x46a3983f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/03Vp;

    const v0, -0x2fea9be6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ryk;->A00:Ljava/lang/Object;

    check-cast v0, LX/003U;

    invoke-static {p1, v0}, LX/003U;->A04(LX/03Vp;LX/003U;)V

    const v0, 0x7c099752

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6a39b2c5

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4a05e162

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/006U;

    const v0, -0x4c46fbc1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ryk;->A00:Ljava/lang/Object;

    check-cast v0, LX/003U;

    invoke-virtual {v0, p1}, LX/003U;->A05(LX/006U;)V

    const v0, 0x5da86910

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x56204e4c

    goto :goto_0

    :cond_1
    const v0, 0x5af99af0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Beh;

    const v0, -0x75207b5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Beh;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0Ryk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdc;

    invoke-static {v0}, LX/0Bdc;->A0F(LX/0Bdc;)V

    const v0, 0x2a2b507

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6799dae2

    goto :goto_0

    :cond_2
    const v0, 0x7671e7f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0xf653484

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0Ryk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ChJ;

    invoke-virtual {v0}, LX/0ChJ;->A0n()Z

    const v0, -0x32c43013

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x387172fa

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x54a2c4d6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
