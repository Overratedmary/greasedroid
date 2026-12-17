.class public final LX/1Ozf;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/1Ozf;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Ozf;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/1Ozf;->A02:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p4, LX/1aPl;

    invoke-static {p5, p3}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_8

    invoke-static {p4, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_0

    invoke-static {p4, p3, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x491

    const/16 v0, 0x490

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x221c0c50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/1Ozf;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v4, :cond_2

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_6

    invoke-interface {p4, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v1

    invoke-interface {p4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x4f

    invoke-static {p4, p3, v2, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f130ecc

    add-int/lit8 v0, v3, 0x1

    invoke-static {p4, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Ozf;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Ozf;->A02:Z

    new-instance v1, LX/1Lpy;

    invoke-direct {v1, p3, v2, v5, v0}, LX/1Lpy;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x7ef7a988

    invoke-static {p4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {p4, v3, v4, v1, v0}, LX/0zrl;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2df88663

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v6, v1

    goto/16 :goto_0
.end method
