.class public final LX/1Nzx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput p3, p0, LX/1Nzx;->$t:I

    iput-object p1, p0, LX/1Nzx;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/1Nzx;->A01:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    iget v0, p0, LX/1Nzx;->$t:I

    if-eqz v0, :cond_7

    check-cast v2, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5659f6d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, p0, LX/1Nzx;->A01:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/high16 v3, 0x3f100000    # 0.5625f

    :cond_2
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v2, v0, LX/04rF;->A00:F

    div-float v1, v2, v3

    invoke-static {v9}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v3, LX/04oK;->A04:LX/04oO;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2, v1}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    iget-object v8, p0, LX/1Nzx;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v8, :cond_6

    const v0, 0x1479661b

    invoke-static {v9, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    invoke-static {v9, v8}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v13

    :cond_5
    check-cast v13, LX/0pSi;

    sget-object v12, LX/0zlz;->A00:LX/04ws;

    sget-object v11, LX/04tJ;->A04:LX/0qPH;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const-string v14, "YourStuffMemoryDetail"

    invoke-static/range {v9 .. v14}, LX/0FDZ;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x131fa9eb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    const v0, 0x147de786

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_7
    check-cast v9, LX/02ql;

    if-eqz v9, :cond_a

    iget-object v2, p0, LX/1Nzx;->A00:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Nzx;->A01:Z

    if-eqz v2, :cond_8

    invoke-static {v9}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v1}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    invoke-static {v9}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v1

    invoke-static {v9}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mJz;->A00(Landroidx/fragment/app/FragmentActivity;LX/00gi;)V

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
