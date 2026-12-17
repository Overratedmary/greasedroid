.class public final LX/0fp2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/09G7;

.field public final synthetic A04:LX/01GP;

.field public final synthetic A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/09G7;LX/01GP;Ljava/lang/CharSequence;JJJ)V
    .locals 1

    iput-object p3, p0, LX/0fp2;->A05:Ljava/lang/CharSequence;

    iput-wide p4, p0, LX/0fp2;->A01:J

    iput-object p1, p0, LX/0fp2;->A03:LX/09G7;

    iput-wide p6, p0, LX/0fp2;->A02:J

    iput-object p2, p0, LX/0fp2;->A04:LX/01GP;

    iput-wide p8, p0, LX/0fp2;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x313cb5eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v8

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0fp2;->A05:Ljava/lang/CharSequence;

    move-object/from16 v20, v0

    iget-wide v0, v4, LX/0fp2;->A01:J

    move-wide/from16 v23, v0

    iget-object v6, v4, LX/0fp2;->A03:LX/09G7;

    iget-wide v0, v4, LX/0fp2;->A02:J

    move-wide/from16 v21, v0

    iget-object v0, v4, LX/0fp2;->A04:LX/01GP;

    move-object/from16 v19, v0

    iget-wide v4, v4, LX/0fp2;->A00:J

    invoke-static {v8, v3}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v7, v3, v8, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v11, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_8

    const v0, 0x3b6e1672

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/09G7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v18 .. v18}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    if-eqz v19, :cond_3

    invoke-static {v0, v7, v4, v5}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :cond_3
    invoke-static {v3, v0, v8}, LX/0D6X;->A1P(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v6, LX/09G7;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    :goto_0
    const-string v7, ""

    :cond_5
    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    const/high16 v4, 0x41000000    # 8.0f

    :cond_6
    const/4 v6, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    const v9, 0xebf8

    move-object v4, v3

    move-wide/from16 v10, v21

    invoke-static/range {v4 .. v11}, LX/04oV;->A1H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_7

    const v0, -0x7f8e1637

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const v12, 0xfff8

    move-object v7, v3

    move-object/from16 v8, v17

    move-object v9, v6

    move/from16 v11, v16

    move-wide/from16 v13, v23

    invoke-static/range {v7 .. v14}, LX/04oV;->A1J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v1, v2, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x37f0d4d0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0x7f8bcba3

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    const v0, 0x3b7bcc59

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
