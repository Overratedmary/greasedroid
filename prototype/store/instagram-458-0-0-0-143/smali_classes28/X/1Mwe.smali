.class public final LX/1Mwe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0bHo;

.field public final synthetic A03:LX/0bUk;

.field public final synthetic A04:LX/0aj5;

.field public final synthetic A05:LX/0oeO;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;LX/0bHo;LX/0bUk;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    iput-object p1, p0, LX/1Mwe;->A01:LX/067b;

    iput p14, p0, LX/1Mwe;->A00:F

    iput-object p4, p0, LX/1Mwe;->A04:LX/0aj5;

    iput-object p5, p0, LX/1Mwe;->A05:LX/0oeO;

    iput-object p10, p0, LX/1Mwe;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Mwe;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Mwe;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Mwe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Mwe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Mwe;->A03:LX/0bUk;

    iput-object p2, p0, LX/1Mwe;->A02:LX/0bHo;

    iput-object p8, p0, LX/1Mwe;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Mwe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/1Mwe;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76e03bff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Mwe;->A01:LX/067b;

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    iget v8, v1, LX/1Mwe;->A00:F

    iget-object v0, v1, LX/1Mwe;->A04:LX/0aj5;

    move-object/from16 v31, v0

    iget-object v6, v1, LX/1Mwe;->A05:LX/0oeO;

    iget-object v0, v1, LX/1Mwe;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/1Mwe;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/1Mwe;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v11, v1, LX/1Mwe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Mwe;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1Mwe;->A03:LX/0bUk;

    iget-object v3, v1, LX/1Mwe;->A02:LX/0bHo;

    iget-object v0, v1, LX/1Mwe;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/1Mwe;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    iget-object v2, v1, LX/1Mwe;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v5, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3dbdb1bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_4

    sget-object v8, LX/10vu;->A00:LX/10vu;

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/10vu;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4b4e4c4a    # 1.3519946E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v5, v4, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v11, v6, v7, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    if-ne v0, v12, :cond_7

    :cond_6
    const/4 v15, 0x3

    new-instance v0, LX/0U4N;

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_8

    if-ne v7, v12, :cond_9

    :cond_8
    const/4 v10, 0x7

    new-instance v7, LX/0izz;

    invoke-direct {v7, v4, v3, v10}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_a

    const/16 v3, 0xd9

    invoke-static {v5, v3}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-wide v3, LX/0aj5;->A08:J

    const/16 v25, 0x8

    const/16 v26, 0x30

    move-object/from16 v20, v22

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move/from16 v27, v1

    move-object v11, v8

    move-object v12, v5

    move-object/from16 v14, v31

    move-object v15, v6

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    move-object/from16 v18, v10

    move-object/from16 v19, v30

    invoke-static/range {v11 .. v27}, LX/10fg;->A00(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3530383b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
