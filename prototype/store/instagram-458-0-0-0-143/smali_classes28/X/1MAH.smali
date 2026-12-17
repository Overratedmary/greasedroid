.class public final LX/1MAH;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0YVk;

.field public final synthetic A01:LX/0YVl;

.field public final synthetic A02:LX/0Q9b;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0YVk;LX/0YVl;LX/0Q9b;Ljava/lang/String;LX/02bQ;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/1MAH;->A04:LX/02bQ;

    iput-object p3, p0, LX/1MAH;->A02:LX/0Q9b;

    iput-boolean p6, p0, LX/1MAH;->A06:Z

    iput-object p1, p0, LX/1MAH;->A00:LX/0YVk;

    iput-object p4, p0, LX/1MAH;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1MAH;->A01:LX/0YVl;

    iput-boolean p7, p0, LX/1MAH;->A07:Z

    iput-boolean p8, p0, LX/1MAH;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1cd12e62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1MAH;->A04:LX/02bQ;

    move-object/from16 v19, v0

    iget-object v6, v2, LX/1MAH;->A02:LX/0Q9b;

    iget-boolean v7, v2, LX/1MAH;->A06:Z

    iget-object v0, v2, LX/1MAH;->A00:LX/0YVk;

    move-object/from16 v22, v0

    iget-object v13, v2, LX/1MAH;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/1MAH;->A01:LX/0YVl;

    iget-boolean v8, v2, LX/1MAH;->A07:Z

    iget-boolean v12, v2, LX/1MAH;->A05:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v4, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v11, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x696016d3

    invoke-static {v4, v6, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    new-instance v11, LX/0kbn;

    invoke-direct {v11, v6, v1}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/1aXn;

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0x26

    new-instance v10, LX/0VpO;

    invoke-direct {v10, v6, v0}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0xf

    new-instance v9, LX/0kdn;

    invoke-direct {v9, v6, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    const/16 v0, 0x30

    new-instance v8, LX/0SXI;

    invoke-direct {v8, v6, v0}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0xb

    new-instance v2, LX/0D5V;

    invoke-direct {v2, v6, v0}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xa

    invoke-static {v4, v6, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v1

    :cond_e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v20, v3

    move/from16 v21, v7

    move-object v11, v4

    move-object/from16 v12, v22

    move-object v13, v1

    move-object v14, v10

    invoke-static/range {v11 .. v21}, LX/10id;->A05(LX/1aPl;LX/0YVk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IZ)V

    :goto_0
    invoke-static {v5, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x464fe041

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v0, 0x6968ef85

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_11

    const v0, 0x6969459e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/10id;->A02(LX/1aPl;I)V

    :goto_2
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_11
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const v0, 0x696a92de

    invoke-static {v4, v6, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0xb

    invoke-static {v4, v6, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v1

    :cond_13
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v3}, LX/10id;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_14
    if-eqz v9, :cond_19

    const v0, 0x696ce8d4

    invoke-static {v4, v6, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    :cond_15
    const/16 v0, 0xc

    invoke-static {v4, v6, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v7

    :cond_16
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0xd

    invoke-static {v4, v6, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v2

    :cond_18
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0YVl;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0YVl;->A00:Ljava/lang/String;

    move-object v12, v2

    move v13, v3

    move v14, v8

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    move-object v11, v7

    invoke-static/range {v8 .. v14}, LX/10id;->A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_19
    if-eqz v12, :cond_1e

    const v0, 0x6972665d

    invoke-static {v4, v6, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x8

    invoke-static {v4, v6, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x9

    invoke-static {v4, v6, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v1

    :cond_1d
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1, v3}, LX/10id;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_1e
    const v0, 0x6975962c    # 1.8556E25f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method
