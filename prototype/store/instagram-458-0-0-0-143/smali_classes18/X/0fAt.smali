.class public final LX/0fAt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p10, p0, LX/0fAt;->$t:I

    iput-object p1, p0, LX/0fAt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0fAt;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0fAt;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0fAt;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0fAt;->A0B:Z

    iput-boolean p12, p0, LX/0fAt;->A0A:Z

    iput-boolean p13, p0, LX/0fAt;->A09:Z

    iput-object p5, p0, LX/0fAt;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0fAt;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0fAt;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0fAt;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0fAt;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    iget v0, v11, LX/0fAt;->$t:I

    check-cast v10, LX/1aPl;

    if-eqz v0, :cond_6

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2834f6ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/16 v26, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x504a85d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0x31

    new-instance v13, LX/0V3p;

    invoke-direct {v13, v1, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x37841ec6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    iget-object v12, v11, LX/0fAt;->A08:Ljava/lang/Object;

    check-cast v12, LX/0Ah5;

    iget-object v9, v11, LX/0fAt;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qFz;

    iget-object v8, v11, LX/0fAt;->A01:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget-object v7, v11, LX/0fAt;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v11, LX/0fAt;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0fAt;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0fAt;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v11, LX/0fAt;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v11, LX/0fAt;->A0A:Z

    iget-object v1, v11, LX/0fAt;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-boolean v0, v11, LX/0fAt;->A0B:Z

    iget-boolean v11, v11, LX/0fAt;->A09:Z

    const/16 v25, 0x8

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v27, v26

    move/from16 v28, v2

    move/from16 v29, v0

    move/from16 v30, v11

    invoke-static/range {v14 .. v30}, LX/0xaD;->A00(LX/1aPl;LX/067b;LX/0qFz;LX/0Ah5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x509a65d7

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-interface {v10}, LX/1aPl;->DQ9()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x178db949

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, v11, LX/0fAt;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v11, LX/0fAt;->A08:Ljava/lang/Object;

    check-cast v12, LX/0T8Z;

    iget v0, v12, LX/0j9O;->A01:I

    move/from16 v32, v0

    invoke-virtual {v12}, LX/0T8Z;->A05()V

    const v0, -0x44f2d0db

    invoke-static {v10, v12, v0}, LX/0T8Z;->A01(LX/1aPl;LX/0T8Z;I)LX/0Z1n;

    move-result-object v0

    iget-object v0, v0, LX/0Z1n;->A00:LX/0T8Z;

    invoke-virtual {v0}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v3

    invoke-virtual {v0}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v9

    invoke-virtual {v0}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v25

    invoke-virtual {v0}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v24

    invoke-virtual {v0}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v23

    invoke-virtual {v0}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v22

    iget-object v0, v11, LX/0fAt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0D59;->A00(LX/0RU1;)F

    move-result v5

    iget v1, v12, LX/0j9O;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v12, LX/0j9O;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0T8a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XwR;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XwR;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, LX/0j9O;->A02(LX/0XwR;)LX/0Y6V;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "hGuideline"

    invoke-virtual {v2, v1, v0}, LX/0Y6q;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v2, v0, v5}, LX/0Y6q;->A0J(Ljava/lang/String;F)V

    iget v0, v12, LX/0j9O;->A01:I

    mul-int/lit16 v0, v0, 0x3f1

    add-int/lit8 v0, v0, 0x9

    const v2, 0x3b9aca07

    rem-int/2addr v0, v2

    iput v0, v12, LX/0j9O;->A01:I

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit16 v0, v0, 0x3f1

    add-int/2addr v0, v1

    rem-int/2addr v0, v2

    iput v0, v12, LX/0j9O;->A01:I

    invoke-virtual {v4}, LX/0XwR;->A00()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v21, LX/0jKU;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0jKU;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0jKU;->A00:I

    iput-object v4, v0, LX/0jKU;->A01:LX/0XwR;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x5c

    invoke-static {v10, v9, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v1

    :cond_a
    invoke-static {v2, v3, v12, v1}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-object v1, v11, LX/0fAt;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v11, LX/0fAt;->A0B:Z

    move/from16 v31, v0

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-boolean v1, v11, LX/0fAt;->A0A:Z

    invoke-static {v10, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    const/4 v0, 0x3

    new-instance v15, LX/1LfA;

    move/from16 v14, v31

    invoke-direct {v15, v14, v1, v0}, LX/1LfA;-><init>(ZZI)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v9, v12, v15}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v19

    move/from16 v0, v16

    invoke-static {v10, v3, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v18

    invoke-static {v10, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v11, LX/0fAt;->A05:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    move-object/from16 v0, v17

    invoke-interface {v14, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v24

    invoke-static {v10, v9, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    new-instance v14, LX/1Llp;

    move-object/from16 v0, v24

    invoke-direct {v14, v9, v0, v8}, LX/1Llp;-><init>(LX/0Y4F;LX/0Y4F;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, v22

    invoke-static {v13, v0, v12, v14}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v19

    move/from16 v0, v16

    invoke-static {v10, v3, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v18

    invoke-static {v10, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v0, v13}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v15, 0x6

    invoke-static {v10, v14, v0, v15, v8}, LX/0s3H;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v31

    invoke-static {v10, v9, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v10, v0, v1, v14}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    const/16 v29, 0x3

    new-instance v14, LX/0D8d;

    move-object/from16 v26, v14

    move-object/from16 v27, v25

    move-object/from16 v28, v9

    move/from16 v30, v1

    invoke-direct/range {v26 .. v31}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v24

    invoke-static {v13, v0, v12, v14}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v19

    move/from16 v0, v16

    invoke-static {v10, v3, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v18

    invoke-static {v10, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v11, LX/0fAt;->A00:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    move-object/from16 v0, v17

    invoke-interface {v14, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_12
    const/16 v0, 0x5d

    invoke-static {v10, v9, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v14

    :cond_13
    move-object/from16 v0, v23

    invoke-static {v13, v0, v12, v14}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v10, v3, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v11, LX/0fAt;->A07:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    move-object/from16 v0, v17

    invoke-interface {v14, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v11, LX/0fAt;->A09:Z

    move/from16 v16, v0

    const/high16 v15, 0x41200000    # 10.0f

    if-eqz v0, :cond_14

    const/high16 v15, 0x41400000    # 12.0f

    :cond_14
    const/4 v14, 0x0

    if-eqz v1, :cond_15

    const/high16 v14, 0x41800000    # 16.0f

    :cond_15
    const/4 v0, 0x0

    invoke-static {v13, v0, v15, v0, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7efa5bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    if-nez v16, :cond_1b

    if-nez v1, :cond_1b

    const v0, 0x38fe671a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v13}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v13

    :goto_2
    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x798a4231

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    move/from16 v0, v31

    invoke-interface {v10, v0}, LX/1aPl;->ASA(Z)Z

    move-result v15

    invoke-interface {v10, v1}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move-object/from16 v0, v21

    invoke-static {v10, v9, v0, v15, v14}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_19

    :cond_18
    const/16 v29, 0x2

    new-instance v14, LX/0D8d;

    move-object/from16 v26, v14

    move-object/from16 v27, v21

    move-object/from16 v28, v9

    move/from16 v30, v1

    invoke-direct/range {v26 .. v31}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, v25

    invoke-static {v13, v0, v12, v14}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v10, v3, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v11, LX/0fAt;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    move-object/from16 v0, v17

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v1, v12, LX/0j9O;->A01:I

    move/from16 v0, v32

    if-eq v1, v0, :cond_1a

    iget-object v0, v11, LX/0fAt;->A06:Ljava/lang/Object;

    invoke-static {v10, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x76ca117

    goto/16 :goto_0

    :cond_1b
    const v0, -0x2773a1b3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
