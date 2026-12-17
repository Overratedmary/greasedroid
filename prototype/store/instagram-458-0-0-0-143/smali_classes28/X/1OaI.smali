.class public final LX/1OaI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0mK5;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mK5;Ljava/lang/String;FFF)V
    .locals 1

    iput p3, p0, LX/1OaI;->A01:F

    iput-object p1, p0, LX/1OaI;->A03:LX/0mK5;

    iput p4, p0, LX/1OaI;->A02:F

    iput p5, p0, LX/1OaI;->A00:F

    iput-object p2, p0, LX/1OaI;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    check-cast v2, LX/1aRl;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31c695ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v1}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v9

    move-object/from16 v3, p0

    iget v0, v3, LX/1OaI;->A02:F

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    iget v0, v3, LX/1OaI;->A00:F

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v8

    iget v0, v3, LX/1OaI;->A01:F

    mul-float/2addr v8, v0

    invoke-interface {v1, v8}, LX/0d4D;->Hr2(F)F

    move-result v11

    const/high16 v7, 0x3f100000    # 0.5625f

    div-float v10, v11, v7

    check-cast v2, LX/0dSg;

    iget-wide v0, v2, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    int-to-float v4, v2

    sub-float/2addr v4, v11

    sub-float/2addr v4, v9

    cmpg-float v2, v4, v9

    if-gez v2, :cond_2

    move v4, v9

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v10

    sub-float/2addr v1, v12

    cmpg-float v0, v1, v6

    if-gez v0, :cond_3

    move v1, v6

    :cond_3
    iget-object v0, v3, LX/1OaI;->A03:LX/0mK5;

    invoke-static {v0, v9, v4, v6, v1}, LX/10ae;->A00(LX/0mK5;FFFF)J

    move-result-wide v1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v0, 0x28

    invoke-static {v13, v0, v1, v2}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v4

    :cond_5
    invoke-static {v6, v4}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "reference_reel_loading"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v9, v3, LX/1OaI;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v13, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    if-eqz v9, :cond_9

    const v0, -0x62b4077c

    invoke-static {v13, v9, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    invoke-static {v13, v9}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v3

    :cond_8
    check-cast v3, LX/0pSi;

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v1, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "reference_reel_cover"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const-string v0, "reference_reel_pip"

    invoke-static {v13, v1, v2, v3, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x186

    move/from16 v17, v5

    invoke-static/range {v13 .. v19}, LX/0dTu;->A01(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4baaf76f    # 2.2408926E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_9
    const v0, -0x62af5183

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
