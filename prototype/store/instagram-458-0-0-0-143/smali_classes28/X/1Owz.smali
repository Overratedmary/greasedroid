.class public final LX/1Owz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IZ)V
    .locals 1

    iput p4, p0, LX/1Owz;->$t:I

    iput-object p1, p0, LX/1Owz;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1Owz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Owz;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Owz;->A03:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v3, v2, LX/1Owz;->$t:I

    move-object/from16 v5, p1

    check-cast v1, LX/06Ld;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eqz v3, :cond_5

    const/4 v15, 0x0

    invoke-static {v15, v5, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x19cf2f94

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-wide v7, LX/0xmf;->A00:J

    const/16 v17, 0x0

    const/high16 v7, 0x42bf0000    # 95.5f

    const/4 v3, 0x0

    invoke-static {v5, v3, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-wide v7, LX/10Iz;->A04:J

    const/high16 v7, 0x43070000    # 135.0f

    invoke-static {v9, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v14, v2, LX/1Owz;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/1Owz;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/Locale;

    iget-object v8, v2, LX/1Owz;->A01:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-boolean v2, v2, LX/1Owz;->A03:Z

    move/from16 v22, v2

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f130deb

    invoke-static {v0, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4

    :cond_3
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v8, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x4

    move-object/from16 v16, v0

    move/from16 v20, v15

    invoke-static/range {v16 .. v22}, LX/10Iz;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v7, 0x7f130dec

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-wide v16, LX/0xmf;->A00:J

    sget-wide v18, LX/0xmf;->A02:J

    sget-wide v20, LX/0xmf;->A01:J

    const/high16 v7, 0x40b00000    # 5.5f

    invoke-static {v5, v3, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v3, v4, 0x70

    const v14, 0x1b6d80

    or-int/2addr v14, v3

    const/4 v13, 0x2

    move-object v9, v0

    move-object v11, v1

    invoke-static/range {v9 .. v21}, LX/10Iz;->A00(LX/1aPl;LX/067b;LX/06Ld;Ljava/lang/String;IIIJJJ)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7bd1873c

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    invoke-static {v9, v5, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_6

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_6
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x486da97d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    const v7, 0x7f130dc1

    iget-object v6, v2, LX/1Owz;->A02:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, LX/1Owz;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Locale;

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v4, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v2, LX/1Owz;->A01:Ljava/lang/String;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-wide v3, LX/0xmz;->A03:J

    const v4, 0x43098000    # 137.5f

    const/4 v3, 0x0

    invoke-static {v5, v3, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    sget-wide v3, LX/10Iz;->A04:J

    const/high16 v3, 0x43070000    # 135.0f

    invoke-static {v6, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    iget-boolean v2, v2, LX/1Owz;->A03:Z

    move-object v10, v0

    move-object v13, v7

    move v14, v9

    move v15, v9

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/10Iz;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v2, 0x7f130dc3

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v2

    iget-object v2, v2, LX/0qbY;->A00:LX/04nX;

    sget-object v17, LX/04nN;->A01:LX/04nN;

    sget-wide v26, LX/0xmz;->A02:J

    sget-wide v24, LX/0xmz;->A01:J

    const v19, 0xfdff5b

    const-wide/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v18, v9

    move-wide/from16 v22, v20

    invoke-static/range {v15 .. v27}, LX/04nX;->A0Y(LX/04nX;LX/06Ld;LX/04nN;IIJJJJ)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v6, v1, LX/0ZXa;->A0a:J

    const/16 v17, 0x3

    sget-wide v3, LX/0xmz;->A03:J

    sget-wide v1, LX/0xmz;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/0V95;->A0U(JJ)Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-result-object v10

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v2, v8}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x432c0000    # 172.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    const/16 v19, 0x186

    const/16 v20, 0x2af8

    const/high16 v18, 0x6000000

    move v15, v9

    move/from16 v16, v8

    move-wide/from16 v21, v6

    move-object v11, v0

    invoke-static/range {v10 .. v22}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5f4e269d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
