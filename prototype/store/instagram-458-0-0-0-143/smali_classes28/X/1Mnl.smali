.class public final LX/1Mnl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0vok;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0vok;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFJ)V
    .locals 1

    iput p8, p0, LX/1Mnl;->A00:F

    iput-wide p11, p0, LX/1Mnl;->A03:J

    iput-object p3, p0, LX/1Mnl;->A06:LX/0vok;

    iput p9, p0, LX/1Mnl;->A01:F

    iput-object p1, p0, LX/1Mnl;->A05:LX/0RU1;

    iput-object p2, p0, LX/1Mnl;->A04:LX/0RU1;

    iput-object p7, p0, LX/1Mnl;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Mnl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mnl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Mnl;->A09:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/1Mnl;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64c142f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, p0

    iget v0, v3, LX/1Mnl;->A00:F

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v3, LX/1Mnl;->A03:J

    invoke-static {v2, v0, v1}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v1

    iget-object v13, v3, LX/1Mnl;->A06:LX/0vok;

    iget v0, v3, LX/1Mnl;->A01:F

    move/from16 v18, v0

    iget-object v0, v3, LX/1Mnl;->A05:LX/0RU1;

    move-object/from16 v26, v0

    iget-object v12, v3, LX/1Mnl;->A04:LX/0RU1;

    iget-object v9, v3, LX/1Mnl;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/1Mnl;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/1Mnl;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/1Mnl;->A09:Lkotlin/jvm/functions/Function0;

    iget v5, v3, LX/1Mnl;->A02:F

    invoke-static {v11, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v3, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0vok;->A02:LX/0vdz;

    iget-object v3, v13, LX/0vok;->A04:LX/0xwq;

    iget-object v0, v13, LX/0vok;->A03:LX/0vgl;

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v19, v10

    invoke-static/range {v14 .. v19}, LX/10Cf;->A04(LX/1aPl;LX/0vdz;LX/0vgl;LX/0xwq;FI)V

    iget-object v2, v13, LX/0vok;->A05:Ljava/lang/Integer;

    iget-boolean v1, v13, LX/0vok;->A08:Z

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0xwq;->A01:Ljava/lang/String;

    :goto_0
    move-object/from16 v20, v9

    move/from16 v21, v18

    move/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v13, v26

    move-object v14, v12

    move-object v15, v2

    move-object v12, v11

    invoke-static/range {v12 .. v25}, LX/10Cf;->A03(LX/1aPl;LX/0RU1;LX/0RU1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79259a32

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
