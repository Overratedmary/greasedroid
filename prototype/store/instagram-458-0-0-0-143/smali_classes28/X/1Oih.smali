.class public final LX/1Oih;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0vpj;

.field public final synthetic A04:LX/1aHn;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0vpj;LX/1aHn;Ljava/lang/String;FFZ)V
    .locals 1

    iput-object p3, p0, LX/1Oih;->A04:LX/1aHn;

    iput-object p4, p0, LX/1Oih;->A05:Ljava/lang/String;

    iput p5, p0, LX/1Oih;->A01:F

    iput p6, p0, LX/1Oih;->A00:F

    iput-object p2, p0, LX/1Oih;->A03:LX/0vpj;

    iput-boolean p7, p0, LX/1Oih;->A06:Z

    iput-object p1, p0, LX/1Oih;->A02:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p2

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d0e3328

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/1Oih;->A04:LX/1aHn;

    invoke-interface {v6}, LX/1aHn;->Bk1()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6404d8ae

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v0, v7, LX/1Oih;->A03:LX/0vpj;

    move-object/from16 v16, v0

    iget-boolean v15, v7, LX/1Oih;->A06:Z

    iget v11, v7, LX/1Oih;->A01:F

    iget v10, v7, LX/1Oih;->A00:F

    iget-object v9, v7, LX/1Oih;->A05:Ljava/lang/String;

    iget-object v13, v7, LX/1Oih;->A02:LX/0RU1;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v3, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    xor-int/lit8 v17, v15, 0x1

    sget-object v0, LX/10hz;->A01:LX/04nK;

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v18

    invoke-static {v8, v11, v10}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v14

    move-object/from16 v15, v16

    move/from16 v16, v4

    move-object v13, v5

    move-object v12, v6

    invoke-interface/range {v12 .. v18}, LX/1aHn;->A8N(LX/1aPl;LX/067b;LX/0vpj;IZZ)V

    const-wide/16 v2, 0x0

    new-instance v1, LX/0vgu;

    invoke-direct {v1, v9, v2, v3}, LX/0vgu;-><init>(Ljava/lang/String;J)V

    invoke-static {v8, v11, v10}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-interface {v6, v5, v0, v1, v4}, LX/1aHn;->A8S(LX/1aPl;LX/067b;LX/0vgu;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    const v0, -0x63fe948d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v7, LX/1Oih;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    new-instance v3, LX/0vgu;

    invoke-direct {v3, v2, v0, v1}, LX/0vgu;-><init>(Ljava/lang/String;J)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/1Oih;->A01:F

    iget v0, v7, LX/1Oih;->A00:F

    invoke-static {v2, v1, v0}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-interface {v6, v5, v0, v3, v4}, LX/1aHn;->A8S(LX/1aPl;LX/067b;LX/0vgu;I)V

    :goto_0
    invoke-static {v5, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a90f04f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
