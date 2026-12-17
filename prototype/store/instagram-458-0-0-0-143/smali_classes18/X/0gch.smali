.class public final LX/0gch;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0ZZt;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0ZZt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0gch;->A07:Z

    iput-object p1, p0, LX/0gch;->A00:LX/0ZZt;

    iput-object p4, p0, LX/0gch;->A04:LX/1aXn;

    iput-boolean p9, p0, LX/0gch;->A0A:Z

    iput-object p5, p0, LX/0gch;->A05:LX/1aXn;

    iput-object p2, p0, LX/0gch;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gch;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0gch;->A08:Z

    iput-object p6, p0, LX/0gch;->A03:LX/1aXn;

    iput-boolean p11, p0, LX/0gch;->A09:Z

    iput-object p7, p0, LX/0gch;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v13, LX/0jIC;

    check-cast v4, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x646afc64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v9, v1, LX/0gch;->A07:Z

    if-eqz v9, :cond_1

    iget-object v0, v1, LX/0gch;->A00:LX/0ZZt;

    invoke-virtual {v0, v13}, LX/0ZZt;->A02(LX/0jIC;)LX/0b8Q;

    move-result-object v14

    iget v0, v14, LX/0b8Q;->A00:I

    if-lez v0, :cond_1

    iget-object v2, v14, LX/0b8Q;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    if-eqz v14, :cond_15

    iget-object v0, v14, LX/0b8Q;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    :goto_0
    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/02bR;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v15, v1, LX/0gch;->A00:LX/0ZZt;

    invoke-static {v4, v15, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0gch;->A04:LX/1aXn;

    invoke-static {v4, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v7, 0x20

    if-le v0, v7, :cond_5

    invoke-interface {v4, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, v12, 0x30

    const/4 v2, 0x0

    if-ne v0, v7, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    or-int/2addr v2, v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v18, 0x21

    new-instance v0, LX/0eNY;

    move-object/from16 v16, v0

    move/from16 v17, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    iget-object v11, v1, LX/0gch;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v1, LX/0gch;->A08:Z

    iget-object v6, v1, LX/0gch;->A03:LX/1aXn;

    iget-boolean v2, v1, LX/0gch;->A09:Z

    iget-object v0, v1, LX/0gch;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v12, LX/0fz0;

    move/from16 v23, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v7

    move/from16 v22, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v23}, LX/0fz0;-><init>(LX/0jIC;LX/0b8Q;LX/0ZZt;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bR;IZZZ)V

    const v0, -0xb63370

    invoke-static {v4, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    iget-boolean v0, v1, LX/0gch;->A0A:Z

    if-eqz v0, :cond_14

    const v0, -0x2c7a45ac

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v15, LX/0ZZt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oJD;

    if-eqz v8, :cond_13

    iget-object v2, v8, LX/0oJD;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0jIC;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_1
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v15, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/4 v0, 0x3

    invoke-static {v4, v13, v15, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0gch;->A05:LX/1aXn;

    invoke-static {v4, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0x18

    new-instance v9, LX/0D9b;

    invoke-direct {v9, v15, v2, v0}, LX/0D9b;-><init>(LX/0ZZt;LX/1aXn;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/1aXn;

    invoke-interface {v4, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0gch;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0x9b

    invoke-static {v4, v1, v15, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    new-instance v2, LX/0SHP;

    invoke-direct {v2, v15, v0}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    new-instance v1, LX/1Loa;

    invoke-direct {v1, v10, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55f6488

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const v20, 0xc00038

    move-object v11, v4

    move-object v12, v5

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move/from16 v21, v3

    invoke-static/range {v11 .. v21}, LX/0yrA;->A01(LX/1aPl;LX/067b;LX/0oJD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V

    :goto_2
    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x55f3180d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_14
    const v0, -0x2c70a5a8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10, v5, v4}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
