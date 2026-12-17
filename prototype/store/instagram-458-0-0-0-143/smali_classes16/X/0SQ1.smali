.class public final LX/0SQ1;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/0SQ1;->$t:I

    iput-object p2, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SQ1;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static A00(LX/0SQ1;I)I
    .locals 1

    invoke-static {p1}, LX/05Iy;->A03(I)I

    move-result p1

    iget-object p0, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    check-cast p0, LX/0dBa;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {p0, v0}, LX/0dBa;->onFailure(Ljava/lang/Throwable;)V

    return p1
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/0SQ1;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, -0x5dad8651

    invoke-static {p1, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SQ1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1a462ec6

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x5fc7bef7

    invoke-static {p1, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SQ1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5dfd52ac

    goto :goto_0

    :cond_1
    const v0, -0x781d67fe

    invoke-static {p0, v0}, LX/0SQ1;->A00(LX/0SQ1;I)I

    move-result v1

    const v0, -0x2a51112d

    goto :goto_0

    :cond_2
    const v0, -0x2694c204

    invoke-static {p0, v0}, LX/0SQ1;->A00(LX/0SQ1;I)I

    move-result v1

    const v0, 0x2947cddc

    goto :goto_0

    :cond_3
    const v0, -0x4d18f60f

    invoke-static {p0, v0}, LX/0SQ1;->A00(LX/0SQ1;I)I

    move-result v1

    const v0, -0x7f6fa7d8

    goto :goto_0

    :cond_4
    const v0, -0x626ddbf9

    invoke-static {p0, v0}, LX/0SQ1;->A00(LX/0SQ1;I)I

    move-result v1

    const v0, 0x4bc899ee    # 2.6293212E7f

    goto :goto_0

    :cond_5
    const v0, 0xd630c93

    invoke-static {p0, v0}, LX/0SQ1;->A00(LX/0SQ1;I)I

    move-result v1

    const v0, -0x46b2d06b

    goto :goto_0
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0SQ1;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x7305b0ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x4c630ae8

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x49171c6e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x20e4b679

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x5dff7790

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x24646190

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x444125c7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x9c214b3

    goto :goto_0

    :cond_1
    const v0, -0x209ea368

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p2, LX/0SM7;

    const v0, 0x5a94b47d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/0SQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mf7;

    iget-object v4, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBa;

    invoke-static {v2}, LX/0mf7;->A02(LX/0mf7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0mf7;->A00(LX/0mf7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, p2, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_1
    const v0, 0x7a39360a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x97c4e2e

    goto :goto_0

    :cond_2
    new-instance v0, LX/0YCQ;

    invoke-direct {v0, p2}, LX/0YCQ;-><init>(LX/0SM7;)V

    invoke-interface {v4, v0}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const v0, 0x43519ac1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p2, LX/0e90;

    const v0, -0x79463b25

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/0SQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mf7;

    iget-object v4, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBa;

    invoke-static {v2}, LX/0mf7;->A02(LX/0mf7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0mf7;->A00(LX/0mf7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, p2, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_2
    const v0, -0x2bb6ee4c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x3f9855e4

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/0YCO;

    invoke-direct {v0, p2}, LX/0YCO;-><init>(LX/0e90;)V

    invoke-interface {v4, v0}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const v0, 0x22086f5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x77293404

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0SQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mf7;

    iget-object v4, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBa;

    invoke-static {v2}, LX/0mf7;->A02(LX/0mf7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0mf7;->A00(LX/0mf7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v4, v3, v1}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_3
    const v0, -0x542f9c4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x10a8a236

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0nl4;->A00:LX/0nl4;

    invoke-interface {v4, v0}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const v0, 0x77b94209

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x17dece90

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0SQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mf7;

    iget-object v4, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBa;

    invoke-static {v2}, LX/0mf7;->A02(LX/0mf7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0mf7;->A00(LX/0mf7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v4, v3, v1}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_4
    const v0, 0x4bdf9a18    # 2.9307952E7f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0xd12542c

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0nkJ;->A00:LX/0nkJ;

    invoke-interface {v4, v0}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const v0, 0x1878d6bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p2, LX/0dlq;

    const v0, 0x342948f1

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/0SQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mf7;

    iget-object v4, p0, LX/0SQ1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBa;

    invoke-static {v2}, LX/0mf7;->A02(LX/0mf7;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const v1, 0x29c0f4b5

    invoke-static {v2}, LX/0mf7;->A00(LX/0mf7;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v4, p2, v3, v1}, LX/0ck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_5
    const v0, 0x26948399

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x3b88145b

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0YIL;

    invoke-direct {v0, p2}, LX/0YIL;-><init>(LX/0dlq;)V

    invoke-interface {v4, v0}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto :goto_5
.end method
