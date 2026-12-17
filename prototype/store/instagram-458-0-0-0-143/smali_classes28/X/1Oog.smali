.class public final LX/1Oog;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Ndi;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0oND;

.field public final synthetic A04:LX/0oND;

.field public final synthetic A05:LX/03IF;

.field public final synthetic A06:LX/0dCX;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0RU1;LX/0RU1;LX/0oND;LX/0oND;LX/03IF;LX/0dCX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 1

    iput-object p7, p0, LX/1Oog;->A06:LX/0dCX;

    iput-object p1, p0, LX/1Oog;->A00:LX/0Ndi;

    iput-object p8, p0, LX/1Oog;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Oog;->A0E:Z

    iput-object p9, p0, LX/1Oog;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Oog;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Oog;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Oog;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Oog;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/1Oog;->A0D:LX/1aXn;

    iput-object p2, p0, LX/1Oog;->A02:LX/0RU1;

    iput-object p6, p0, LX/1Oog;->A05:LX/03IF;

    iput-object p3, p0, LX/1Oog;->A01:LX/0RU1;

    iput-object p4, p0, LX/1Oog;->A03:LX/0oND;

    iput-object p5, p0, LX/1Oog;->A04:LX/0oND;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v10, p2

    invoke-static/range {p1 .. p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v17

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77fbbd0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v1

    sget v0, LX/10Oz;->A01:F

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v7, v3, LX/1Oog;->A06:LX/0dCX;

    iget-object v0, v3, LX/1Oog;->A00:LX/0Ndi;

    move-object/from16 v18, v0

    iget-object v6, v3, LX/1Oog;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/1Oog;->A0E:Z

    move/from16 v35, v0

    iget-object v0, v3, LX/1Oog;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/1Oog;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/1Oog;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/1Oog;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/1Oog;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/1Oog;->A0D:LX/1aXn;

    move-object/from16 v27, v0

    iget-object v5, v3, LX/1Oog;->A02:LX/0RU1;

    iget-object v0, v3, LX/1Oog;->A05:LX/03IF;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/1Oog;->A01:LX/0RU1;

    move-object/from16 v36, v0

    iget-object v4, v3, LX/1Oog;->A03:LX/0oND;

    iget-object v3, v3, LX/1Oog;->A04:LX/0oND;

    invoke-static {v2, v10}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x424ae4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v7, LX/0dCX;->A01:Ljava/util/List;

    invoke-interface/range {v18 .. v18}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v11, v0}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvx;

    iget-object v13, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v11, v0, LX/0Xvx;->A01:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v13, v11}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const v11, -0x74744fad

    invoke-interface {v10, v11, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-boolean v12, v7, LX/0dCX;->A03:Z

    iget-object v11, v7, LX/0dCX;->A00:Ljava/lang/String;

    invoke-static {v13, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v10, v0, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_3

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_4

    :cond_3
    const/16 v11, 0xa

    new-instance v13, LX/0qmK;

    invoke-direct {v13, v11, v0, v4, v6}, LX/0qmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v11, v16

    invoke-static {v11, v13}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    invoke-static {v10, v0, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_5

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_6

    :cond_5
    const/4 v13, 0x6

    new-instance v11, LX/0qrA;

    invoke-direct {v11, v13, v5, v3, v0}, LX/0qrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/1aXn;

    shl-int/lit8 v13, v9, 0x3

    and-int/lit8 v30, v13, 0x70

    const/16 v31, 0x200

    move-object/from16 v21, v0

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    move-object/from16 v28, v11

    move/from16 v29, v17

    move/from16 v32, v2

    move/from16 v33, v12

    move-object/from16 v18, v10

    move-object/from16 v20, v37

    invoke-static/range {v18 .. v35}, LX/10Oz;->A02(LX/1aPl;LX/067b;LX/03IF;LX/0Xvx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;FIIIZZZ)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v11, v36

    invoke-static {v10, v0, v11, v5}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_8

    :cond_7
    const/16 v19, 0x10

    new-instance v11, LX/0T3H;

    move-object/from16 v18, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v36

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v11, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v2, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x11ef2016

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
