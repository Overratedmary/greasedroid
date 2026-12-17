.class public final LX/0fAo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0d9p;

.field public final synthetic A05:LX/0X2a;

.field public final synthetic A06:LX/0gkV;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0d9p;LX/0X2a;LX/0gkV;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFF)V
    .locals 1

    iput p10, p0, LX/0fAo;->A03:F

    iput p11, p0, LX/0fAo;->A02:F

    iput-object p5, p0, LX/0fAo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0fAo;->A04:LX/0d9p;

    iput-object p3, p0, LX/0fAo;->A06:LX/0gkV;

    iput-object p4, p0, LX/0fAo;->A07:Ljava/lang/Long;

    iput-object p6, p0, LX/0fAo;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fAo;->A09:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0fAo;->A00:F

    iput-object p2, p0, LX/0fAo;->A05:LX/0X2a;

    iput p13, p0, LX/0fAo;->A01:F

    iput-object p8, p0, LX/0fAo;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0fAo;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d5a2226

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v11, p0

    iget v0, v11, LX/0fAo;->A03:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v11, LX/0fAo;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    const/4 v7, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    iget-object v2, v11, LX/0fAo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x6c6

    invoke-static {v9, v2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v3, v7, v7, v1, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v4, v11, LX/0fAo;->A04:LX/0d9p;

    iget-object v3, v11, LX/0fAo;->A06:LX/0gkV;

    iget-object v0, v11, LX/0fAo;->A07:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v2, v11, LX/0fAo;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0fAo;->A09:Lkotlin/jvm/functions/Function0;

    iget v0, v11, LX/0fAo;->A00:F

    move/from16 v22, v0

    iget-object v0, v11, LX/0fAo;->A05:LX/0X2a;

    move-object/from16 v21, v0

    iget v0, v11, LX/0fAo;->A01:F

    move/from16 v20, v0

    iget-object v0, v11, LX/0fAo;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0fAo;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v11, 0x0

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_7

    if-eq v4, v6, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const v0, 0x279a74c5

    invoke-static {v9, v5, v0, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x344b2a7e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v3, LX/0dCU;

    if-eqz v0, :cond_5

    check-cast v3, LX/0dCU;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0dCU;->A02:LX/02bQ;

    iget v0, v3, LX/0dCU;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0gnA;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    :cond_5
    move-object v12, v9

    move-object v13, v7

    move-object v14, v11

    move-object/from16 v15, v17

    move/from16 v16, v8

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0xji;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;II)V

    goto :goto_1

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    const v0, -0x3445d776    # -2.4400148E7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v3, LX/0mVs;

    if-eqz v0, :cond_9

    const v0, 0x279aaa69

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0Y9v;->A00(LX/1aPl;)V

    :goto_0
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v5, v8, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3e86405e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v0, v3, LX/0dCU;

    if-eqz v0, :cond_c

    const v0, -0x34442f07    # -2.4617458E7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0dCU;

    invoke-static {v9, v3, v2, v1, v8}, LX/0bDF;->A03(LX/1aPl;LX/0dCU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v3, LX/0dCU;->A02:LX/02bQ;

    iget v0, v3, LX/0dCU;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gnA;

    instance-of v0, v1, LX/0mVk;

    if-eqz v0, :cond_a

    move-object v11, v1

    check-cast v11, LX/0mVk;

    :cond_a
    invoke-static {v3}, LX/0dCU;->A00(LX/0dCU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v18, 0x1

    if-ne v0, v6, :cond_b

    invoke-static {v3}, LX/0dCU;->A00(LX/0dCU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mVk;

    if-eqz v0, :cond_b

    :goto_3
    iget v0, v3, LX/0dCU;->A01:I

    const v17, 0x8000

    move-object/from16 v13, v16

    move/from16 v14, v22

    move/from16 v15, v20

    move/from16 v16, v0

    move-object/from16 v10, v21

    move-object/from16 v12, v19

    invoke-static/range {v9 .. v18}, LX/0bDF;->A01(LX/1aPl;LX/0X2a;LX/0mVk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZ)V

    goto :goto_0

    :cond_b
    const/16 v18, 0x0

    goto :goto_3

    :cond_c
    instance-of v1, v3, LX/0gyz;

    const v0, 0x279aa678

    if-eqz v1, :cond_d

    const v0, -0x343974dd    # -2.6023494E7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0gyz;

    invoke-static {v9, v3, v8}, LX/0bDF;->A02(LX/1aPl;LX/0gyz;I)V

    goto :goto_0

    :cond_d
    invoke-static {v9, v5, v0, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
