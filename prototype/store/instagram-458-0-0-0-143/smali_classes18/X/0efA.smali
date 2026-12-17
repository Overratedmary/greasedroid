.class public final LX/0efA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0gnK;

.field public final synthetic A03:LX/04oO;

.field public final synthetic A04:LX/0212;

.field public final synthetic A05:LX/01GP;

.field public final synthetic A06:LX/0ZET;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0gnK;LX/04oO;LX/0212;LX/01GP;LX/0ZET;FJZ)V
    .locals 1

    iput-object p1, p0, LX/0efA;->A02:LX/0gnK;

    iput p6, p0, LX/0efA;->A00:F

    iput-object p2, p0, LX/0efA;->A03:LX/04oO;

    iput-object p5, p0, LX/0efA;->A06:LX/0ZET;

    iput-object p4, p0, LX/0efA;->A05:LX/01GP;

    iput-boolean p9, p0, LX/0efA;->A07:Z

    iput-wide p7, p0, LX/0efA;->A01:J

    iput-object p3, p0, LX/0efA;->A04:LX/0212;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x789c2c72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0efA;->A02:LX/0gnK;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v4, v8}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/0bGg;->A01:J

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v7, LX/0efA;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    iget-object v9, v7, LX/0efA;->A03:LX/04oO;

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    iget-object v2, v7, LX/0efA;->A06:LX/0ZET;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x89

    invoke-static {v6, v2, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    iget-object v13, v7, LX/0efA;->A05:LX/01GP;

    iget-boolean v11, v7, LX/0efA;->A07:Z

    iget-wide v2, v7, LX/0efA;->A01:J

    iget-object v1, v7, LX/0efA;->A04:LX/0212;

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    iget-object v14, v13, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    invoke-static {v6, v12, v9, v0, v14}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v11, :cond_4

    new-instance v1, LX/03Rp;

    invoke-direct {v1, v2, v3}, LX/03Rp;-><init>(J)V

    :cond_4
    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget-object v0, v13, LX/01GP;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    if-nez v11, :cond_5

    if-lez v1, :cond_5

    const v0, -0x789f6da

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1, v5, v10, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v7, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v3, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_0
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6bf59cd8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    const v0, -0x784ea0e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
