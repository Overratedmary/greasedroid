.class public final LX/1Opb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/1Opb;->$t:I

    iput-object p1, p0, LX/1Opb;->A09:Ljava/lang/Object;

    iput-object p14, p0, LX/1Opb;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Opb;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/1Opb;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/1Opb;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/1Opb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Opb;->A0C:Ljava/lang/Object;

    iput-object p5, p0, LX/1Opb;->A0A:Ljava/lang/Object;

    iput-object p12, p0, LX/1Opb;->A0B:Ljava/lang/Object;

    iput-object p13, p0, LX/1Opb;->A07:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Opb;->A0E:Ljava/lang/Object;

    iput-object p6, p0, LX/1Opb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Opb;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/1Opb;->A0D:Ljava/lang/Object;

    iput-object p3, p0, LX/1Opb;->A06:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Opb;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Opb;->A0G:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v1, v10, LX/1Opb;->$t:I

    move-object/from16 v2, p3

    if-eqz v1, :cond_5

    check-cast v4, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v2, v4}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3e1a1e1a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v20

    iget-object v1, v10, LX/1Opb;->A09:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v10, LX/1Opb;->A05:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/1aXn;

    iget-object v1, v10, LX/1Opb;->A03:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v14, v10, LX/1Opb;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/1Opb;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/1Opb;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LX/1Opb;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v10, LX/1Opb;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/1Opb;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/1Opb;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/1Opb;->A0E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v10, LX/1Opb;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/1Opb;->A08:Ljava/lang/Object;

    check-cast v4, LX/0mHA;

    iget-object v3, v10, LX/1Opb;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/1Opb;->A06:Ljava/lang/Object;

    check-cast v2, LX/0bIn;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move v15, v1

    move-object/from16 v1, v18

    invoke-static {v0, v1, v15}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    iget-boolean v1, v10, LX/1Opb;->A0F:Z

    move/from16 v21, v1

    move v15, v1

    move/from16 v1, v16

    invoke-static {v0, v15, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    move v15, v1

    move-object/from16 v1, v17

    invoke-static {v0, v1, v14, v13, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v12, v11, v9, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v8, v7, v6, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    iget-boolean v1, v10, LX/1Opb;->A0G:Z

    move/from16 v16, v1

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-static {v0, v4, v3, v15, v10}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_3

    :cond_2
    new-instance v10, LX/1Lkv;

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v18

    move-object/from16 v35, v6

    move/from16 v36, v21

    move/from16 v37, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    invoke-direct/range {v21 .. v37}, LX/1Lkv;-><init>(LX/0mHA;LX/0bIn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v3, "ClipsTimelineVideoEffectCustomizeSheetContent"

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v2, v0, v1, v3, v10}, LX/03Br;->A09(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x63cbfe5

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x43ec2fe4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v10, LX/1Opb;->A06:Ljava/lang/Object;

    check-cast v5, LX/0vaw;

    iget-object v2, v5, LX/0vaw;->A06:LX/0ZPw;

    iget-boolean v2, v2, LX/0ZPw;->A03:Z

    if-eqz v2, :cond_21

    const v2, 0xcc454b6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    instance-of v2, v5, LX/0VL6;

    if-eqz v2, :cond_20

    sget-object v2, LX/0YrY;->A00:LX/0ng9;

    iget v2, v2, LX/0ng9;->A00:F

    :goto_2
    iget-object v3, v10, LX/1Opb;->A07:Ljava/lang/Object;

    check-cast v3, LX/0PoY;

    iget-boolean v4, v3, LX/0PoY;->A1B:Z

    if-eqz v4, :cond_d

    const v4, 0xcc63e89

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget v15, v3, LX/0PoY;->A01:I

    iget v14, v3, LX/0PoY;->A03:I

    iget-boolean v13, v3, LX/0PoY;->A19:Z

    iget-wide v9, v3, LX/0PoY;->A00:D

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v32

    iget-boolean v11, v3, LX/0PoY;->A1C:Z

    const/4 v8, 0x0

    invoke-static {v8, v2, v1, v1}, LX/0ybm;->A00(LX/0geV;FZZ)LX/0ybm;

    move-result-object v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_7

    const/16 v2, 0x27

    invoke-static {v0, v2}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_8

    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_9

    const/16 v2, 0x63

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_a

    const/16 v2, 0x64

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_b

    const/16 v2, 0x65

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_c

    const/16 v2, 0x34

    invoke-static {v0, v2}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v2

    :cond_c
    check-cast v2, LX/1aXn;

    const/16 v30, 0xc06

    const v31, 0x19000

    const/16 v34, 0x1

    const v29, 0x361b0180

    move-object/from16 v17, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-wide/from16 v25, v9

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v35, v13

    move/from16 v36, v11

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v36}, LX/0rWE;->A00(LX/1aPl;LX/067b;LX/0ybm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIJZZZ)V

    :goto_3
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6621e359

    goto/16 :goto_0

    :cond_d
    const v4, 0xcd27283

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v9, v10, LX/1Opb;->A0B:Ljava/lang/Object;

    if-eqz v9, :cond_1f

    const v4, 0xcd2c9d2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v3, LX/0PoY;->A0h:LX/0vdp;

    if-eqz v4, :cond_1e

    iget-object v7, v4, LX/0vdp;->A00:LX/02bQ;

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, -0x72ce59af

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_12

    :cond_f
    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0uJL;

    invoke-static {v4, v11}, LX/0ygk;->A01(LX/0uJL;Ljava/lang/String;)LX/1a2o;

    move-result-object v4

    if-eqz v4, :cond_10

    :goto_6
    check-cast v6, LX/0uJL;

    if-eqz v6, :cond_11

    sget-object v4, LX/0yes;->A00:LX/0yes;

    invoke-virtual {v4, v12}, LX/0yes;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6, v11}, LX/0uN6;->A00(LX/0uJL;Ljava/lang/String;)LX/0uGs;

    move-result-object v8

    :cond_11
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0uGs;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x378f1360

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_7
    iget-object v4, v10, LX/1Opb;->A0E:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v5, LX/0vaw;->A07:Z

    const/16 v35, 0x0

    if-nez v14, :cond_14

    move-object/from16 v35, v4

    :cond_14
    iget-boolean v4, v3, LX/0PoY;->A1C:Z

    move/from16 v60, v4

    if-eqz v8, :cond_1c

    iget-object v4, v8, LX/0uGs;->A00:LX/1a2o;

    move-object/from16 v17, v4

    :goto_8
    iget-object v5, v10, LX/1Opb;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    move-object v7, v5

    if-nez v5, :cond_1b

    const v4, 0xcdd1019

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_15

    const/16 v4, 0x17

    invoke-static {v4}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function3;

    :goto_9
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v78

    iget-boolean v4, v3, LX/0PoY;->A1K:Z

    move/from16 v73, v4

    iget-object v4, v3, LX/0PoY;->A0v:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v10, LX/1Opb;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_a
    iget v4, v3, LX/0PoY;->A03:I

    move/from16 v47, v4

    iget v4, v3, LX/0PoY;->A04:I

    move/from16 v48, v4

    iget v4, v3, LX/0PoY;->A05:I

    move/from16 v49, v4

    iget-boolean v4, v3, LX/0PoY;->A1J:Z

    move/from16 v61, v4

    iget-boolean v4, v3, LX/0PoY;->A1Q:Z

    move/from16 v67, v4

    iget-boolean v3, v3, LX/0PoY;->A17:Z

    move/from16 v69, v3

    iget-boolean v6, v10, LX/1Opb;->A0G:Z

    iget-object v4, v10, LX/1Opb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0geV;

    iget-object v13, v10, LX/1Opb;->A05:Ljava/lang/Object;

    check-cast v13, LX/0PoH;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v2, v6, v3}, LX/0ybm;->A00(LX/0geV;FZZ)LX/0ybm;

    move-result-object v18

    if-eqz v35, :cond_19

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    iget-object v2, v10, LX/1Opb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    if-nez v14, :cond_16

    move-object/from16 v36, v2

    :cond_16
    iget-object v12, v10, LX/1Opb;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LX/1Opb;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/1Opb;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/1Opb;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/1Opb;->A0C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/1Opb;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_17

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_18

    :cond_17
    const/16 v15, 0x49

    new-instance v2, LX/0STq;

    invoke-direct {v2, v9, v8, v15}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v10, LX/1Opb;->A0F:Z

    const v58, 0x43d0c000    # 417.5f

    const v59, 0x3f9f30f

    const/16 v63, 0x1

    const/4 v15, 0x0

    const v53, 0x180d80

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v5

    move/from16 v46, v16

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v62, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v63

    move/from16 v68, v67

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v74, v14

    move/from16 v75, v8

    move/from16 v76, v1

    move/from16 v77, v1

    move-object v14, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v78}, LX/10ge;->A09(LX/1aPl;LX/067b;LX/1a2o;LX/0PoH;LX/0ybm;LX/0yad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_19
    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_1a
    iget v4, v3, LX/0PoY;->A01:I

    move/from16 v16, v4

    goto/16 :goto_a

    :cond_1b
    const v4, 0x6bc50e5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_1d
    move-object v6, v8

    goto/16 :goto_6

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1f
    const v4, 0xcd49d5d

    invoke-static {v0, v4, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_20
    iget-object v2, v5, LX/0vaw;->A03:LX/0Xv4;

    iget v2, v2, LX/0Xv4;->A06:F

    goto/16 :goto_2

    :cond_21
    const v2, 0xcf6c9e7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
