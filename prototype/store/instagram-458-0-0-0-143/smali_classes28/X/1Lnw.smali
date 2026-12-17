.class public final LX/1Lnw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lnw;->$t:I

    iput-object p1, p0, LX/1Lnw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    iget v0, v4, LX/1Lnw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x160d017a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Koi;

    iget-object v13, v0, LX/1Koi;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/1Koi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/1Koi;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0zar;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xfa13a13

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v12, v11}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v11, v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0P(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v12, v11}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v11, v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v11, LX/0DxJ;

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    if-eqz v11, :cond_2

    invoke-static {v3, v11, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0DxJ;Z)V

    :goto_2
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v0, v0, LX/0DjG;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0k(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0DqK;->A0A(LX/0DqK;LX/0DxJ;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :pswitch_3
    check-cast v11, LX/0LKU;

    check-cast v12, LX/0GVm;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0, v12, v11}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->Fu6(LX/0GVm;LX/0LKU;)V

    goto :goto_1

    :pswitch_4
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4e8c9844    # 1.1793946E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jvD;

    iget-object v3, v4, LX/0jvD;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4h;

    iget-object v1, v0, LX/0F4h;->A02:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XLU;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_5

    iget-object v0, v4, LX/0jvD;->A02:Ljava/util/List;

    if-nez v0, :cond_4

    const-string v0, "durationList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    :cond_5
    check-cast v15, LX/02bQ;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    if-ne v13, v2, :cond_7

    :cond_6
    const/16 v0, 0xe

    new-instance v13, LX/0D36;

    invoke-direct {v13, v1, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0jvD;->A00:LX/0PRN;

    if-nez v1, :cond_8

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    if-ne v14, v2, :cond_a

    :cond_9
    const/16 v0, 0x2f

    new-instance v14, LX/0VpO;

    invoke-direct {v14, v1, v0}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x38

    invoke-static/range {v11 .. v16}, LX/0yqr;->A00(LX/1aPl;LX/0XLU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73f186d0

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x16431377

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v0, LX/0FMp;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    iget-object v1, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRT;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/16 v0, 0x35

    invoke-static {v11, v1, v0}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v14

    :cond_d
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    const/4 v0, 0x4

    new-instance v13, LX/0onx;

    invoke-direct {v13, v1, v0}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0YRT;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, LX/100d;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x270afc6a

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/0DVL;

    check-cast v12, LX/0DVL;

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cBa;

    iget-object v1, v2, LX/0cBa;->A08:LX/0blE;

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/0cBa;->A00(LX/0DVL;)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-static {v12}, LX/0cBa;->A00(LX/0DVL;)Ljava/lang/Integer;

    move-result-object v6

    monitor-enter v1

    goto :goto_4

    :cond_10
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, LX/0blE;->A05:LX/0aS8;

    const/4 v0, 0x0

    if-nez v4, :cond_11

    move-object v4, v0

    :cond_11
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v6, v8, :cond_12

    iput-boolean v9, v1, LX/0blE;->A0d:Z

    iput-boolean v9, v1, LX/0blE;->A0V:Z

    if-eqz v4, :cond_1d

    iput-boolean v9, v4, LX/0aS8;->A01:Z

    goto/16 :goto_6

    :cond_12
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_14

    if-eqz v4, :cond_13

    iput-boolean v9, v4, LX/0aS8;->A02:Z

    :cond_13
    iput-boolean v9, v1, LX/0blE;->A0c:Z

    goto/16 :goto_6

    :cond_14
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_15

    iput-boolean v9, v1, LX/0blE;->A0b:Z

    iput-boolean v9, v1, LX/0blE;->A0c:Z

    invoke-virtual {v1}, LX/0blE;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_15
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1e

    const/4 v10, 0x0

    if-eqz v7, :cond_16

    iget-boolean v0, v1, LX/0blE;->A0V:Z

    if-eqz v0, :cond_16

    iput-boolean v9, v1, LX/0blE;->A0V:Z

    iget-object v0, v1, LX/0blE;->A0L:Ljava/util/List;

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0blE;->A0a:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0blE;->A0e:Z

    if-nez v0, :cond_16

    const/4 v10, 0x1

    :cond_16
    iget-boolean v0, v1, LX/0blE;->A0b:Z

    if-nez v0, :cond_17

    if-eqz v10, :cond_18

    :cond_17
    sget-object v0, LX/0fqN;->A00:LX/0fqN;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v1, LX/0blE;->A0L:Ljava/util/List;

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/0blE;->A0a:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/0blE;->A0Z:Z

    if-nez v0, :cond_19

    iget-boolean v0, v1, LX/0blE;->A0e:Z

    if-nez v0, :cond_19

    iget-boolean v0, v1, LX/0blE;->A0T:Z

    if-nez v0, :cond_19

    const/4 v9, 0x1

    :cond_19
    iput-boolean v9, v1, LX/0blE;->A0d:Z

    if-eqz v9, :cond_1e

    invoke-static {v1, v3}, LX/0blE;->A0C(LX/0blE;Ljava/util/List;)V

    goto :goto_6

    :cond_1a
    if-eqz v4, :cond_1b

    iget-boolean v0, v4, LX/0aS8;->A01:Z

    if-nez v0, :cond_1c

    iput-boolean v5, v4, LX/0aS8;->A02:Z

    goto :goto_5

    :cond_1b
    iget-boolean v0, v1, LX/0blE;->A0b:Z

    if-eqz v0, :cond_1c

    iput-boolean v5, v1, LX/0blE;->A0c:Z

    :cond_1c
    :goto_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1e

    iget-boolean v0, v1, LX/0blE;->A0a:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/0fpp;->A00:LX/0fpp;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    iget-object v0, v1, LX/0blE;->A0L:Ljava/util/List;

    if-eqz v0, :cond_1e

    iput-boolean v5, v1, LX/0blE;->A0b:Z

    iput-boolean v9, v1, LX/0blE;->A0c:Z

    iget-object v0, v1, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_22

    goto :goto_7

    :cond_1f
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aT3;

    iget-boolean v0, v0, LX/0aT3;->A05:Z

    if-eqz v0, :cond_20

    iput-boolean v5, v1, LX/0blE;->A0W:Z

    iput-boolean v5, v1, LX/0blE;->A0Y:Z

    iput-boolean v9, v1, LX/0blE;->A0X:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0blE;->A0M:Ljava/util/List;

    goto :goto_6

    :goto_7
    if-eq v6, v8, :cond_22

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v6, v0, :cond_22

    if-eqz v4, :cond_21

    iget-boolean v0, v4, LX/0aS8;->A02:Z

    if-nez v0, :cond_22

    iget-boolean v0, v4, LX/0aS8;->A01:Z

    if-nez v0, :cond_22

    iput-boolean v5, v4, LX/0aS8;->A02:Z

    sget-object v0, LX/0fqN;->A00:LX/0fqN;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    iget-boolean v0, v1, LX/0blE;->A0b:Z

    if-eqz v0, :cond_22

    iput-boolean v5, v1, LX/0blE;->A0c:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v6, v0, :cond_22

    sget-object v0, LX/0fqN;->A00:LX/0fqN;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    :goto_8
    monitor-exit v1

    invoke-static {v2, v3}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x56b3109c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v1, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    invoke-static {v1}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A0Z:LX/1aYm;

    const/4 v15, 0x0

    const/4 v7, 0x7

    const/4 v12, 0x0

    move-object v2, v11

    move-object v3, v12

    move-object v4, v12

    move-object v5, v0

    move v6, v15

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-static {v1}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A0b:LX/1aYm;

    move-object v13, v12

    move-object v14, v0

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v1}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A0a:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v17

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v18

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v19

    iget-object v0, v1, LX/0G0d;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v20

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_24
    const/16 v0, 0x2b

    invoke-static {v11, v1, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v13

    :cond_25
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_27

    :cond_26
    const/16 v0, 0x2c

    invoke-static {v11, v1, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v14

    :cond_27
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x40

    invoke-static/range {v11 .. v20}, LX/0wyl;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c6acb5a

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x37178fb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v1, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/16 v0, 0x2a

    invoke-static {v11, v1, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v2

    :cond_2a
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0, v3}, LX/0wyl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3fc54daa

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x1d370823

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v3, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRx;

    iget-object v15, v3, LX/0YRx;->A01:LX/0c1Y;

    if-nez v15, :cond_2c

    const-string v0, "magicModTool"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v3, LX/0YRx;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCD;

    iget-object v13, v0, LX/0HCD;->A02:LX/0ezs;

    if-nez v13, :cond_2d

    iget-object v5, v0, LX/0HCD;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0c1Y;->A04:LX/0c1Y;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "uninitialized"

    new-instance v1, LX/0dRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dRp;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0dRp;->A00:LX/0c1Y;

    iput-object v2, v1, LX/0dRp;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0ezs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0ezs;->A01:LX/0dRp;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v13, LX/0ezs;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    iget-object v12, v3, LX/0YRx;->A05:LX/0aHq;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0xc

    new-instance v2, LX/0pkt;

    invoke-direct {v2, v3, v0}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    :cond_30
    const/16 v0, 0x31

    invoke-static {v11, v3, v0}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v1

    :cond_31
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0YRx;->A00:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    if-nez v14, :cond_32

    const-string v0, "magicModLaunchParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    const/16 v19, 0x0

    const/16 v20, 0x40

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v20}, LX/0tPx;->A00(LX/1aPl;LX/0aHq;LX/0ezs;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0c1Y;LX/0gSW;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ea0d25e

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x5fcd8193

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    iget-object v1, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eIz;

    iget-object v14, v1, LX/0eIz;->A0K:LX/021X;

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    iget-object v14, v1, LX/0eIz;->A0H:LX/021X;

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGU;

    iget-wide v0, v0, LX/0YGU;->A00:J

    invoke-static {v2}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v8

    const/4 v5, 0x4

    move-object v2, v11

    move-object v3, v12

    move v4, v15

    move-wide v6, v0

    invoke-static/range {v2 .. v9}, LX/10Jt;->A00(LX/1aPl;LX/067b;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52370a08

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/0UEk;

    check-cast v12, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    iget-object v7, v0, LX/0TlU;->A09:LX/0GT8;

    const/4 v5, 0x0

    if-nez v7, :cond_34

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    if-eqz v12, :cond_36

    iget-object v0, v12, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_36

    iget-object v6, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    :goto_9
    iget-object v0, v12, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_35

    iget-object v5, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    :cond_35
    iget-object v0, v7, LX/0GT8;->A05:LX/0XfY;

    sget-object v4, LX/0URA;->A04:LX/0URA;

    iget-object v3, v0, LX/0XfY;->A02:LX/0XgE;

    iget-object v2, v0, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, LX/0XgE;->A06(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    invoke-static {v7, v11, v6, v5}, LX/0GT8;->A0D(LX/0GT8;LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LX/0GT8;->A0V:LX/021X;

    sget-object v10, LX/0ycg;->A00:LX/0ycg;

    goto/16 :goto_11

    :cond_36
    move-object v6, v5

    if-eqz v12, :cond_35

    goto :goto_9

    :pswitch_c
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x4df7a447    # 5.193423E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    iget-object v3, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJQ;

    invoke-static {v3}, LX/0cJQ;->A00(LX/0cJQ;)LX/0gE2;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34adbf90

    goto/16 :goto_0

    :cond_38
    iget-object v13, v3, LX/0cJQ;->A01:LX/0i0Z;

    iget-object v0, v0, LX/0gE2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    iget-object v0, v3, LX/0cJQ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    iget-object v0, v3, LX/0cJQ;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v21

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3a

    :cond_39
    const/16 v0, 0x42

    new-instance v14, LX/0SXs;

    invoke-direct {v14, v3, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x43

    new-instance v15, LX/0SXs;

    invoke-direct {v15, v3, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x14

    new-instance v0, LX/0qbu;

    invoke-direct {v0, v3, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x80

    const/4 v12, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v2

    invoke-static/range {v11 .. v21}, Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;->A02(LX/1aPl;LX/067b;LX/0i0Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3543b0ef    # -6170504.5f

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/02ao;

    const/4 v1, 0x3

    new-instance v0, LX/0leA;

    invoke-direct {v0, v12, v11, v1}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffB;

    invoke-virtual {v0}, LX/0ffB;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0ffB;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0ffB;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0ffB;->A01()I

    move-result v5

    invoke-virtual {v0}, LX/0ffB;->A02()LX/0aqZ;

    move-result-object v4

    invoke-virtual {v0}, LX/0ffB;->A03()LX/0Yf1;

    move-result-object v3

    invoke-virtual {v0}, LX/0ffB;->A09()Z

    move-result v2

    invoke-virtual {v0}, LX/0ffB;->A08()Z

    move-result v1

    invoke-static {v8, v7, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0l6d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0ffB;->A00:LX/0aqZ;

    iput-object v3, v10, LX/0ffB;->A01:LX/0Yf1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0l6d;->A07:Ljava/lang/String;

    iput-object v7, v10, LX/0l6d;->A05:Ljava/lang/String;

    iput-object v6, v10, LX/0l6d;->A06:Ljava/lang/String;

    iput v5, v10, LX/0l6d;->A00:I

    iput-object v4, v10, LX/0l6d;->A01:LX/0aqZ;

    iput-object v3, v10, LX/0l6d;->A02:LX/0Yf1;

    iput-boolean v2, v10, LX/0l6d;->A09:Z

    iput-boolean v1, v10, LX/0l6d;->A08:Z

    iput-object v11, v10, LX/0l6d;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/0l6d;->A04:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_e
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0xfb0f87e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v7, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UXL;

    iget-object v1, v7, LX/0UXL;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6S;

    iget-object v0, v0, LX/0F6S;->A0D:LX/1aYm;

    const/16 v23, 0x0

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v0

    move/from16 v15, v23

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_40

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_43

    :cond_40
    if-nez v0, :cond_41

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_41
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ezp;

    invoke-virtual {v0}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_42
    invoke-static {v11, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_43
    check-cast v5, LX/02bQ;

    iget-object v0, v7, LX/0UXL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_45

    :cond_44
    const/16 v0, 0x19

    new-instance v14, LX/0SWV;

    invoke-direct {v14, v7, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6S;

    iget-object v0, v0, LX/0F6S;->A0C:LX/1aYm;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v21, v15

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v26

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6S;

    iget-object v13, v0, LX/0F6S;->A08:Ljava/lang/Integer;

    if-nez v13, :cond_46

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_46
    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_48

    :cond_47
    const/16 v0, 0x34

    invoke-static {v11, v7, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v15

    :cond_48
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4a

    :cond_49
    new-instance v4, LX/0lhA;

    invoke-direct {v4, v5, v7, v6}, LX/0lhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, LX/1aXn;

    invoke-static {v11, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4c

    :cond_4b
    const/16 v0, 0xc

    invoke-static {v11, v7, v5, v0}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v3

    :cond_4c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4e

    :cond_4d
    const/16 v0, 0x9

    new-instance v2, LX/0D5c;

    invoke-direct {v2, v5, v7, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_50

    :cond_4f
    const/4 v0, 0x3

    new-instance v1, LX/0lhA;

    invoke-direct {v1, v5, v7, v0}, LX/0lhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, LX/1aXn;

    invoke-static {v11, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0, v8}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_51

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_52

    :cond_51
    new-instance v0, LX/0qrA;

    invoke-direct {v0, v6, v5, v13, v7}, LX/0qrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, LX/1aXn;

    invoke-static {v11, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_53

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_54

    :cond_53
    const/4 v8, 0x4

    new-instance v6, LX/0lhA;

    invoke-direct {v6, v5, v7, v8}, LX/0lhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, LX/1aXn;

    const/16 v25, 0x800

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move/from16 v24, v23

    invoke-static/range {v11 .. v26}, LX/0sSJ;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e84b3ff

    goto/16 :goto_0

    :pswitch_f
    check-cast v11, LX/0qGh;

    check-cast v12, LX/0lPf;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ohH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ohH;->A00:LX/0qGh;

    iput-object v12, v1, LX/0ohH;->A01:LX/0lPf;

    goto :goto_b

    :pswitch_10
    check-cast v11, LX/0qGh;

    check-cast v12, LX/0lPf;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0oh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0oh7;->A00:LX/0qGh;

    iput-object v12, v1, LX/0oh7;->A01:LX/0lPf;

    goto :goto_b

    :pswitch_11
    check-cast v11, LX/0qGh;

    check-cast v12, LX/0lPf;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0obV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0obV;->A00:LX/0qGh;

    iput-object v12, v1, LX/0obV;->A01:LX/0lPf;

    goto :goto_b

    :pswitch_12
    check-cast v11, LX/0qGh;

    check-cast v12, LX/0lPf;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0obU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0obU;->A00:LX/0qGh;

    iput-object v12, v1, LX/0obU;->A01:LX/0lPf;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v11, Ljava/lang/String;

    check-cast v12, LX/0eGc;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0D:LX/0fsA;

    iget-object v4, v0, LX/0fsA;->A02:LX/0cQ6;

    iget-object v3, v4, LX/0cQ6;->A04:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v0, v4, LX/0cQ6;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v11}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0V(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0phE;

    invoke-direct {v0, v4, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v11, v0, v2}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0Q(Ljava/lang/String;LX/1aXn;Z)V

    iget-object v1, v4, LX/0cQ6;->A01:LX/0SRv;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v0, v11}, LX/0SRv;->A0n(LX/0eGc;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    const/4 v7, 0x1

    iget-object v0, v3, LX/0SRq;->A0J:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TUC;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v2

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/0SRq;->A02(Landroid/location/Location;LX/0SRq;FJZZZ)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v11, LX/0eFh;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0SRq;->A0h:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0SRq;->A0E:LX/0iMh;

    invoke-virtual {v0, v1, v11, v12, v3}, LX/0iMh;->A03(LX/0eQZ;LX/0eFh;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v11, LX/0d18;

    invoke-static {v12, v11}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0A:LX/0iDe;

    invoke-virtual {v0, v11, v1}, LX/0iDe;->A01(LX/0d18;Z)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    check-cast v12, Ljava/lang/String;

    iget-object v5, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SRq;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-virtual/range {v5 .. v12}, LX/0SRq;->A1f(ZZZZZZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    if-ne v12, v0, :cond_1

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    sget-object v10, LX/077o;->A00:LX/077o;

    goto/16 :goto_11

    :pswitch_19
    check-cast v11, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x49428ecb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    iget-object v1, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CGV;

    iget-object v0, v1, LX/0CGV;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0n:LX/1aYm;

    const/4 v14, 0x0

    invoke-static {v11, v0, v14}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJT;

    iget-object v0, v0, LX/0DJT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_56

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_57

    :cond_56
    const/16 v0, 0x14

    invoke-static {v11, v1, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v12

    :cond_57
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v1, LX/0CGV;->A04:Z

    iget-boolean v0, v1, LX/0CGV;->A03:Z

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0zey;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40c91b8f

    goto/16 :goto_0

    :cond_58
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xbE;

    iget-object v5, v6, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v6}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v1, v6, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_60

    :cond_59
    iget-object v0, v6, LX/0xbE;->A0Q:LX/0yqQ;

    if-eq v0, v11, :cond_5c

    iget-object v0, v6, LX/0xbE;->A0R:LX/0yqQ;

    if-eq v0, v11, :cond_5c

    invoke-static {v6}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_c

    :cond_5a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0N:LX/0yqQ;

    if-ne v0, v11, :cond_5b

    :cond_5c
    iget-object v0, v6, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0N:LX/0yqQ;

    if-ne v0, v11, :cond_5d

    :cond_5e
    check-cast v4, LX/0vgX;

    if-eqz v4, :cond_5f

    iget-wide v2, v4, LX/0vgX;->A0F:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0vgX;->A0F:J

    const-string v1, "object lost before completion"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0xbE;->A0k(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_5f
    const-string v1, "object lost before completion"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_60
    :goto_c
    monitor-exit v5

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v11, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fQi;

    iget-object v9, v0, LX/0fQi;->A03:LX/021X;

    goto :goto_e

    :pswitch_1d
    check-cast v12, Ljava/util/AbstractCollection;

    const/4 v5, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    :goto_d
    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v2, :cond_1

    iget-object v11, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_62

    iget-object v5, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    :cond_62
    if-eqz v11, :cond_1

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fQi;

    iget-object v9, v0, LX/0fQi;->A02:LX/021X;

    :goto_e
    new-instance v10, LX/0oi5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0oi5;->A00:Ljava/lang/String;

    iput-object v5, v10, LX/0oi5;->A01:Ljava/lang/String;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_63
    move-object v2, v5

    goto :goto_d

    :pswitch_1e
    check-cast v12, Ljava/lang/Boolean;

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0flC;

    iget-object v9, v0, LX/0flC;->A06:LX/021X;

    if-eqz v12, :cond_64

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_11
    invoke-interface {v9, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_64
    iget-boolean v0, v0, LX/0flC;->A0B:Z

    goto :goto_10

    :pswitch_1f
    check-cast v11, LX/0TtO;

    check-cast v12, Ljava/util/Map;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0TtO;->A00:Ljava/lang/String;

    iget-object v3, v11, LX/0TtO;->A01:Ljava/lang/String;

    iget-object v4, v11, LX/0TtO;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/0Zgx;

    invoke-direct/range {v0 .. v5}, LX/0Zgx;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    new-instance v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A04:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/088m;

    iget-object v0, v0, LX/088m;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/088x;

    iget-boolean v0, v1, LX/088x;->A03:Z

    if-nez v0, :cond_65

    iget-boolean v0, v1, LX/088x;->A04:Z

    if-nez v0, :cond_65

    if-nez v3, :cond_66

    iget-wide v3, v1, LX/088x;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_67

    :cond_65
    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_66
    if-le v3, v2, :cond_65

    int-to-long v3, v3

    iget-wide v1, v1, LX/088x;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_67

    goto :goto_12

    :cond_67
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_21
    check-cast v11, LX/0HHt;

    check-cast v12, LX/0jGL;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v12, LX/0jGL;

    invoke-direct {v12, v0, v1}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    :cond_68
    invoke-static {v12, v11}, LX/0jhD;->A01(LX/0jGL;LX/0HHt;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v4, LX/1Lnw;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v11, :cond_6b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6b

    if-eqz v12, :cond_69

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6a

    :cond_69
    move-object v12, v2

    :cond_6a
    new-instance v1, LX/0oPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0oPA;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/0oPA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_6b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0oPz;

    invoke-direct {v1, v0}, LX/0oPz;-><init>(Ljava/lang/Integer;)V

    goto :goto_14

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_22
        :pswitch_21
        :pswitch_b
        :pswitch_20
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1f
    .end packed-switch
.end method
