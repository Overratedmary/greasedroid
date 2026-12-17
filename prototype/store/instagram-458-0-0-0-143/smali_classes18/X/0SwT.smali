.class public final LX/0SwT;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SwT;->$t:I

    iput-wide p2, p0, LX/0SwT;->A00:J

    iput-object p4, p0, LX/0SwT;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0SwT;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0SwT;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    iget v2, v0, LX/0SwT;->$t:I

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    check-cast v10, Landroid/text/SpannableStringBuilder;

    iget-object v11, v0, LX/0SwT;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0SwT;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0SwT;->A03:Ljava/lang/Object;

    check-cast v12, LX/0AZ2;

    iget-wide v14, v0, LX/0SwT;->A00:J

    new-instance v9, LX/0dGv;

    invoke-direct/range {v9 .. v15}, LX/0dGv;-><init>(Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0AZ2;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v11, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v10, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x6f8fb6b6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0SwT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aj5;

    iget-object v13, v0, LX/0SwT;->A01:Ljava/lang/Object;

    check-cast v13, LX/0oeO;

    iget-object v7, v0, LX/0SwT;->A03:Ljava/lang/Object;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    :cond_3
    const/16 v2, 0x18

    new-instance v4, LX/0J84;

    invoke-direct {v4, v7, v2}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0xc

    new-instance v3, LX/0izz;

    invoke-direct {v3, v1, v7, v2}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_8

    :cond_7
    const/16 v5, 0xd

    new-instance v2, LX/0izz;

    invoke-direct {v2, v1, v7, v5}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10, v1, v13, v5}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    iget-wide v8, v0, LX/0SwT;->A00:J

    invoke-static {v10, v8, v9, v5}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v15, 0xd

    new-instance v5, LX/0jAR;

    move-object v14, v5

    move-wide/from16 v16, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    const/16 v0, 0xe

    new-instance v14, LX/0ivP;

    invoke-direct {v14, v7, v1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    const/16 v0, 0xf

    new-instance v15, LX/0ivP;

    invoke-direct {v15, v7, v1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    const/16 v0, 0x26

    new-instance v6, LX/0US8;

    invoke-direct {v6, v7, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x23

    new-instance v1, LX/1Llo;

    invoke-direct {v1, v8, v9, v7, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_14

    :cond_13
    const/16 v0, 0x89

    invoke-static {v10, v7, v0}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-wide v7, LX/0aj5;->A08:J

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v25, 0x1004

    const/4 v9, 0x0

    move-object v11, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v25}, LX/10fg;->A00(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72b24396

    goto :goto_1

    :cond_15
    check-cast v10, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x326aad3f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-wide v2, v0, LX/0SwT;->A00:J

    iget-object v1, v0, LX/0SwT;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Jh;

    invoke-static {v4, v1, v2, v3}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    iget-object v1, v0, LX/0SwT;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v0, LX/0SwT;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v10, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const/4 v0, 0x6

    invoke-static {v1, v10, v7, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b5e3b84

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_19
    check-cast v10, LX/0L2t;

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0SwT;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0SwT;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v10, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    sget-object v11, LX/0QhU;->A01:LX/03KA;

    iget-object v13, v0, LX/0SwT;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0L2t;->A05:LX/0L2t;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0SwT;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_1b

    const-string v16, "15_30s"

    :goto_2
    move-object v14, v7

    invoke-virtual/range {v11 .. v16}, LX/03KA;->A04(LX/0L2t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_1c

    const-string v16, "30_60s"

    goto :goto_2

    :cond_1c
    const-string v16, "60s_plus"

    goto :goto_2

    :cond_1d
    check-cast v10, LX/0dK9;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0SwT;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    iput-boolean v3, v2, LX/02iz;->A00:Z

    iget-object v4, v0, LX/0SwT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SwT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eWA;

    iget-object v1, v1, LX/0eWA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v0, LX/0SwT;->A00:J

    sub-long/2addr v2, v0

    new-instance v1, LX/0e7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0e7z;->A01:LX/0dK9;

    iput-object v7, v1, LX/0e7z;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0e7z;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SwT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0arL;

    iget-object v1, v0, LX/0SwT;->A03:Ljava/lang/Object;

    iget-wide v5, v0, LX/0SwT;->A00:J

    iget-object v8, v0, LX/0SwT;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0bcw;

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0qqz;

    invoke-direct {v0, v3, v2, v1}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0arL;->A01(LX/0arL;LX/1aXn;)V

    goto/16 :goto_0
.end method
