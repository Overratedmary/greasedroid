.class public final LX/1Ltd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/04fT;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;


# direct methods
.method public constructor <init>(LX/04fT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;JJ)V
    .locals 1

    iput-wide p5, p0, LX/1Ltd;->A01:J

    iput-object p1, p0, LX/1Ltd;->A02:LX/04fT;

    iput-object p2, p0, LX/1Ltd;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, LX/1Ltd;->A00:J

    iput-object p3, p0, LX/1Ltd;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Ltd;->A05:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p1

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7bc2ba6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/1Ltd;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Ltd;->A02:LX/04fT;

    iget-wide v2, v0, LX/1Ltd;->A00:J

    iget-object v5, v0, LX/1Ltd;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Ltd;->A05:LX/1aXn;

    iget-wide v0, v0, LX/1Ltd;->A01:J

    invoke-static {v14, v8, v0, v1}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_2

    :cond_1
    new-instance v11, LX/0boH;

    invoke-direct {v11, v8, v0, v1}, LX/0boH;-><init>(LX/04fT;J)V

    invoke-interface {v14, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v14, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_4
    invoke-static {v14, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x7

    new-instance v0, LX/0bmC;

    invoke-direct {v0, v6, v1}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v0, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v14, v8, v2, v3}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x1a

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, v2, v3, v8, v1}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v6, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    const/16 v19, 0xc00

    const/16 v20, 0x33

    const/4 v13, 0x0

    const/4 v0, 0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v4

    move/from16 v21, v0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v22}, LX/0ByZ;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x45781139

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
