.class public final LX/0fo2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    iput p2, p0, LX/0fo2;->$t:I

    iput-object p1, p0, LX/0fo2;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0fo2;->A01:Z

    iput-boolean p4, p0, LX/0fo2;->A02:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    iget v2, v3, LX/0fo2;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v1, 0x2

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v1, :cond_5

    invoke-static {v0}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f7fd0d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, v3, LX/0fo2;->A02:Z

    if-nez v0, :cond_4

    const v0, -0x4caa6635

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0fo2;->A00:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x264

    invoke-static {v9, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0fo2;->A01:Z

    invoke-static {v9, v1, v0}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77c8a7dd

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x4ca86b6e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    and-int/lit8 v2, v0, 0x11

    const/16 v1, 0x10

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1687aa25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v5, v3, LX/0fo2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xre;

    iget-boolean v6, v3, LX/0fo2;->A02:Z

    iget-boolean v14, v3, LX/0fo2;->A01:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v9, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v4, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0Xre;->A02:Ljava/lang/String;

    if-nez v4, :cond_9

    const v0, 0x1cdb1062

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_8

    const v0, 0x1cdff957

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v5, LX/0Xre;->A04:Z

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v9 .. v14}, LX/0bKt;->A01(LX/1aPl;LX/067b;IIZZ)V

    :goto_4
    invoke-static {v3, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x55b9b2e0

    goto/16 :goto_1

    :cond_8
    const v0, 0x1ce16597

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v5, LX/0Xre;->A04:Z

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v9 .. v14}, LX/0bKt;->A00(LX/1aPl;LX/067b;IIZZ)V

    goto :goto_4

    :cond_9
    const v0, 0x1cdb1063

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v2, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v9, v2, v4, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_a
    check-cast v10, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_b

    invoke-static {v9, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_b
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1bca35cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v3, LX/0fo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BR6;

    iget-object v11, v0, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0BR6;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0BR6;->A05:Ljava/lang/String;

    iget-boolean v2, v3, LX/0fo2;->A01:Z

    iget-boolean v1, v3, LX/0fo2;->A02:Z

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v15, v0, 0x70

    const/16 v16, 0x90

    const/4 v14, 0x0

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v4

    invoke-static/range {v9 .. v19}, LX/0woO;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9c87782

    goto/16 :goto_1

    :cond_d
    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x21d0cf9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-boolean v14, v3, LX/0fo2;->A01:Z

    iget-object v1, v3, LX/0fo2;->A00:Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v0, 0xab

    invoke-static {v9, v1, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v11

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v3, LX/0fo2;->A02:Z

    const/4 v12, 0x0

    const/16 v13, 0x14

    const/4 v10, 0x0

    move/from16 v16, v12

    invoke-static/range {v9 .. v16}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x746eae0a

    goto/16 :goto_1

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
