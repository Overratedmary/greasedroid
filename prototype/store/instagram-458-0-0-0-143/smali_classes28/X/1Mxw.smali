.class public final LX/1Mxw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0gr1;

.field public final synthetic A01:LX/0sA7;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/072E;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0gr1;LX/0sA7;Lcom/instagram/common/session/UserSession;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    iput-object p4, p0, LX/1Mxw;->A03:LX/072E;

    iput-boolean p13, p0, LX/1Mxw;->A0D:Z

    iput-object p7, p0, LX/1Mxw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Mxw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Mxw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/1Mxw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Mxw;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Mxw;->A0B:LX/1aXn;

    iput-object p9, p0, LX/1Mxw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Mxw;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Mxw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/1Mxw;->A0C:Z

    iput-object p1, p0, LX/1Mxw;->A00:LX/0gr1;

    iput-object p2, p0, LX/1Mxw;->A01:LX/0sA7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6cf9f3bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v4, v1, LX/1Mxw;->A03:LX/072E;

    iget-boolean v8, v1, LX/1Mxw;->A0D:Z

    iget-object v13, v1, LX/1Mxw;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/1Mxw;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/1Mxw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/1Mxw;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/1Mxw;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/1Mxw;->A0B:LX/1aXn;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/1Mxw;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/1Mxw;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/1Mxw;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/1Mxw;->A0C:Z

    move/from16 v18, v0

    iget-object v15, v1, LX/1Mxw;->A00:LX/0gr1;

    iget-object v14, v1, LX/1Mxw;->A01:LX/0sA7;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v5, 0x0

    invoke-static {v1, v3, v0, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/03RH;->A00:LX/03RH;

    const v1, -0x4f61c676

    iget-object v0, v4, LX/072E;->A09:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/071Z;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0pRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pRu;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0pRu;->A00:LX/071Z;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    if-eqz v8, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0pRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pRu;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0pRu;->A00:LX/071Z;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x26

    new-instance v1, LX/0os3;

    invoke-direct {v1, v6, v0}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    const/16 v21, 0x0

    invoke-static {v3, v1, v5, v0}, LX/0wcr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)LX/0ngD;

    move-result-object v6

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v6, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x4

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, v13, v6, v7, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/1aXn;

    const/16 v24, 0x6

    invoke-static {v3, v9, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x21

    new-instance v1, LX/0qlG;

    invoke-direct {v1, v9, v11, v0}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8405a400140142L

    invoke-static {v11, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v16

    invoke-static {v9, v12}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-double v0, v0

    mul-double v0, v0, v16

    double-to-float v11, v0

    invoke-static {v9, v11}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    new-instance v9, LX/10wx;

    invoke-direct {v9, v0}, LX/10wx;-><init>(F)V

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    sget-object v13, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v17

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    const/16 v1, 0x82

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v10, LX/1Oyq;

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v23

    move-object/from16 v31, v14

    move-object/from16 v33, v20

    move-object/from16 v35, v22

    move/from16 v36, v1

    move/from16 v37, v18

    invoke-direct/range {v25 .. v37}, LX/1Oyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v12, -0xb6aad00

    invoke-static {v3, v10, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v25, 0x2f8

    const/16 v23, 0x30

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v22, v5

    move/from16 v26, v5

    move-object v12, v7

    move-object v14, v9

    move-object v15, v3

    invoke-static/range {v12 .. v26}, LX/0wcr;->A01(LX/0uac;LX/1aCn;LX/0tgg;LX/1aPl;LX/0cdo;LX/067b;LX/0ngD;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZ)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v8, :cond_b

    add-int/lit8 v9, v9, 0x1

    :cond_b
    iget v0, v4, LX/072E;->A00:I

    invoke-static {v11}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v12, 0x18

    const-wide/16 v13, 0x0

    move v10, v0

    move v11, v5

    move-wide v15, v13

    move-object v7, v3

    invoke-static/range {v7 .. v16}, LX/0xaR;->A01(LX/1aPl;LX/067b;IIIIJJ)V

    invoke-static {v2, v5, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x356e41d1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
