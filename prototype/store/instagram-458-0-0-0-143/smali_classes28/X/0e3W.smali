.class public final LX/0e3W;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HLU;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;FFFIJJ)V
    .locals 1

    iput p8, p0, LX/0e3W;->$t:I

    iput-object p2, p0, LX/0e3W;->A07:Ljava/lang/Object;

    iput-wide p9, p0, LX/0e3W;->A03:J

    iput p5, p0, LX/0e3W;->A00:F

    iput p6, p0, LX/0e3W;->A01:F

    iput-wide p11, p0, LX/0e3W;->A04:J

    iput-object p1, p0, LX/0e3W;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0e3W;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0e3W;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0e3W;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v2, v1, LX/0e3W;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9fd2f8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v4, v1, LX/0e3W;->A07:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-wide v11, v1, LX/0e3W;->A03:J

    iget v7, v1, LX/0e3W;->A00:F

    iget v8, v1, LX/0e3W;->A01:F

    iget-wide v13, v1, LX/0e3W;->A04:J

    iget-object v3, v1, LX/0e3W;->A06:Ljava/lang/Object;

    check-cast v3, LX/0HLU;

    iget-object v5, v1, LX/0e3W;->A05:Ljava/lang/Object;

    check-cast v5, LX/0goy;

    iget-object v6, v1, LX/0e3W;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v9, v1, LX/0e3W;->A02:F

    const/4 v10, 0x0

    new-instance v2, LX/0e3W;

    invoke-direct/range {v2 .. v14}, LX/0e3W;-><init>(LX/0HLU;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;FFFIJJ)V

    const v1, -0x47dd99bf

    invoke-static {v15, v0, v2, v1}, LX/0V87;->A1I(LX/1aPl;LX/04nX;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x66e9bf5a

    goto/16 :goto_2

    :cond_2
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x270abf89

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v7, v1, LX/0e3W;->A07:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-wide v2, v1, LX/0e3W;->A03:J

    iget v8, v1, LX/0e3W;->A00:F

    new-instance v6, LX/04oP;

    invoke-direct {v6, v8}, LX/04oP;-><init>(F)V

    new-instance v5, LX/04oO;

    invoke-direct {v5, v6, v6, v6, v6}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v7, v5, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    iget v7, v1, LX/0e3W;->A01:F

    iget-wide v2, v1, LX/0e3W;->A04:J

    new-instance v6, LX/04oP;

    invoke-direct {v6, v8}, LX/04oP;-><init>(F)V

    new-instance v5, LX/04oO;

    invoke-direct {v5, v6, v6, v6, v6}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v2, v3}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v3

    new-instance v2, LX/03Rr;

    invoke-direct {v2, v3, v5, v7}, LX/03Rr;-><init>(LX/0212;LX/0glW;F)V

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    new-instance v3, LX/04oP;

    invoke-direct {v3, v8}, LX/04oP;-><init>(F)V

    new-instance v2, LX/04oO;

    invoke-direct {v2, v3, v3, v3, v3}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v5, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    iget-object v6, v1, LX/0e3W;->A06:Ljava/lang/Object;

    check-cast v6, LX/0HLU;

    iget-object v2, v1, LX/0e3W;->A05:Ljava/lang/Object;

    check-cast v2, LX/0goy;

    invoke-interface {v2}, LX/0goy;->Bo9()Z

    move-result v24

    iget-object v5, v1, LX/0e3W;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    new-instance v3, LX/04sT;

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move/from16 v23, v0

    invoke-direct/range {v17 .. v24}, LX/04sT;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v7, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    iget v5, v1, LX/0e3W;->A02:F

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v6, v5, v1, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {v3, v15, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v23, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0C:LX/0Fkm;

    if-nez v7, :cond_4

    iget-object v3, v1, LX/04iO;->A0F:LX/04iS;

    iget v3, v3, LX/04iS;->A05:I

    invoke-static {v1, v3}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v7

    :cond_4
    invoke-static {v15, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v15, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v3, v2, LX/0IjS;

    if-eqz v3, :cond_8

    const v3, -0x11578ca6

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0IjS;

    iget v4, v2, LX/0IjS;->A00:I

    iget-object v3, v2, LX/0IjS;->A02:Ljava/lang/String;

    invoke-static {v15, v3, v4, v0, v0}, LX/0e3u;->A04(LX/1aPl;Ljava/lang/String;III)V

    iget-object v2, v2, LX/0IjS;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v15, v2, v0}, LX/0e3u;->A03(LX/1aPl;Ljava/lang/Integer;I)V

    :goto_1
    invoke-static {v1, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x428f1ac5

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v3, v2, LX/0IjR;

    const/16 v20, 0x6

    if-eqz v3, :cond_a

    const v3, -0x1154b17c

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0IjR;

    invoke-static {v15, v2, v0}, LX/0e3u;->A02(LX/1aPl;LX/0IjR;I)V

    iget-object v4, v2, LX/0IjR;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_9

    const v3, -0x1153d28e

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v2, LX/0IjR;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const v3, -0x1153d28d

    invoke-static {v15, v4, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v3}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    const v21, 0xfbfa

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v23}, LX/04oV;->A2c(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_a
    instance-of v3, v2, LX/0IjQ;

    if-eqz v3, :cond_b

    const v3, 0x7b5010f5

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0IjQ;

    iget v3, v2, LX/0IjQ;->A00:I

    invoke-static {v15, v3, v0, v4, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v16

    iget-object v4, v2, LX/0IjQ;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0IjQ;->A03:LX/00IE;

    iget-object v2, v2, LX/0IjQ;->A04:Ljava/lang/Integer;

    const/16 v22, 0x8

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v23}, LX/0e3u;->A01(LX/1aPl;LX/06Kg;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_b
    instance-of v3, v2, LX/0LDs;

    if-eqz v3, :cond_c

    const v3, 0x7b503d0f

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0LDs;

    iget-object v5, v2, LX/0LDs;->A02:LX/06Kg;

    iget-object v4, v2, LX/0LDs;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0LDs;->A03:LX/00IE;

    iget-object v2, v2, LX/0LDs;->A04:Ljava/lang/Integer;

    const/16 v13, 0x8

    move-object v6, v15

    move-object v7, v5

    move-object v8, v3

    move-object/from16 v9, v18

    move-object v10, v2

    move-object v11, v4

    move-object v12, v9

    move v14, v0

    invoke-static/range {v6 .. v14}, LX/0e3u;->A01(LX/1aPl;LX/06Kg;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_c
    instance-of v3, v2, LX/0Qje;

    if-eqz v3, :cond_d

    const v3, -0x1142b659

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0Qje;

    iget-object v3, v2, LX/0Qje;->A06:Ljava/lang/String;

    const v21, 0xfbfe

    const-wide/16 v22, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v23}, LX/04oV;->A2c(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    const v3, -0x1141979a

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v2, LX/0Qje;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const v2, 0x7b4fc117

    invoke-static {v15, v1, v2, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
