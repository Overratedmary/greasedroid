.class public final LX/0fmZ;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0fdI;LX/0Gqp;LX/0gUk;LX/0A5K;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    iput p8, p0, LX/0fmZ;->$t:I

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    iput-object p5, p0, LX/0fmZ;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0fmZ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0fmZ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0fmZ;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0fmZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0fmZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fmZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0fmZ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0fmZ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0fmZ;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0fmZ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0fmZ;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0fmZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fmZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0fmZ;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0fmZ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0fmZ;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0fmZ;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0fmZ;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0fmZ;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v4, v1, LX/0fmZ;->$t:I

    if-eqz v4, :cond_3c

    const/4 v2, 0x1

    if-eq v4, v2, :cond_31

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2b

    const/4 v2, 0x3

    if-eq v4, v2, :cond_16

    const/4 v2, 0x4

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eq v4, v2, :cond_2

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0xf2b846b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v9, v1, LX/0fmZ;->A05:Ljava/lang/Object;

    check-cast v9, LX/0A5K;

    iget-object v2, v9, LX/0A5K;->A04:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0fmZ;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v1, LX/0fmZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Gqp;

    iget-object v10, v1, LX/0fmZ;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0fmZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0gUk;

    iget-object v6, v1, LX/0fmZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fdI;

    iget-object v5, v1, LX/0fmZ;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const/4 v12, 0x4

    new-instance v4, LX/0fmZ;

    invoke-direct/range {v4 .. v12}, LX/0fmZ;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0fdI;LX/0Gqp;LX/0gUk;LX/0A5K;Ljava/lang/String;Ljava/util/List;I)V

    const v1, 0x84cfde7

    invoke-static {v0, v2, v4, v3, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ed93a6a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v5, v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x38a258f8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v1, LX/0fmZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_6

    :cond_4
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dBe;

    invoke-interface {v3}, LX/0dBe;->ChW()LX/0YO0;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const v3, 0x29054f75

    invoke-static {v0, v6, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YO0;

    iget v3, v3, LX/0YO0;->A01:I

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    :cond_8
    invoke-static {v0, v7}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_9
    check-cast v5, Ljava/util/List;

    invoke-static {v0, v6, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, LX/0fmZ;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_c

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v6, v5}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    check-cast v6, LX/0YO0;

    iget v5, v6, LX/0YO0;->A00:I

    const/16 v3, 0x1e

    new-instance v15, LX/0qlF;

    invoke-direct {v15, v7, v6, v3}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v6, LX/0YO0;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/0YO0;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    const/16 v19, 0x1

    new-instance v11, LX/0voO;

    move/from16 v18, v2

    move/from16 v17, v5

    invoke-direct/range {v11 .. v19}, LX/0voO;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v0, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_c
    check-cast v8, LX/02bQ;

    iget-object v5, v1, LX/0fmZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Gqp;

    if-eqz v5, :cond_12

    const v3, -0x84cc7a1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget v3, v5, LX/0Gqp;->A01:I

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_e

    :cond_d
    iget v5, v5, LX/0Gqp;->A00:I

    const/16 v3, 0x1d9

    invoke-static {v3}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v13

    const/4 v10, 0x0

    new-instance v9, LX/0voO;

    move-object v11, v6

    move-object v12, v10

    move-object v14, v10

    move v15, v5

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0voO;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v4, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v4, v1, LX/0fmZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fdI;

    invoke-static {v0, v9, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_f
    if-eqz v9, :cond_10

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v1}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v8

    :cond_10
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_11
    check-cast v3, LX/02bQ;

    invoke-static {v0, v4}, LX/0zmw;->A00(LX/1aPl;LX/0fdI;)LX/04eQ;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-static/range {v5 .. v11}, LX/0zmw;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/0fdI;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x765f9440

    goto/16 :goto_0

    :cond_12
    iget-object v9, v1, LX/0fmZ;->A06:Ljava/lang/String;

    if-eqz v9, :cond_15

    const v3, 0x29060b63

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0fmZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gUk;

    iget-object v3, v3, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v7

    iget-object v6, v1, LX/0fmZ;->A05:Ljava/lang/Object;

    invoke-static {v0, v6, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_14

    :cond_13
    const/16 v5, 0x23

    new-instance v3, LX/1Oqe;

    invoke-direct {v3, v9, v6, v5}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v7, v3}, LX/0zaf;->A00(LX/1aPl;LX/01IQ;Lkotlin/jvm/functions/Function3;)LX/0voO;

    move-result-object v9

    goto :goto_5

    :cond_15
    const v3, -0x83a79ca

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    goto :goto_6

    :cond_16
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v5, 0x2

    if-ne v2, v5, :cond_17

    invoke-interface {v0}, LX/1aPl;->DQ9()Z

    move-result v2

    if-nez v2, :cond_40

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x7088efa8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v1, LX/0fmZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0fmZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0T8Z;

    iget v2, v3, LX/0j9O;->A01:I

    move/from16 v49, v2

    invoke-virtual {v3}, LX/0T8Z;->A05()V

    const v2, 0x3d208549

    invoke-static {v0, v3, v2}, LX/0T8Z;->A01(LX/1aPl;LX/0T8Z;I)LX/0Z1n;

    move-result-object v2

    iget-object v2, v2, LX/0Z1n;->A00:LX/0T8Z;

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v8

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v6

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v16

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v13

    const v4, 0x7f0813bc

    const/4 v2, 0x0

    invoke-static {v0, v4, v2, v5, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v12}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_19

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1a

    :cond_19
    const/16 v9, 0x7b

    new-instance v11, LX/0WR6;

    invoke-direct {v11, v6, v9}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v15, v8, v3, v11}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v14, v4, v5}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v4, 0x7f135c42

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v0, v8, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1c

    :cond_1b
    const/16 v5, 0x16

    new-instance v4, LX/1Llp;

    invoke-direct {v4, v8, v13, v5}, LX/1Llp;-><init>(LX/0Y4F;LX/0Y4F;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v12, v6, v3, v4}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    const-wide/16 v28, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v4, v1, LX/0fmZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0P4C;

    iget-boolean v5, v4, LX/0P4C;->A03:Z

    if-eqz v5, :cond_22

    const v5, 0x3d2f3b4c

    invoke-static {v0, v5}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v5

    iget-wide v8, v5, LX/04nI;->A14:J

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v25

    const/16 v22, 0xfc

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v2

    move-wide/from16 v23, v8

    invoke-static/range {v17 .. v26}, LX/086n;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJJ)LX/086p;

    move-result-object v9

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v12, v7, v8, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v5, 0x43480000    # 200.0f

    invoke-static {v7, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v8}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    invoke-static {v7, v5, v9, v2}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v8

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1e

    :cond_1d
    const/16 v5, 0x7c

    invoke-static {v0, v6, v5}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v7

    :cond_1e
    move-object/from16 v5, v16

    invoke-static {v8, v5, v3, v7}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_7
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    iget-boolean v8, v4, LX/0P4C;->A01:Z

    iget-object v7, v1, LX/0fmZ;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_20

    :cond_1f
    const/16 v5, 0x7e

    invoke-static {v0, v6, v5}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v10

    :cond_20
    invoke-static {v12, v13, v3, v10}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    iget-boolean v4, v4, LX/0P4C;->A02:Z

    const/16 v14, 0x10

    move-object v10, v0

    move-object v12, v7

    move v13, v2

    move v15, v8

    move/from16 v16, v4

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v3, LX/0j9O;->A01:I

    move/from16 v2, v49

    if-eq v3, v2, :cond_21

    iget-object v1, v1, LX/0fmZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c8f6c63

    goto/16 :goto_0

    :cond_22
    const v5, 0x3d39a7f6

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0P4C;->A00:Ljava/lang/CharSequence;

    if-nez v7, :cond_25

    const v5, 0x3d3a2604

    invoke-static {v0, v5, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v5, v1, LX/0fmZ;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v17

    :goto_8
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v18

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v12}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_23

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_24

    :cond_23
    const/16 v5, 0x7d

    invoke-static {v0, v6, v5}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v8

    :cond_24
    move-object/from16 v5, v16

    invoke-static {v7, v5, v3, v8}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    goto/16 :goto_7

    :cond_25
    const v5, 0x3d3a2605

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/0fmZ;->A02:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, 0x407c697b

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_26
    const v5, 0x7f13524f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const v5, 0x18b86184

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-static {v7, v11, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_2a

    const v5, -0x1c481564

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v5

    sget-object v21, LX/04nN;->A05:LX/04nN;

    const v27, 0xfffb

    new-instance v11, LX/04nY;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v11, v7, v5}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v41

    const v40, 0xfffe

    new-instance v11, LX/04nY;

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-wide/from16 v43, v28

    move-wide/from16 v45, v28

    move-wide/from16 v47, v28

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v14, LX/0IpX;

    invoke-direct {v14, v11, v10, v10, v10}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v0, v9}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_27

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_28

    :cond_27
    const/16 v10, 0xf

    new-instance v11, LX/0bqw;

    invoke-direct {v11, v9, v10}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, LX/0gle;

    const-string v10, "LEARN_MORE"

    new-instance v9, LX/0IpY;

    invoke-direct {v9, v11, v14, v10}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v7, v5}, LX/03SK;->A09(LX/0IpY;II)V

    :goto_9
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v17

    invoke-static {v7, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, 0x3700c951

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_29
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2a
    const v5, -0x1c404850

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_2b
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x45dda32f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v7, v1, LX/0fmZ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v6, v1, LX/0fmZ;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0fmZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    sget-object v11, LX/0mDk;->A02:LX/0mDk;

    const/16 v18, 0x0

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    iget-object v4, v1, LX/0fmZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/maps/display/SDKInsets;

    iget-object v8, v1, LX/0fmZ;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2e

    :cond_2d
    const/16 v2, 0xf7

    invoke-static {v0, v8, v2}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0fmZ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0fmZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_30

    :cond_2f
    const/4 v8, 0x7

    new-instance v1, LX/1Lmd;

    invoke-direct {v1, v9, v7, v8}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v23, 0x1900

    const/16 v21, 0x6c00

    move-object v9, v0

    move-object v12, v5

    move-object v13, v7

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v9 .. v25}, LX/109x;->A01(LX/1aPl;LX/067b;LX/0mDk;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ce812b9

    goto/16 :goto_0

    :cond_31
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x1eef5548

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_32
    invoke-static {v0}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0glf;

    if-eqz v2, :cond_33

    check-cast v3, LX/0glf;

    if-eqz v3, :cond_33

    invoke-interface {v3}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_33

    const/16 v2, 0x50

    invoke-virtual {v3, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_33
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v5, v1, LX/0fmZ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0fmZ;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_35

    :cond_34
    const/16 v3, 0xc

    new-instance v2, LX/0ppb;

    invoke-direct {v2, v5, v4, v3}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v5, 0x0

    invoke-static {v6, v2}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v2

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v9, v7, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v7

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v7, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    iget-object v10, v1, LX/0fmZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/067b;

    iget-object v7, v1, LX/0fmZ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/Muse;

    iget-object v9, v1, LX/0fmZ;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0fmZ;->A02:Ljava/lang/Object;

    move-object/from16 v17, v2

    iget-object v13, v1, LX/0fmZ;->A05:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    const/16 v1, 0x30

    invoke-static {v2, v0, v11, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_41

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v2, LX/0xem;->A00:J

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vmN;

    if-eqz v2, :cond_3a

    iget-object v2, v2, LX/0vmN;->A01:LX/0vki;

    iget-object v2, v2, LX/0vki;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a

    const v2, 0x3c740844

    invoke-static {v0, v3, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_37

    :cond_36
    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, LX/0pSi;

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    const-string v2, "IgHatchChannelWelcomeDialog"

    invoke-static {v0, v10, v3, v7, v2}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x1

    :goto_a
    const v3, 0x7f134acf

    invoke-static {v0, v9, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v3, 0x7f134acd

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v6, v5, v5, v5, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_38

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_39

    :cond_38
    const/16 v6, 0x16

    new-instance v5, LX/1Ldz;

    move-object/from16 v3, v17

    invoke-direct {v5, v4, v3, v6}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v3, 0x7f134ace

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget-object v3, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v3, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move-object v6, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc88e283

    goto/16 :goto_0

    :cond_3a
    const v2, 0x3c780193

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_3b

    invoke-interface {v7}, Lcom/instagram/api/schemas/Muse;->CzW()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_b
    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    const/4 v2, 0x1

    invoke-static {v0, v10, v3, v7}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_3b
    const/4 v7, 0x0

    goto :goto_b

    :cond_3c
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x19c2735

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v8, v1, LX/0fmZ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v1, LX/0fmZ;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v6, v1, LX/0fmZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v1, LX/0fmZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aBm;

    iget-object v3, v1, LX/0fmZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, v1, LX/0fmZ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0fmZ;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Uqp;

    if-eqz v8, :cond_42

    const v1, -0x186e5239

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v9, v8, LX/0Uqp;->A06:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    const v1, -0x186d5f8d

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_41

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    const/16 v18, 0x0

    const/16 v23, 0x4

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v17 .. v23}, LX/0XlU;->A01(LX/1aPl;LX/067b;LX/1aBm;LX/0Uqp;LX/0q8D;II)V

    invoke-virtual {v1, v12}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v23, v4

    invoke-static/range {v17 .. v23}, LX/0YET;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_3e
    const v1, -0x1866594f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x0

    const/4 v15, 0x4

    move-object v9, v0

    move-object v11, v5

    move-object v12, v8

    move-object v13, v3

    move v14, v4

    invoke-static/range {v9 .. v15}, LX/0XlU;->A01(LX/1aPl;LX/067b;LX/1aBm;LX/0Uqp;LX/0q8D;II)V

    goto :goto_d

    :cond_3f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c0d264b

    goto/16 :goto_0

    :cond_40
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_41
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    const v1, 0x624f0001

    invoke-static {v0, v1, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
