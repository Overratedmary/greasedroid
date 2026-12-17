.class public final LX/1Onm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0yaI;

.field public final synthetic A05:LX/0yaI;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0yaI;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/1Onm;->A04:LX/0yaI;

    iput-object p1, p0, LX/1Onm;->A00:LX/0RU1;

    iput-object p2, p0, LX/1Onm;->A01:LX/0RU1;

    iput-object p8, p0, LX/1Onm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Onm;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/1Onm;->A0A:Z

    iput-boolean p12, p0, LX/1Onm;->A0B:Z

    iput-object p6, p0, LX/1Onm;->A05:LX/0yaI;

    iput-object p3, p0, LX/1Onm;->A02:LX/0RU1;

    iput-object p4, p0, LX/1Onm;->A03:LX/0RU1;

    iput-object p10, p0, LX/1Onm;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/1Onm;->A0C:Z

    iput-object p7, p0, LX/1Onm;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    check-cast v2, LX/067b;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x220edbbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Onm;->A04:LX/0yaI;

    move-object/from16 v25, v0

    const-string v6, "legacy_fade_out"

    const-string v1, "legacy_fade_in"

    const v0, 0x14b5437f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v2

    iget-object v0, v3, LX/1Onm;->A00:LX/0RU1;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/1Onm;->A01:LX/0RU1;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/1Onm;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/1Onm;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/1Onm;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-boolean v0, v3, LX/1Onm;->A0A:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/1Onm;->A0B:Z

    move/from16 v16, v0

    iget-object v11, v3, LX/1Onm;->A05:LX/0yaI;

    iget-object v10, v3, LX/1Onm;->A02:LX/0RU1;

    iget-object v9, v3, LX/1Onm;->A03:LX/0RU1;

    iget-object v8, v3, LX/1Onm;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v3, LX/1Onm;->A0C:Z

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v5, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_3
    invoke-static {v5, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v3, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0jbM;

    move/from16 v20, v4

    move/from16 v22, v16

    move-object v13, v2

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    move-object/from16 v16, v25

    invoke-direct/range {v13 .. v22}, LX/0jbM;-><init>(LX/0RU1;LX/0RU1;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    const v0, -0x33c6d27a    # -4.8543256E7f

    const/16 v3, 0x36

    invoke-static {v5, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v5, v1, v0, v3}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0jbM;

    move-object v13, v1

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v18, v8

    move/from16 v20, v2

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0jbM;-><init>(LX/0RU1;LX/0RU1;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    const v0, -0x4338bc51

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v5, v6, v0, v3}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {v7, v2, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x76708738

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
