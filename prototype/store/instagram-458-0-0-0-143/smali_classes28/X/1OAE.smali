.class public final LX/1OAE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1

    iput p4, p0, LX/1OAE;->$t:I

    iput-object p1, p0, LX/1OAE;->A02:Ljava/lang/Object;

    iput p2, p0, LX/1OAE;->A00:F

    iput p3, p0, LX/1OAE;->A01:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget v1, v2, LX/1OAE;->$t:I

    move-object/from16 v4, p3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    check-cast v3, LX/0Ndk;

    invoke-static {v10, v4, v3}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v4

    iget-object v6, v2, LX/1OAE;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget v0, v4, LX/06Kj;->A00:I

    int-to-float v1, v0

    iget v7, v2, LX/1OAE;->A00:F

    invoke-interface {v3, v7}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    iget v0, v4, LX/06Kj;->A00:I

    int-to-float v1, v0

    invoke-interface {v3, v7}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v2, LX/1OAE;->A01:F

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00:F

    iget-object v7, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v2

    iget v1, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    iget v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    add-float/2addr v1, v0

    iget v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00:F

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    invoke-interface {v7, v2}, LX/0QQA;->HHO(F)V

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v0

    iput v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A02:F

    iget-object v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    sub-float/2addr v1, v0

    iget v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    invoke-static {v1, v5, v0}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    sub-float/2addr v1, v0

    iget v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    sub-float/2addr v1, v0

    iget v0, v6, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00:F

    invoke-static {v1, v5, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0T83;->A01(FF)I

    move-result v0

    iget v2, v4, LX/06Kj;->A01:I

    iget v1, v4, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    const/16 v0, 0x58

    :goto_0
    invoke-static {v3, v4, v0, v2, v1}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v3, LX/0Ndk;

    check-cast v10, LX/0gwM;

    invoke-static {v4, v3, v10}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_7

    if-lez v5, :cond_7

    iget-object v0, v2, LX/1OAE;->A02:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    if-eqz v0, :cond_6

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget v1, v2, LX/1OAE;->A00:F

    iget v0, v2, LX/1OAE;->A01:F

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    invoke-static {v5, v1}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    :cond_5
    const-wide v6, 0xffffffffL

    const/16 v0, 0x20

    invoke-static {v1, v5}, LX/0D59;->A0B(II)J

    move-result-wide v4

    shr-long v0, v4, v0

    long-to-int v2, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v10, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v4

    const/16 v0, 0x1d

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v10, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v2, v4, LX/06Kj;->A01:I

    iget v1, v4, LX/06Kj;->A00:I

    const/16 v0, 0x1c

    goto :goto_0

    :cond_8
    check-cast v3, LX/1aRl;

    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_9

    invoke-static {v10, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x21c07205

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v0

    invoke-static {v0}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v1

    iget v0, v2, LX/1OAE;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0Rv3;->A0D(I)I

    move-result v4

    :goto_2
    iget-object v13, v2, LX/1OAE;->A02:Ljava/lang/Object;

    check-cast v13, LX/086p;

    iget v14, v2, LX/1OAE;->A00:F

    iget v15, v2, LX/1OAE;->A01:F

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v4, 0x8

    goto :goto_2

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4f947a60

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :cond_e
    sget-object v12, LX/104a;->A00:LX/104a;

    const/4 v11, 0x0

    const/16 v16, 0x6000

    const/16 v17, 0x8

    invoke-static/range {v10 .. v17}, LX/104a;->A01(LX/1aPl;LX/067b;LX/104a;LX/086p;FFII)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_e

    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x647b2402

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
