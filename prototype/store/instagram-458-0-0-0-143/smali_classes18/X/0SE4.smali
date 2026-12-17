.class public final LX/0SE4;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 1

    iput-boolean p8, p0, LX/0SE4;->A06:Z

    iput-object p1, p0, LX/0SE4;->A02:LX/067b;

    iput-object p3, p0, LX/0SE4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0SE4;->A04:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0SE4;->A00:I

    iput-wide p6, p0, LX/0SE4;->A01:J

    iput-object p2, p0, LX/0SE4;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p1

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x629a919

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0SE4;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, 0x33e4cc18

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0SE4;->A02:LX/067b;

    invoke-static {v0, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x71

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v14, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    const/high16 v2, 0x40000000    # 2.0f

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, v2}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v7

    iget v13, v8, LX/0SE4;->A00:I

    iget-wide v1, v8, LX/0SE4;->A01:J

    iget-object v4, v8, LX/0SE4;->A03:Ljava/lang/String;

    invoke-static {v7, v14, v10}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x33e8091a

    invoke-static {v14, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    iget-object v4, v8, LX/0SE4;->A02:LX/067b;

    iget-object v2, v8, LX/0SE4;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0SE4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v14, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v13, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v8, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v14, v7, v9, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    sget-object v1, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v14, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04nX;

    sget-wide v1, LX/04nT;->A01:J

    const-wide/16 v33, 0x0

    invoke-static {v7, v1, v2}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v16

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v31

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const/4 v1, 0x6

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v21

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v23

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v25

    new-instance v13, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v26}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v27, 0x186

    const/16 v28, 0x2bd2

    const v26, 0x30c00

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v35, v3

    invoke-static/range {v13 .. v35}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5f7b8273

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
