.class public final LX/1Owe;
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


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Owe;->$t:I

    iput-object p4, p0, LX/1Owe;->A03:Ljava/lang/Object;

    iput p1, p0, LX/1Owe;->A00:I

    iput-object p3, p0, LX/1Owe;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Owe;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v15, p3

    iget v0, v8, LX/1Owe;->$t:I

    move-object/from16 v6, p2

    if-eqz v0, :cond_7

    check-cast v15, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v7, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v6, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x91

    const/16 v0, 0x90

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f014cc3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v8, LX/1Owe;->A02:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v8, LX/1Owe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v4, :cond_2

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_3

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v1, v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v0, 0x32

    new-instance v4, LX/0SXv;

    invoke-direct {v4, v0, v6, v2}, LX/0SXv;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/1Owe;->A03:Ljava/lang/Object;

    iget v2, v8, LX/1Owe;->A00:I

    const/16 v0, 0x6f

    new-instance v1, LX/0dRd;

    invoke-direct {v1, v2, v0, v6, v3}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2e5bb597

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v15, v4, v1, v0, v5}, LX/0zau;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49e1d4f1

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v15, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_8

    invoke-static {v15, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ba8ef7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v4, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40a00000    # 5.0f

    if-nez v10, :cond_a

    const/4 v2, 0x0

    :cond_a
    iget-object v9, v8, LX/1Owe;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v7}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    if-ne v10, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v3, v4, v2, v4, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v1

    iget v5, v8, LX/1Owe;->A00:I

    iget-object v11, v8, LX/1Owe;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v8, v8, LX/1Owe;->A01:Ljava/lang/Object;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v4, 0x6

    invoke-static {v1, v15, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v15, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const v0, 0x75e0c637

    invoke-static {v15, v9, v0, v10}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zed;

    invoke-static {v15, v8, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v0, 0x83

    invoke-static {v15, v1, v8, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    invoke-virtual {v2, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v12, 0x8

    shl-int/2addr v12, v4

    or-int/lit8 v20, v12, 0x30

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v21, v7

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v22}, LX/10gw;->A07(LX/1aPl;LX/067b;LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_f
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x75e0e1a2

    invoke-static {v15, v9, v0, v10}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v5, :cond_10

    invoke-static {v2, v15, v6}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_10
    invoke-static {v3, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x101ba5ac

    goto/16 :goto_0

    :cond_11
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
