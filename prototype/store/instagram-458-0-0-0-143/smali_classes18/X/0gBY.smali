.class public final LX/0gBY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0cDD;

.field public final synthetic A02:LX/0XvE;

.field public final synthetic A03:LX/0ZZt;

.field public final synthetic A04:LX/0lyb;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0cDD;LX/0XvE;LX/0ZZt;LX/0lyb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0gBY;->A02:LX/0XvE;

    iput-object p8, p0, LX/0gBY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0gBY;->A04:LX/0lyb;

    iput-object p2, p0, LX/0gBY;->A01:LX/0cDD;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBY;->A0E:Z

    iput-object p4, p0, LX/0gBY;->A03:LX/0ZZt;

    iput-object p14, p0, LX/0gBY;->A0D:LX/1aXn;

    iput-object p11, p0, LX/0gBY;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBY;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gBY;->A0F:Z

    iput-object p6, p0, LX/0gBY;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0gBY;->A06:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gBY;->A0G:Z

    iput-object p1, p0, LX/0gBY;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0gBY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0gBY;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gBY;->A0H:Z

    iput-object p12, p0, LX/0gBY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0gBY;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_0

    const v2, 0x11d403cd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v3, v11, LX/0gBY;->A02:LX/0XvE;

    const/16 v27, 0x0

    if-nez v3, :cond_6

    const v2, -0x981023a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v11, LX/0gBY;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_2

    const v2, -0x97f8f90

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    move-object/from16 v3, v27

    :goto_0
    const/4 v4, 0x2

    move-object/from16 v2, v27

    invoke-static {v0, v2, v3, v1, v4}, LX/0bPG;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20d47cdb

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v2, -0x97f8f8f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v11, LX/0gBY;->A04:LX/0lyb;

    iget-object v4, v11, LX/0gBY;->A01:LX/0cDD;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :cond_3
    invoke-static {v0, v6, v7, v2}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v2, 0x2d

    new-instance v3, LX/0UYR;

    invoke-direct {v3, v2, v6, v4, v5}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto :goto_0

    :cond_6
    const v2, -0x9780515

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    sget-object v26, LX/04pw;->A00:LX/0cdn;

    iget-boolean v8, v11, LX/0gBY;->A0E:Z

    iget-object v4, v11, LX/0gBY;->A03:LX/0ZZt;

    iget-object v5, v11, LX/0gBY;->A0D:LX/1aXn;

    move-object/from16 v41, v5

    iget-object v5, v11, LX/0gBY;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v5

    iget-boolean v5, v11, LX/0gBY;->A0I:Z

    iget-boolean v9, v11, LX/0gBY;->A0F:Z

    move/from16 v25, v9

    iget-object v13, v11, LX/0gBY;->A04:LX/0lyb;

    iget-object v9, v11, LX/0gBY;->A01:LX/0cDD;

    move-object/from16 v24, v9

    iget-object v9, v11, LX/0gBY;->A05:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v11, LX/0gBY;->A06:Ljava/lang/String;

    move-object/from16 v46, v9

    iget-boolean v15, v11, LX/0gBY;->A0G:Z

    iget-object v9, v11, LX/0gBY;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v9

    iget-object v9, v11, LX/0gBY;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v9

    iget-object v9, v11, LX/0gBY;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v9

    iget-boolean v9, v11, LX/0gBY;->A0H:Z

    move/from16 v22, v9

    iget-object v9, v11, LX/0gBY;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v9

    iget-object v9, v11, LX/0gBY;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v9

    move-object/from16 v9, v26

    invoke-static {v0, v9}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v9, v21

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v20

    invoke-static {v0, v14, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v9, v19

    invoke-static {v0, v11, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v17

    invoke-static {v0, v10, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz v8, :cond_2d

    const v9, -0x402f7812

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0ZZt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oJD;

    if-eqz v11, :cond_2c

    iget-object v10, v11, LX/0oJD;->A02:Ljava/lang/String;

    const-string v9, "album_art"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    :goto_3
    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_9

    :cond_8
    const/16 v9, 0x63

    invoke-static {v0, v4, v9}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_b

    :cond_a
    const/4 v12, 0x2

    new-instance v9, LX/0SHP;

    invoke-direct {v9, v4, v12}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x16

    new-instance v14, LX/0Rrr;

    invoke-direct {v14, v12, v3, v5}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v12, -0x29afe070

    invoke-static {v0, v14, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    const/16 v38, 0x40

    const v37, 0xc00038

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v40

    move-object/from16 v34, v9

    move-object/from16 v35, v41

    invoke-static/range {v28 .. v38}, LX/0yrA;->A01(LX/1aPl;LX/067b;LX/0oJD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V

    const/16 v35, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-virtual {v4}, LX/0ZZt;->A01()LX/0b8Q;

    move-result-object v11

    if-eqz v8, :cond_25

    const v7, -0x401c8492

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_24

    iget v7, v11, LX/0b8Q;->A00:I

    if-lez v7, :cond_24

    iget-object v8, v11, LX/0b8Q;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    const v7, -0x401bafcf

    invoke-static {v0, v8, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_d

    :cond_c
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    iget-object v7, v4, LX/0ZZt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oJD;

    if-eqz v10, :cond_23

    iget-object v8, v10, LX/0oJD;->A02:Ljava/lang/String;

    const-string v7, "album_pill"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :goto_5
    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_f

    :cond_e
    const/16 v7, 0x64

    invoke-static {v0, v4, v7}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_11

    :cond_10
    const/4 v7, 0x3

    new-instance v8, LX/0SHP;

    invoke-direct {v8, v4, v7}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_12

    const/16 v14, 0x2e

    new-instance v7, LX/1Orh;

    invoke-direct {v7, v14}, LX/1Orh;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v6, v7}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    const/16 v33, 0x17

    new-instance v7, LX/0VUC;

    move-object/from16 v32, v7

    move-object/from16 v34, v39

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v4

    invoke-direct/range {v32 .. v37}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x5849371e

    invoke-static {v0, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    const v37, 0xc00038

    move-object/from16 v30, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v40

    move-object/from16 v34, v8

    move-object/from16 v35, v41

    move/from16 v38, v1

    invoke-static/range {v28 .. v38}, LX/0yrA;->A01(LX/1aPl;LX/067b;LX/0oJD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v23, :cond_22

    move-object/from16 v7, v46

    move-object/from16 v4, v23

    invoke-static {v7, v4, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v33

    if-ltz v33, :cond_22

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    add-int v33, v33, v4

    :goto_8
    if-eqz v5, :cond_21

    iget-boolean v4, v3, LX/0XvE;->A0B:Z

    const/4 v7, 0x1

    if-ne v4, v7, :cond_21

    :goto_9
    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v38

    const/4 v4, 0x2

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v8, v8, LX/04nX;->A02:LX/04nY;

    invoke-static {v6}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v29

    const/high16 v36, 0xd80000

    const/4 v9, 0x1

    move-object/from16 v30, v8

    move-object/from16 v32, v46

    move/from16 v34, v9

    move/from16 v35, v4

    move/from16 v37, v1

    move/from16 v40, v7

    invoke-static/range {v28 .. v40}, LX/0zkq;->A02(LX/1aPl;LX/067b;LX/04nY;LX/04nX;Ljava/lang/String;IIIIIJZ)V

    iget-object v8, v3, LX/0XvE;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0XvE;->A08:Ljava/lang/String;

    move-object/from16 v29, v27

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move/from16 v32, v1

    move/from16 v33, v4

    invoke-static/range {v28 .. v33}, LX/0bPG;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v15, :cond_13

    if-nez v5, :cond_13

    const v3, -0x3facc06b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v2, v1, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39fc5f22

    goto/16 :goto_1

    :cond_13
    const v7, -0x3fd8c966

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v15, :cond_14

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v5, :cond_15

    :cond_14
    const/high16 v7, 0x3f000000    # 0.5f

    :cond_15
    invoke-static {v6, v7}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v6, v26

    invoke-static {v6, v7}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v7

    sget-object v6, LX/04pw;->A05:LX/0cdo;

    invoke-static {v7, v0, v6, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v21

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    move-object/from16 v6, v17

    invoke-static {v0, v6, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v8, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v25

    if-eqz v15, :cond_20

    const v6, -0x6ef2eaa5

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f0812d7

    invoke-static {v0, v6, v1, v4, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v28

    const v6, 0x7f131824

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v6

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v7

    move-object/from16 v6, v45

    invoke-static {v0, v3, v6, v8, v7}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_17

    :cond_16
    const/16 v15, 0x15

    new-instance v6, LX/0VYH;

    move-object v14, v6

    move-object/from16 v16, v24

    move-object/from16 v17, v45

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-wide/16 v33, 0x0

    const/16 v31, 0x46

    const/16 v32, 0x18

    move-object/from16 v26, v0

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v34}, LX/0bPG;->A00(LX/1aAC;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v28

    const v6, 0x7f131827

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v6

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v7

    move-object/from16 v6, v44

    invoke-static {v0, v3, v6, v8, v7}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_18
    const/16 v15, 0x16

    new-instance v6, LX/0VYH;

    move-object v14, v6

    move-object/from16 v16, v24

    move-object/from16 v17, v44

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v34}, LX/0bPG;->A00(LX/1aAC;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    if-eqz v5, :cond_1f

    if-eqz v22, :cond_1f

    const v5, -0x6ee038e6

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f0811bd

    invoke-static {v0, v5, v1, v4, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v28

    const v5, 0x7f131823

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v5

    invoke-interface {v0, v5}, LX/1aPl;->AS7(I)Z

    move-result v6

    move-object/from16 v5, v43

    invoke-static {v0, v3, v5, v7, v6}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1b

    :cond_1a
    const/16 v15, 0x17

    new-instance v5, LX/0VYH;

    move-object v14, v5

    move-object/from16 v16, v24

    move-object/from16 v17, v43

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-wide/16 v33, 0x0

    const/16 v31, 0x46

    const/16 v32, 0x18

    move-object/from16 v26, v0

    move-object/from16 v30, v5

    invoke-static/range {v25 .. v34}, LX/0bPG;->A00(LX/1aAC;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1c
    const v5, -0x6ed645b1

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f0812bf

    invoke-static {v0, v5, v1, v4, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v28

    const v4, 0x7f131828

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v4

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v5

    move-object/from16 v4, v42

    invoke-static {v0, v3, v4, v6, v5}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1e

    :cond_1d
    const/16 v15, 0x18

    new-instance v5, LX/0VYH;

    move-object v14, v5

    move-object/from16 v16, v24

    move-object/from16 v17, v42

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0O:J

    const/16 v31, 0x46

    const/16 v32, 0x8

    move-object/from16 v26, v0

    move-object/from16 v30, v5

    move-wide/from16 v33, v3

    invoke-static/range {v25 .. v34}, LX/0bPG;->A00(LX/1aAC;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_c
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_1f
    const v6, -0x6ed73f82

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_1c

    const v3, -0x6eccaae2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_20
    const v6, -0x6ee182c2

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_22
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v33

    goto/16 :goto_8

    :cond_23
    move-object/from16 v10, v27

    goto/16 :goto_5

    :cond_24
    const v4, -0x40024a0b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_25
    if-eqz v25, :cond_2b

    if-eqz v11, :cond_2b

    const v8, -0x400070b0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v11, LX/0b8Q;->A01:Ljava/lang/String;

    if-eqz v8, :cond_26

    const/16 v35, 0x1

    :cond_26
    iget v8, v11, LX/0b8Q;->A00:I

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v24, :cond_27

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :cond_27
    invoke-static {v0, v3, v7, v9}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_28

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_29

    :cond_28
    const/16 v37, 0x14

    new-instance v7, LX/0VYH;

    move-object/from16 v36, v7

    move-object/from16 v38, v24

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v13

    invoke-direct/range {v36 .. v41}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_2a

    const/16 v4, 0x2d

    new-instance v9, LX/1Orh;

    invoke-direct {v9, v4}, LX/1Orh;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v6, v9}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    const/16 v33, 0x180

    move-object/from16 v31, v7

    move/from16 v32, v8

    move/from16 v34, v1

    invoke-static/range {v28 .. v35}, LX/0zaw;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2b
    const v4, -0x3fe8e7ab

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_2d
    const/4 v8, 0x0

    const v9, -0x402195ba

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v3, LX/0XvE;->A05:Ljava/lang/String;

    const/16 v32, 0x4

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v9

    move/from16 v31, v1

    move/from16 v33, v5

    invoke-static/range {v28 .. v33}, LX/0bPG;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    const/16 v35, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
