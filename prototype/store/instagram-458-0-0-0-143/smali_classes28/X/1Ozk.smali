.class public final LX/1Ozk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-boolean p2, p0, LX/1Ozk;->A02:Z

    iput-boolean p3, p0, LX/1Ozk;->A03:Z

    iput-boolean p4, p0, LX/1Ozk;->A01:Z

    iput-object p1, p0, LX/1Ozk;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    move-object v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    check-cast v5, LX/1Pla;

    check-cast v7, LX/1aXn;

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v9, v5, v7, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v3, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6037bc71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v10, p0, LX/1Ozk;->A02:Z

    iget-boolean v11, p0, LX/1Ozk;->A03:Z

    iget-boolean v12, p0, LX/1Ozk;->A01:Z

    iget-object v6, p0, LX/1Ozk;->A00:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0V73;->A02(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0xc

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v8

    invoke-static/range {v3 .. v12}, LX/10jA;->A06(LX/1aPl;LX/067b;LX/1Pla;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e692604

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_0
.end method
