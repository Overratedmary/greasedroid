.class public final LX/1Ozw;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0oZ9;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;LX/0oZ9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p3, p0, LX/1Ozw;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Ozw;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Ozw;->A01:LX/067b;

    iput-wide p6, p0, LX/1Ozw;->A00:J

    iput-object p2, p0, LX/1Ozw;->A02:LX/0oZ9;

    iput-object p5, p0, LX/1Ozw;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p3

    move-object/from16 v14, p4

    check-cast v1, Ljava/lang/String;

    check-cast v14, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-static {v6, v11, v10, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_d

    invoke-static {v14, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v3

    :goto_0
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-static {v14, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v14, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v14, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x42ad558d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v3, p0

    iget-object v8, v3, LX/1Ozw;->A03:Ljava/lang/String;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_4

    :cond_3
    invoke-static {v14, v6}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0sa6;

    invoke-static {v14}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v7

    iget-object v4, v3, LX/1Ozw;->A04:Ljava/lang/String;

    invoke-static {v14, v2, v4, v8, v6}, LX/0ymA;->A00(LX/1aPl;LX/0sa6;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v3, LX/1Ozw;->A01:LX/067b;

    iget-wide v4, v3, LX/1Ozw;->A00:J

    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v12, v8, 0x180

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x500cf330

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_5
    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v17, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v20, LX/0mk3;->A04:LX/0mk3;

    sget-object v18, LX/0nB1;->A0j:LX/0nB1;

    sget-object v16, LX/0nB8;->A2Q:LX/0nB8;

    const-string v8, "mapplacedetails:"

    invoke-static {v8, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ":"

    invoke-static {v8, v9, v4, v5}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v23

    shl-int/lit8 v28, v12, 0x12

    const/high16 v4, 0x380000

    and-int v28, v28, v4

    const v4, 0x361b6

    or-int v28, v28, v4

    const/16 v30, 0x1bc4

    const/16 v19, 0x0

    const-wide/16 v31, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v1

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v29, v6

    invoke-static/range {v14 .. v32}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7501d04d

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v13, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v14, v2, v7}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    :cond_7
    const/16 v4, 0x23

    invoke-static {v14, v2, v7, v4}, LX/0V69;->A0p(LX/1aPl;Ljava/lang/Object;II)LX/0T5G;

    move-result-object v5

    :cond_8
    invoke-static {v8, v5}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    iget-object v4, v3, LX/1Ozw;->A02:LX/0oZ9;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v3, v3, LX/1Ozw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x1f

    invoke-static {v14, v4, v3, v1, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v11, v10, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6fc6fff1

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v12, 0x3be

    move-object v7, v14

    move-object v9, v2

    move v11, v6

    invoke-static/range {v7 .. v12}, LX/10Zr;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2ec77492

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v0, v3

    goto/16 :goto_0
.end method
