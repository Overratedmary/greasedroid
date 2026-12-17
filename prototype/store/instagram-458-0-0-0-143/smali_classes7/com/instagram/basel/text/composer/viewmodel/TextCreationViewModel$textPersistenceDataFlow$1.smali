.class public final Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.composer.viewmodel.TextCreationViewModel$textPersistenceDataFlow$1"
    f = "TextCreationViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, LX/0NAF;

    new-instance v1, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;

    invoke-direct {v1, p5}, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JGy;

    iget-object v15, v0, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Fvq;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v3, v25

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v2, v25

    :cond_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0JGy;->A0E:LX/0JHx;

    iget-object v7, v4, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0JGy;->A0G:Ljava/lang/Float;

    if-nez v0, :cond_c

    if-eqz v3, :cond_2

    :goto_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v3, v25

    :cond_3
    iget v0, v5, LX/0JGy;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v0, v5, LX/0JGy;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v0, v5, LX/0JGy;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v8, v5, LX/0JGy;->A0M:Ljava/lang/Integer;

    iget-object v13, v5, LX/0JGy;->A0C:LX/0JHy;

    iget-object v14, v5, LX/0JGy;->A0D:LX/0JIp;

    iget-object v12, v5, LX/0JGy;->A0B:LX/0DIN;

    iget-object v11, v5, LX/0JGy;->A09:LX/06RL;

    invoke-virtual {v5}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v6

    iget-object v1, v5, LX/0JGy;->A0P:Ljava/lang/String;

    iget-object v0, v5, LX/0JGy;->A0O:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/034X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v24, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, v25

    :cond_4
    move-object/from16 v25, v1

    :cond_5
    iget-object v10, v5, LX/0JGy;->A08:LX/0h2x;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v2, v24

    :cond_7
    iget-object v6, v4, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v6, v24

    :cond_8
    iget-object v5, v4, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v5, v24

    :cond_9
    iget-object v0, v4, LX/0JHx;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v0, v24

    :cond_a
    iget-object v1, v4, LX/0JHx;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    move-object/from16 v24, v1

    :cond_b
    new-instance v9, LX/0ZNZ;

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v27}, LX/0ZNZ;-><init>(LX/0h2x;LX/06RL;LX/0DIN;LX/0JHy;LX/0JIp;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v9

    :cond_c
    if-nez v3, :cond_d

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_d
    invoke-static {v3}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
