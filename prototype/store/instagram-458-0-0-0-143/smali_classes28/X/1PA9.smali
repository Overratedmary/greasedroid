.class public final LX/1PA9;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:LX/04oO;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/02bQ;


# direct methods
.method public constructor <init>(LX/04oO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFFI)V
    .locals 1

    iput-object p4, p0, LX/1PA9;->A09:LX/02bQ;

    iput p5, p0, LX/1PA9;->A03:F

    iput p6, p0, LX/1PA9;->A02:F

    iput p10, p0, LX/1PA9;->A05:I

    iput-object p3, p0, LX/1PA9;->A08:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/1PA9;->A01:F

    iput p8, p0, LX/1PA9;->A00:F

    iput-object p2, p0, LX/1PA9;->A07:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/1PA9;->A04:F

    iput-object p1, p0, LX/1PA9;->A06:LX/04oO;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, LX/0XsI;

    check-cast v7, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e6d2be1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v1, LX/0XsI;->A04:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    invoke-static {v7, v1}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_2
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrlBase;

    const v2, 0x7f1303ab

    invoke-static {v11}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1PA9;->A09:LX/02bQ;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v7, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget v0, v8, LX/1PA9;->A03:F

    invoke-static {v12, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v8, LX/1PA9;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    iget v0, v8, LX/1PA9;->A05:I

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    const/4 v0, 0x4

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    iget-object v1, v8, LX/1PA9;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v18, 0x70

    xor-int/lit8 v10, v0, 0x30

    const/16 v9, 0x20

    if-le v10, v9, :cond_3

    invoke-interface {v7, v11}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v15, v18, 0x30

    const/4 v0, 0x0

    if-ne v15, v9, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int v0, v0, v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    :cond_6
    const/16 v0, 0x40

    invoke-static {v7, v1, v11, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v15, v13, v5}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v1

    iget v0, v8, LX/1PA9;->A01:F

    move/from16 v20, v0

    iget v0, v8, LX/1PA9;->A00:F

    move/from16 v19, v0

    iget-object v13, v8, LX/1PA9;->A07:Lkotlin/jvm/functions/Function0;

    iget v2, v8, LX/1PA9;->A04:F

    iget-object v8, v8, LX/1PA9;->A06:LX/04oO;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v3, v1, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    if-le v10, v9, :cond_9

    invoke-interface {v7, v11}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v1, v18, 0x30

    const/4 v0, 0x0

    if-ne v1, v9, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v14, v0

    invoke-static {v7, v8, v2, v14}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/0eBO;

    invoke-direct {v0, v8, v13, v2, v11}, LX/0eBO;-><init>(LX/04oO;Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v8, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v7, v1, v3, v6, v0}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5974f13b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
