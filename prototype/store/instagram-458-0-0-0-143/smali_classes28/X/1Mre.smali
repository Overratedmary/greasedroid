.class public final LX/1Mre;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Mre;->$t:I

    iput-object p6, p0, LX/1Mre;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mre;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mre;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/1Mre;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mre;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mre;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mre;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/1Mre;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/1Mre;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mre;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mre;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/1Mre;->$t:I

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x76d03465

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/1Mre;->A02:Ljava/lang/Object;

    check-cast v5, LX/0yao;

    iget-object v2, v5, LX/0yao;->A05:LX/0nWy;

    move-object/from16 v23, v2

    instance-of v2, v2, LX/0m65;

    if-nez v2, :cond_5

    const v2, 0x4860eeec

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    iget-object v4, v1, LX/1Mre;->A06:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v2, 0x71

    invoke-static {v0, v4, v2}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_2
    invoke-static {v7, v3}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    iget-object v11, v1, LX/1Mre;->A08:Ljava/lang/Object;

    iget-object v4, v1, LX/1Mre;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/1Mre;->A03:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/1Mre;->A0A:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/1Mre;->A04:Ljava/lang/Object;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/1Mre;->A07:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v6, v1, LX/1Mre;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v3, v1, LX/1Mre;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v10, v1, LX/1Mre;->A01:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v9, 0x0

    invoke-static {v2, v0, v1, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0yao;->A09:Z

    if-eqz v1, :cond_4

    iget-object v8, v5, LX/0yao;->A07:LX/02bR;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, -0x4a3066af

    invoke-static {v0, v8, v1}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q2r;

    iget-object v13, v1, LX/0q2r;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0q2r;->A00:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    new-instance v1, LX/0fNi;

    invoke-direct {v1, v12, v8, v13}, LX/0fNi;-><init>(Landroid/graphics/Bitmap;LX/0fYM;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const v1, -0x4a234ab1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_5
    const v1, 0x4888a480    # 279844.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x4bf51e12    # 3.2128036E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v13, v1, LX/1Mre;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Z:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v12, v1, LX/1Mre;->A00:Ljava/lang/Object;

    check-cast v12, LX/1Fgn;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_9

    :cond_8
    const/16 v2, 0xf

    new-instance v10, LX/0qjv;

    invoke-direct {v10, v12, v2}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/1Mre;->A0A:Ljava/lang/Object;

    check-cast v11, LX/01ye;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_b

    :cond_a
    const/4 v2, 0x3

    new-instance v9, LX/15wj;

    invoke-direct {v9, v11, v2}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_d

    :cond_c
    const/4 v2, 0x4

    new-instance v8, LX/15wj;

    invoke-direct {v8, v11, v2}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, LX/1Mre;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v7, v1, LX/1Mre;->A09:Ljava/lang/Object;

    check-cast v7, LX/0gq0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_f

    :cond_e
    const/16 v2, 0x10

    invoke-static {v0, v7, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/1Mre;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:LX/0ydk;

    move-object/from16 v18, v2

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/0o7M;

    move-object/from16 v17, v2

    iget-object v5, v1, LX/1Mre;->A05:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v4, v1, LX/1Mre;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1Mre;->A03:Ljava/lang/Object;

    check-cast v3, LX/1DA5;

    iget-object v2, v1, LX/1Mre;->A08:Ljava/lang/Object;

    check-cast v2, LX/0guI;

    iget-object v1, v1, LX/1Mre;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v30, 0x6

    new-instance v16, LX/0fn2;

    move-object/from16 v29, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v30}, LX/0fn2;-><init>(LX/0RU1;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1DA5;LX/0guI;LX/0gq0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;I)V

    const v2, -0x7bb279a4

    move-object/from16 v1, v16

    invoke-static {v0, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/high16 v27, 0x30000000

    const/16 v28, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v26, v14

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v28}, LX/0zoM;->A00(LX/1aPl;LX/0o7M;Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0ydk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x364b64c6

    goto/16 :goto_3

    :cond_10
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x333d7b2d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v11, v1, LX/1Mre;->A00:Ljava/lang/Object;

    check-cast v11, LX/0bAn;

    iget-object v10, v1, LX/1Mre;->A08:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v9, v1, LX/1Mre;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/1Mre;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/1Mre;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/1Mre;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/1Mre;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/1Mre;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1Mre;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v1, LX/1Mre;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/1Mre;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bcV;

    iget-boolean v1, v1, LX/0bcV;->A0K:Z

    const/16 v24, 0x0

    const/16 v26, 0x800

    const/4 v13, 0x0

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move/from16 v25, v24

    move/from16 v27, v1

    move-object v12, v0

    move-object v14, v11

    invoke-static/range {v12 .. v27}, LX/0wmM;->A01(LX/1aPl;LX/067b;LX/0bAn;Lcom/instagram/projects/domain/ProjectDetailViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x2193aca6    # 1.0006807E-18f

    goto/16 :goto_3

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_13
    iget-object v8, v5, LX/0yao;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v16

    invoke-static {v0, v5, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_15

    :cond_14
    const/16 v1, 0x38

    invoke-static {v0, v5, v11, v1}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v17, 0x6000

    const/16 v18, 0x1

    const/4 v12, 0x0

    move-object v14, v8

    move-object v15, v1

    move-object v11, v0

    invoke-static/range {v11 .. v18}, LX/0wic;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    :goto_1
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    invoke-static {v1}, LX/0V6V;->A04(I)F

    move-result v1

    const/4 v10, 0x0

    invoke-static {v7, v10, v10, v10, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    iget-object v9, v5, LX/0yao;->A04:LX/1TAM;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_17

    :cond_16
    const/16 v1, 0x7d

    invoke-static {v0, v4, v1}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v8

    :cond_17
    check-cast v8, LX/1aXn;

    move-object/from16 v11, v22

    move-object/from16 v7, v21

    move-object/from16 v1, v20

    invoke-static {v0, v11, v7, v1, v4}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v1, v19

    invoke-static {v0, v1, v5, v7}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_19

    :cond_18
    const/16 v14, 0xf

    new-instance v7, LX/1Lyz;

    move-object v13, v7

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v20}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/1aXn;

    invoke-static {v0, v6, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x67

    invoke-static {v0, v3, v6, v1}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x40

    const/16 v20, 0x8

    move-object/from16 v14, v23

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v10

    move-object v11, v0

    move-object v13, v9

    invoke-static/range {v11 .. v20}, LX/0wxz;->A01(LX/1aPl;LX/067b;LX/1TAM;LX/0nWy;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x548a4e07

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
