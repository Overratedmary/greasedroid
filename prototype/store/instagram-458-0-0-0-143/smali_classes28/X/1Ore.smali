.class public final LX/1Ore;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0d68;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Ore;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1Ore;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/1Ore;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Ore;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/1Ore;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/1Ore;->A04:Z

    .line 268435468
    .line 268435469
    iput-boolean p6, p0, LX/1Ore;->A05:Z

    .line 268435470
    .line 268435471
    const/4 v0, 0x3

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V
    .locals 1

    iput p5, p0, LX/1Ore;->$t:I

    iput-object p1, p0, LX/1Ore;->A03:Ljava/lang/String;

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/1Ore;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Ore;->A04:Z

    iput-boolean p7, p0, LX/1Ore;->A05:Z

    iput-object p4, p0, LX/1Ore;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/1Ore;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Ore;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Ore;->A04:Z

    iput-boolean p7, p0, LX/1Ore;->A05:Z

    iput-object p4, p0, LX/1Ore;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    iget v1, p0, LX/1Ore;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37483267

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz v2, :cond_6

    iget-object v7, p0, LX/1Ore;->A03:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/1Ore;->A00:Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/1Ore;->A01:Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    invoke-static {v4, v2, v1, v3}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    iget-boolean v1, p0, LX/1Ore;->A04:Z

    xor-int/lit8 v11, v1, 0x1

    iget-boolean v0, p0, LX/1Ore;->A05:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    :goto_1
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const v10, 0xf790

    const v9, 0x30180

    invoke-static/range {v4 .. v12}, LX/0duE;->A06(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x736c19c2

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    iget-object v7, p0, LX/1Ore;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_7
    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x29406375

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v5, p0, LX/1Ore;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/1Ore;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/1Ore;->A04:Z

    iget-boolean v11, p0, LX/1Ore;->A05:Z

    iget-object v8, p0, LX/1Ore;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/1Ore;->A02:Ljava/lang/String;

    const/16 v9, 0x180

    invoke-static/range {v4 .. v11}, LX/10Xz;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b508e36

    goto :goto_2

    :cond_9
    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x8dda018

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v5, p0, LX/1Ore;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/1Ore;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/1Ore;->A04:Z

    iget-boolean v11, p0, LX/1Ore;->A05:Z

    iget-object v8, p0, LX/1Ore;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/1Ore;->A02:Ljava/lang/String;

    const/16 v9, 0x180

    invoke-static/range {v4 .. v11}, LX/10Xz;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44ab01d3

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
