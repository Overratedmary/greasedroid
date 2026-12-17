.class public final LX/0fx0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/04oO;

.field public final synthetic A04:LX/0ZI2;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/0ZI2;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V
    .locals 1

    iput-object p6, p0, LX/0fx0;->A08:LX/02bQ;

    iput-object p4, p0, LX/0fx0;->A06:Ljava/util/List;

    iput-boolean p10, p0, LX/0fx0;->A09:Z

    iput-object p3, p0, LX/0fx0;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0fx0;->A03:LX/04oO;

    iput p7, p0, LX/0fx0;->A02:I

    iput p8, p0, LX/0fx0;->A01:I

    iput p9, p0, LX/0fx0;->A00:I

    iput-object p5, p0, LX/0fx0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0fx0;->A04:LX/0ZI2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42b73014

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0fx0;->A08:LX/02bQ;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZIW;

    iget-object v0, v1, LX/0fx0;->A06:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0EVm;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    iget-boolean v0, v1, LX/0fx0;->A09:Z

    move/from16 v18, v0

    iget-object v15, v1, LX/0fx0;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0fx0;->A03:LX/04oO;

    iget v8, v1, LX/0fx0;->A02:I

    iget v7, v1, LX/0fx0;->A01:I

    iget v6, v1, LX/0fx0;->A00:I

    const/4 v13, 0x1

    iget-object v5, v1, LX/0fx0;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v1, LX/0fx0;->A04:LX/0ZI2;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    invoke-static {v11, v9, v2, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x15

    new-instance v1, LX/0V2b;

    invoke-direct {v1, v10, v0, v9, v3}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    shl-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v27, 0x0

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v0

    move/from16 v28, v27

    move/from16 v29, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move/from16 v21, v10

    move-object/from16 v18, v9

    move-object v15, v11

    invoke-static/range {v14 .. v29}, LX/0bOI;->A01(LX/04oO;LX/1aPl;LX/067b;LX/0EVm;LX/0ZIW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x201e86c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
