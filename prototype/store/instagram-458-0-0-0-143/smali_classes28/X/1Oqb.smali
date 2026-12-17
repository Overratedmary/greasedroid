.class public final LX/1Oqb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1aXn;FI)V
    .locals 1

    iput p3, p0, LX/1Oqb;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/1Oqb;->A01:Ljava/lang/Object;

    iput p2, p0, LX/1Oqb;->A00:F

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/1Oqb;->A00:F

    iput-object p1, p0, LX/1Oqb;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Oqb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Oqb;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/1Oqb;->A00:F

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    iget v0, v6, LX/1Oqb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/1aAD;

    check-cast v15, LX/1aPl;

    invoke-static {v1, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44497218

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v6, LX/1Oqb;->A00:F

    invoke-interface {v5, v1, v0}, LX/1aAD;->Aso(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v15, v0}, LX/0yfb;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    iget-object v2, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/1Lmy;

    invoke-direct {v1, v2, v0}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2f3f0ced

    invoke-static {v15, v3, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10a9955c

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_2
    move v1, v2

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/0qdZ;

    check-cast v15, LX/0JZr;

    invoke-static {v1}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    invoke-static {v5, v15}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fuf;

    iget-object v0, v3, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/16 v0, 0x20

    iget-object v7, v3, LX/0fuf;->A01:LX/0aLB;

    iget-wide v1, v15, LX/0JZr;->A0A:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-eqz v8, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v1, LX/0YD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YD5;->A01:LX/0qdZ;

    iput v2, v1, LX/0YD5;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0aLB;->A02:LX/0YD5;

    iget-object v0, v7, LX/0aLB;->A03:LX/0vAf;

    iget-object v0, v0, LX/0vAf;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/1Oqb;->A00:F

    invoke-static {v2, v1, v0}, LX/0YSO;->A00(FFF)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/0fuf;->A00:LX/0YKv;

    iget-object v0, v3, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A03:LX/0vAf;

    iget-object v1, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0YKv;->A02(Ljava/lang/String;F)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v2, v6, LX/1Oqb;->A00:F

    new-instance v1, LX/0YD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YD5;->A01:LX/0qdZ;

    iput v0, v1, LX/0YD5;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0aLB;->A01:LX/0YD5;

    invoke-static {v1, v7, v2}, LX/0aLB;->A00(LX/0YD5;LX/0aLB;F)LX/0YKT;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0fuf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, v3, LX/0fuf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/0auY;->A00(LX/0YKT;JJ)LX/0YKT;

    move-result-object v10

    iget-object v2, v3, LX/0fuf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, LX/0YKT;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_4

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v1, v10, LX/0YKT;->A00:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0fuf;->A00:LX/0YKv;

    iget-object v0, v3, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A03:LX/0vAf;

    iget-object v1, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0YKv;->A02(Ljava/lang/String;F)V

    iget-object v0, v3, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :cond_4
    iget-object v1, v3, LX/0fuf;->A00:LX/0YKv;

    iget-object v0, v3, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A03:LX/0vAf;

    iget-object v0, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x95ae19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget v1, v6, LX/1Oqb;->A00:F

    iget-object v4, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v15, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v21, 0x5fc

    const/16 v17, 0x0

    const-wide/16 v22, 0x0

    const v20, 0x30000030

    move/from16 v18, v1

    invoke-static/range {v15 .. v23}, LX/0whv;->A00(LX/1aPl;LX/067b;LX/0212;FFIIJ)V

    const v0, 0x7f130899

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v7, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v4, v1}, LX/03Rs;->A0X(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45250e28

    goto/16 :goto_1

    :pswitch_2
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5e19597d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v6, LX/1Oqb;->A00:F

    iget-object v0, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0wdh;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v15, v2, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54155fea

    goto/16 :goto_1

    :pswitch_3
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b4705f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x2301834b

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    iget-object v5, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_a

    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v3

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x25

    invoke-static {v15, v5, v0}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v2

    :cond_9
    invoke-static {v4, v1, v3, v2}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :cond_a
    invoke-static {v15}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    iget v0, v6, LX/1Oqb;->A00:F

    const/16 v19, 0x4

    const-wide/16 v20, 0x0

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v21}, LX/0wcw;->A01(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49d7f8c1

    goto/16 :goto_1

    :pswitch_4
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7c575bfc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v15}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A01:J

    invoke-static {v15}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v15, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    iget v5, v6, LX/1Oqb;->A00:F

    invoke-static {v15, v5, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/4 v2, 0x4

    invoke-static {v15, v5, v2, v0, v1}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v3

    :cond_d
    invoke-static {v8, v3}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v2, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x149

    invoke-static {v15, v2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_f
    invoke-static {v5, v3, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x34

    invoke-static {v15, v7, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_11
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x543644bd

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, LX/1aRl;

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_12

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_12
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x57a8f1ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    iget v4, v6, LX/1Oqb;->A00:F

    div-float/2addr v1, v4

    invoke-static {v1}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    if-ge v0, v8, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    mul-int/lit8 v3, v0, 0x3

    iget-object v0, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vmz;

    iget-object v1, v0, LX/0vmz;->A05:LX/02bQ;

    invoke-static {v15, v1, v3}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_16
    if-nez v1, :cond_17

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {v1, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_18
    check-cast v2, LX/02bQ;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v16

    const/16 v19, 0x180

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v20, v7

    invoke-static/range {v15 .. v20}, LX/0b9r;->A03(LX/1aPl;LX/067b;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x404c5d6b

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, LX/1aRl;

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_19

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_19
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x25ac9ea9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget v1, v6, LX/1Oqb;->A00:F

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v1

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v3, v0, LX/04rF;->A00:F

    iget-object v2, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v2, v4}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/1aPl;LX/067b;LX/1aXn;I)V

    sget-object v0, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v2, v4}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3972e025

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, LX/1aXn;

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1b

    invoke-static {v15, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1b
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x431b6640

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    iget-object v13, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget v3, v6, LX/1Oqb;->A00:F

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v15

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v15, v10, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v15, v4, v8, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v1, LX/04sO;->A00:LX/04sO;

    if-nez v13, :cond_1e

    const v0, -0x1b4bcc50

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v10, v14, v2}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v14

    const/4 v1, 0x0

    if-nez v13, :cond_1d

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_1d
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v1, v3, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v10, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v6, v7, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v5, v11}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v10}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1890501b

    goto/16 :goto_1

    :cond_1e
    const v0, 0x412f1a71

    invoke-static {v15, v13, v0, v2}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_3

    :pswitch_8
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xd955bcf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v6, LX/1Oqb;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v2, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0x14

    invoke-static {v15, v2, v0}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v1

    :cond_21
    invoke-static {v3, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v15, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4349ce76

    goto/16 :goto_1

    :cond_22
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_9
    check-cast v5, LX/0Ndk;

    check-cast v15, LX/0gwM;

    invoke-static {v1, v5, v15}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v15, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    iget v4, v1, LX/06Kj;->A01:I

    iget v3, v1, LX/06Kj;->A00:I

    const/16 v0, 0x16

    :goto_4
    new-instance v2, LX/0TU3;

    invoke-direct {v2, v1, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_23
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    int-to-float v1, v4

    iget v0, v6, LX/1Oqb;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    iget-object v0, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v15, v0, v2, v3}, LX/0gwM;->A01(LX/0gwM;IJ)LX/06Kj;

    move-result-object v1

    iget v4, v1, LX/06Kj;->A01:I

    iget v3, v1, LX/06Kj;->A00:I

    const/16 v0, 0x17

    goto :goto_4

    :pswitch_a
    check-cast v5, LX/0Ndk;

    check-cast v15, LX/0gwM;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v5, v15}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0C(J)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    iget-object v0, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    iget v0, v7, LX/06Kj;->A01:I

    sub-int v1, v4, v0

    iget v0, v6, LX/1Oqb;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    const/16 v0, 0xf

    new-instance v2, LX/0TRq;

    invoke-direct {v2, v7, v1, v0}, LX/0TRq;-><init>(LX/06Kj;II)V

    :goto_5
    invoke-static {v5, v2, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v14

    return-object v14

    :pswitch_b
    check-cast v5, LX/0Ndk;

    check-cast v15, LX/0gwM;

    invoke-static {v5, v15}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vpx;

    iget v0, v2, LX/0vpx;->A02:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v1, v6, LX/1Oqb;->A00:F

    iget v0, v2, LX/0vpx;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    if-ge v6, v3, :cond_24

    const/4 v6, 0x0

    :cond_24
    add-int v4, v7, v6

    invoke-static {v4, v4, v7, v7}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v0, v2, LX/0vpx;->A01:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    add-int/2addr v2, v6

    const/16 v1, 0x16

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0pGg;-><init>(LX/06Kj;III)V

    invoke-static {v5, v0, v2, v7}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v14

    return-object v14

    :pswitch_c
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    iget-object v2, v1, LX/0EBQ;->A0U:LX/0C1q;

    check-cast v2, LX/0Ccs;

    iget-object v0, v2, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v0, :cond_25

    invoke-virtual {v2}, LX/0Ccs;->A1b()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v10, 0x0

    iget-object v0, v1, LX/0EBQ;->A0B:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    :cond_26
    iget v15, v6, LX/1Oqb;->A00:F

    iget-object v9, v1, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v8, v0, LX/0Ahz;->A00:LX/04Ic;

    iget-object v7, v1, LX/0EBQ;->A0V:LX/0Qsn;

    iget-object v6, v1, LX/0EBQ;->A0N:LX/0Mar;

    iget v4, v1, LX/0EBQ;->A03:I

    iget v0, v1, LX/0EBQ;->A01:F

    float-to-int v3, v0

    const/4 v2, 0x0

    sget-object v0, LX/0Ctd;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    const/16 v0, 0x1e

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v14, LX/0Ctd;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    iput-object v9, v14, LX/0Ctd;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v14, LX/0Ctd;->A05:LX/04Ic;

    iput-object v2, v14, LX/0Ctd;->A0A:LX/0Cgt;

    iput-object v7, v14, LX/0Ctd;->A09:LX/0Qsn;

    iput v12, v14, LX/0Ctd;->A01:F

    iput v15, v14, LX/0Ctd;->A00:F

    iput-object v6, v14, LX/0Ctd;->A06:LX/0C6e;

    iput-boolean v1, v14, LX/0Ctd;->A0F:Z

    iput-boolean v1, v14, LX/0Ctd;->A0B:Z

    iput v4, v14, LX/0Ctd;->A04:I

    iput v3, v14, LX/0Ctd;->A03:I

    iput-boolean v11, v14, LX/0Ctd;->A0E:Z

    iput-boolean v11, v14, LX/0Ctd;->A0G:Z

    iput v0, v14, LX/0Ctd;->A02:I

    iput-object v5, v14, LX/0Ctd;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v14, LX/0Ctd;->A0C:Z

    iput-boolean v10, v14, LX/0Ctd;->A0D:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_d
    check-cast v5, LX/0Ndk;

    check-cast v15, LX/0gwM;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v6, LX/1Oqb;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget-object v0, v6, LX/1Oqb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-static {v3, v3}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    const/16 v0, 0x3c

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v2, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v5, v0, v1, v3, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v14

    return-object v14

    :cond_27
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method
