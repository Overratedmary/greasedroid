.class public final LX/1Oxd;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Oxd;->$t:I

    iput-object p4, p0, LX/1Oxd;->A02:Ljava/lang/Object;

    iput p1, p0, LX/1Oxd;->A00:I

    iput-object p5, p0, LX/1Oxd;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oxd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oxd;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget v3, v1, LX/1Oxd;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v4, p4

    if-eqz v3, :cond_1e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_8

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_0
    and-int/lit8 v2, v3, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_0

    invoke-static {v0, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7a74c93

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/1Oxd;->A02:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    const v2, 0x1d720765

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v2, v1, LX/1Oxd;->A00:I

    invoke-static {v7, v2}, LX/0020;->A1Q(II)Z

    move-result v13

    iget-object v12, v1, LX/1Oxd;->A04:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v5, 0x70

    xor-int/lit8 v2, v2, 0x30

    if-le v2, v4, :cond_2

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit8 v2, v5, 0x30

    if-ne v2, v4, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    or-int/2addr v3, v6

    invoke-static {v0, v11, v3}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v10, v1, LX/1Oxd;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/1Oxd;->A03:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_6

    :cond_5
    const/16 v8, 0x1c

    new-instance v6, LX/0VYE;

    invoke-direct/range {v6 .. v12}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v12, 0x8

    move-object v9, v11

    move-object v10, v6

    move v11, v1

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/10Bz;->A01(LX/1aPl;LX/067b;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x74e02006

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move v5, v3

    goto/16 :goto_0

    :cond_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_a

    invoke-static {v0, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_a
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x49d27bb4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v3

    iget-object v9, v1, LX/1Oxd;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v5, v1, LX/1Oxd;->A00:I

    iget-object v4, v1, LX/1Oxd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v1, LX/1Oxd;->A02:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v1, v1, LX/1Oxd;->A01:Ljava/lang/Object;

    move-object/from16 v25, v1

    invoke-static {v3, v0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const v1, 0x653f0ea1

    invoke-static {v0, v9, v1, v8}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_d
    check-cast v10, LX/0quI;

    if-nez v8, :cond_e

    const/high16 v14, 0x41a00000    # 20.0f

    if-eqz v15, :cond_f

    :cond_e
    const/4 v14, 0x0

    if-nez v8, :cond_10

    :cond_f
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v7}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    const/high16 v13, 0x41a00000    # 20.0f

    if-eq v15, v1, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ne v8, v1, :cond_12

    const/high16 v12, 0x41a00000    # 20.0f

    if-eqz v15, :cond_13

    :cond_12
    const/4 v12, 0x0

    :cond_13
    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ne v8, v1, :cond_14

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v7}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    const/high16 v11, 0x41a00000    # 20.0f

    if-eq v15, v1, :cond_15

    :cond_14
    const/4 v11, 0x0

    :cond_15
    invoke-static {v14, v13, v11, v12}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v13

    invoke-virtual {v10}, LX/0quI;->A00()Z

    move-result v1

    const v14, 0x7f13471d

    if-eqz v1, :cond_16

    const v14, 0x7f13471e

    :cond_16
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v11

    iget-object v1, v10, LX/0quI;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static {v0, v1, v14}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v6, v12}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, v25

    invoke-static {v0, v10, v4, v1, v14}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_17

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_18

    :cond_17
    const/16 v20, 0x8

    new-instance v1, LX/0qeg;

    move-object/from16 v19, v1

    move-object/from16 v21, v26

    move-object/from16 v22, v25

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v13, v12, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1a

    :cond_19
    const/16 v1, 0x4c

    invoke-static {v0, v11, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v12

    :cond_1a
    invoke-static {v13, v12, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v20

    const/16 v23, 0x40

    move-object/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move/from16 v24, v7

    invoke-static/range {v19 .. v24}, LX/10gw;->A09(LX/1aPl;LX/067b;LX/0quI;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V

    move/from16 v15, v16

    goto/16 :goto_4

    :cond_1b
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x6540251d

    invoke-static {v0, v9, v1, v8}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v5, v1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_1c

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_1c
    invoke-static {v3, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4e928037

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_1e
    check-cast v0, LX/1aPl;

    invoke-static {v4, v9}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {p2 .. p2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x5c7c8ef5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v3, v1, LX/1Oxd;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v8, v1, LX/1Oxd;->A04:Ljava/lang/Object;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v8, v2, :cond_22

    sget-object v12, LX/1Byo;->A00:LX/1Byo;

    :goto_6
    check-cast v12, LX/1SAC;

    iget-object v10, v1, LX/1Oxd;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v1, LX/1Oxd;->A03:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_21

    :cond_20
    const/16 v2, 0x9

    invoke-static {v0, v9, v10, v11, v2}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v4

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v6, v1, LX/1Oxd;->A00:I

    const/4 v7, 0x2

    new-instance v5, LX/0d4G;

    invoke-direct/range {v5 .. v11}, LX/0d4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc18724f

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    move-object v11, v3

    move-object v13, v4

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/10Zr;->A04(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3b66c18f

    goto/16 :goto_1

    :cond_22
    sget-object v12, LX/1Bzl;->A00:LX/1Bzl;

    goto :goto_6
.end method
