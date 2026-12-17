.class public abstract LX/0yhj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;I)LX/0piL;
    .locals 8

    const/4 v1, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2d681613

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/1aYm;

    invoke-static {p0, v0, v1}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nHA;

    instance-of v0, v5, LX/0k5q;

    if-eqz v0, :cond_c

    move-object v4, v5

    check-cast v4, LX/0k5q;

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    or-int/2addr v1, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x10

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, p1, v5, v1}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_6
    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0k5q;->A04:LX/02bQ;

    :goto_1
    instance-of v0, v5, LX/0k5z;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0k6a;

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    new-instance v2, LX/0piL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0piL;->A01:LX/0nHA;

    iput-object v4, v2, LX/0piL;->A00:LX/0k5q;

    iput-object v1, v2, LX/0piL;->A02:LX/02bQ;

    iput-boolean v3, v2, LX/0piL;->A03:Z

    invoke-static {p0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0piL;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x63feff40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0piL;LX/0vmu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x59f8d98c

    move-object p4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p6, 0x6000

    move-object v5, p5

    if-nez v0, :cond_3

    invoke-static {p0, p5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42238e1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, p2, LX/0piL;->A01:LX/0nHA;

    instance-of v0, v1, LX/0k5j;

    if-eqz v0, :cond_7

    const v0, -0x25e71666

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object p0, p3, LX/0vmu;->A05:LX/01yd;

    check-cast v1, LX/0k5j;

    iget-object p2, v1, LX/0k5j;->A01:Ljava/lang/Throwable;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object p3, v3

    invoke-interface/range {p0 .. p5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xfcac824

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x19

    new-instance v2, LX/1Noi;

    invoke-direct/range {v2 .. v9}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    instance-of v0, v1, LX/0k5y;

    if-eqz v0, :cond_8

    const v0, -0x25e55543

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p3, LX/0vmu;->A02:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p0, v1, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_8
    const v0, -0x25e46696

    invoke-static {p0, v0, v2}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0C(II)I

    move-result v0

    invoke-static {p1, p0, p5, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v2, p6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    const v0, 0x1080671b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x556d5712

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p0, p1, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x10

    invoke-static {p0, p1, v2, v0}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1, p1}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6eaef003

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1c

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method
