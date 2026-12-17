.class public final LX/0ibi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffImageViewModel$processOptimisticStickerFactorySelection$1"
    f = "RiffImageViewModel.kt"
    l = {
        0x415,
        0x41f,
        0x435,
        0x44f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public final synthetic A0G:I

.field public final synthetic A0H:I

.field public final synthetic A0I:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A0J:LX/0TO0;

.field public final synthetic A0K:LX/0VfV;

.field public final synthetic A0L:LX/0atg;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0TO0;LX/0VfV;LX/0atg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput-object p1, p0, LX/0ibi;->A0I:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0ibi;->A0J:LX/0TO0;

    iput-object p4, p0, LX/0ibi;->A0L:LX/0atg;

    iput-object p5, p0, LX/0ibi;->A0N:Ljava/lang/String;

    iput-object p3, p0, LX/0ibi;->A0K:LX/0VfV;

    iput-object p6, p0, LX/0ibi;->A0M:Ljava/lang/String;

    iput p8, p0, LX/0ibi;->A0H:I

    iput p9, p0, LX/0ibi;->A0G:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0ibi;->A0I:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0ibi;->A0J:LX/0TO0;

    iget-object v4, p0, LX/0ibi;->A0L:LX/0atg;

    iget-object v5, p0, LX/0ibi;->A0N:Ljava/lang/String;

    iget-object v3, p0, LX/0ibi;->A0K:LX/0VfV;

    iget-object v6, p0, LX/0ibi;->A0M:Ljava/lang/String;

    iget v8, p0, LX/0ibi;->A0H:I

    iget v9, p0, LX/0ibi;->A0G:I

    new-instance v0, LX/0ibi;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/0ibi;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0TO0;LX/0VfV;LX/0atg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v11, p1

    sget-object v23, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v2, v9, LX/0ibi;->A03:I

    const/16 v22, 0x4

    const/16 v21, 0x3

    const/16 v20, 0x2

    const/16 v19, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget v0, v9, LX/0ibi;->A02:I

    move/from16 v18, v0

    iget v0, v9, LX/0ibi;->A01:I

    move/from16 v35, v0

    iget v0, v9, LX/0ibi;->A00:I

    move/from16 v34, v0

    if-eq v2, v1, :cond_0

    iget-object v13, v9, LX/0ibi;->A08:Ljava/lang/Object;

    check-cast v13, LX/0YMQ;

    iget-object v12, v9, LX/0ibi;->A07:Ljava/lang/Object;

    check-cast v12, LX/0joL;

    iget-object v7, v9, LX/0ibi;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, LX/0ibi;->A0F:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v4, v9, LX/0ibi;->A0E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v9, LX/0ibi;->A0D:Ljava/lang/Object;

    check-cast v10, LX/0TO0;

    iget-object v3, v9, LX/0ibi;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0atg;

    iget-object v2, v9, LX/0ibi;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0Vux;

    iget-object v1, v9, LX/0ibi;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v9, LX/0ibi;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v9, LX/0ibi;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_a

    :cond_0
    iget-object v12, v9, LX/0ibi;->A07:Ljava/lang/Object;

    check-cast v12, LX/0joL;

    iget-object v7, v9, LX/0ibi;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, LX/0ibi;->A0F:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v4, v9, LX/0ibi;->A0E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v9, LX/0ibi;->A0D:Ljava/lang/Object;

    check-cast v10, LX/0TO0;

    iget-object v3, v9, LX/0ibi;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0atg;

    iget-object v2, v9, LX/0ibi;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0Vux;

    iget-object v1, v9, LX/0ibi;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v9, LX/0ibi;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v9, LX/0ibi;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_8

    :cond_1
    iget v0, v9, LX/0ibi;->A01:I

    move/from16 v35, v0

    iget v0, v9, LX/0ibi;->A00:I

    move/from16 v34, v0

    iget-object v13, v9, LX/0ibi;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v9, LX/0ibi;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v9, LX/0ibi;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, LX/0ibi;->A0F:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v4, v9, LX/0ibi;->A0E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v9, LX/0ibi;->A0D:Ljava/lang/Object;

    check-cast v10, LX/0TO0;

    iget-object v3, v9, LX/0ibi;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0atg;

    iget-object v2, v9, LX/0ibi;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0Vux;

    iget-object v1, v9, LX/0ibi;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v9, LX/0ibi;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v9, LX/0ibi;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_d

    :cond_2
    iget v0, v9, LX/0ibi;->A02:I

    move/from16 v18, v0

    iget v0, v9, LX/0ibi;->A01:I

    move/from16 v35, v0

    iget v0, v9, LX/0ibi;->A00:I

    move/from16 v34, v0

    iget-object v7, v9, LX/0ibi;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, LX/0ibi;->A0F:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v4, v9, LX/0ibi;->A0E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v9, LX/0ibi;->A0D:Ljava/lang/Object;

    check-cast v10, LX/0TO0;

    iget-object v3, v9, LX/0ibi;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0atg;

    iget-object v2, v9, LX/0ibi;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0Vux;

    iget-object v1, v9, LX/0ibi;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v9, LX/0ibi;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v9, LX/0ibi;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_6

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :try_start_0
    iget-object v1, v9, LX/0ibi;->A0I:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_4

    iget-object v2, v9, LX/0ibi;->A0K:LX/0VfV;

    sget-object v0, LX/0VfV;->A03:LX/0VfV;

    if-ne v2, v0, :cond_4

    :goto_0
    iget-object v10, v9, LX/0ibi;->A0J:LX/0TO0;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, LX/0Vux;->A05:LX/0Vux;

    goto :goto_3

    :goto_2
    sget-object v2, LX/0Vux;->A04:LX/0Vux;

    :goto_3
    iget-object v3, v9, LX/0ibi;->A0L:LX/0atg;

    iget-object v0, v3, LX/0atg;->A02:LX/02bR;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v3, LX/0atg;->A01:LX/02bR;

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v4

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v4, v9, LX/0ibi;->A0M:Ljava/lang/String;

    iget v0, v9, LX/0ibi;->A0H:I

    move/from16 v34, v0

    iget v0, v9, LX/0ibi;->A0G:I

    move/from16 v35, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    iget-object v11, v3, LX/0atg;->A02:LX/02bR;

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0joL;

    instance-of v0, v12, LX/0fjx;

    if-eqz v0, :cond_a

    iget-object v11, v10, LX/0TO0;->A0K:LX/0itr;

    iput-object v5, v9, LX/0ibi;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0ibi;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0ibi;->A0A:Ljava/lang/Object;

    iput-object v2, v9, LX/0ibi;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v9, LX/0ibi;->A0C:Ljava/lang/Object;

    iput-object v10, v9, LX/0ibi;->A0D:Ljava/lang/Object;

    iput-object v4, v9, LX/0ibi;->A0E:Ljava/lang/Object;

    iput-object v6, v9, LX/0ibi;->A0F:Ljava/lang/Object;

    iput-object v7, v9, LX/0ibi;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0ibi;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0ibi;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0ibi;->A09:Ljava/lang/Object;

    move/from16 v0, v34

    iput v0, v9, LX/0ibi;->A00:I

    move/from16 v0, v35

    iput v0, v9, LX/0ibi;->A01:I

    move/from16 v0, v18

    iput v0, v9, LX/0ibi;->A02:I

    move/from16 v0, v19

    iput v0, v9, LX/0ibi;->A03:I

    invoke-virtual {v11, v4, v9}, LX/0itr;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v23

    if-ne v11, v0, :cond_9

    goto/16 :goto_f

    :goto_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0TO0;->A0C:LX/0TN9;

    move-object v11, v0

    iget-object v12, v0, LX/0TN9;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/0ibi;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0ibi;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0ibi;->A0A:Ljava/lang/Object;

    iput-object v2, v9, LX/0ibi;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v9, LX/0ibi;->A0C:Ljava/lang/Object;

    iput-object v10, v9, LX/0ibi;->A0D:Ljava/lang/Object;

    iput-object v4, v9, LX/0ibi;->A0E:Ljava/lang/Object;

    iput-object v6, v9, LX/0ibi;->A0F:Ljava/lang/Object;

    iput-object v7, v9, LX/0ibi;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0ibi;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0ibi;->A08:Ljava/lang/Object;

    iput-object v13, v9, LX/0ibi;->A09:Ljava/lang/Object;

    move/from16 v0, v34

    iput v0, v9, LX/0ibi;->A00:I

    move/from16 v0, v35

    iput v0, v9, LX/0ibi;->A01:I

    move/from16 v0, v18

    iput v0, v9, LX/0ibi;->A02:I

    move/from16 v0, v20

    iput v0, v9, LX/0ibi;->A03:I

    invoke-virtual {v11, v9}, LX/0TN9;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v23

    if-ne v11, v0, :cond_15

    goto/16 :goto_10

    :cond_a
    instance-of v0, v12, LX/0fjv;

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0TO0;->A0a:Ljava/util/Map;

    move-object v14, v0

    move-object v11, v12

    check-cast v11, LX/0fjv;

    iget-object v0, v11, LX/0fjv;->A00:LX/0ai5;

    iget-object v13, v0, LX/0ai5;->A03:Ljava/lang/String;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YHP;

    if-eqz v13, :cond_b

    iget-object v0, v13, LX/0YHP;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v11, v11, LX/0fjv;->A00:LX/0ai5;

    iget v0, v11, LX/0ai5;->A01:I

    move v15, v0

    iget v0, v11, LX/0ai5;->A00:I

    move v14, v0

    iget-boolean v11, v13, LX/0YHP;->A01:Z

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0YMQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0YMQ;->A02:Ljava/lang/String;

    iput v15, v13, LX/0YMQ;->A01:I

    iput v14, v13, LX/0YMQ;->A00:I

    iput-boolean v11, v13, LX/0YMQ;->A03:Z

    goto/16 :goto_9

    :cond_b
    iget-object v0, v10, LX/0TO0;->A0K:LX/0itr;

    move-object/from16 v24, v0

    iget-object v13, v11, LX/0fjv;->A00:LX/0ai5;

    iget-object v0, v13, LX/0ai5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0TO0;->A0d:Ljava/util/Set;

    iget-object v13, v13, LX/0ai5;->A03:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0fjv;->A00:LX/0ai5;

    move-object v11, v0

    :goto_7
    iput-object v5, v9, LX/0ibi;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0ibi;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0ibi;->A0A:Ljava/lang/Object;

    iput-object v2, v9, LX/0ibi;->A0B:Ljava/lang/Object;

    const/16 v17, 0x0

    iput-object v3, v9, LX/0ibi;->A0C:Ljava/lang/Object;

    iput-object v10, v9, LX/0ibi;->A0D:Ljava/lang/Object;

    iput-object v4, v9, LX/0ibi;->A0E:Ljava/lang/Object;

    iput-object v6, v9, LX/0ibi;->A0F:Ljava/lang/Object;

    iput-object v7, v9, LX/0ibi;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0ibi;->A07:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0ibi;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0ibi;->A09:Ljava/lang/Object;

    move/from16 v0, v34

    iput v0, v9, LX/0ibi;->A00:I

    move/from16 v0, v35

    iput v0, v9, LX/0ibi;->A01:I

    move/from16 v0, v18

    iput v0, v9, LX/0ibi;->A02:I

    move/from16 v0, v21

    iput v0, v9, LX/0ibi;->A03:I

    const/16 v0, 0x39

    new-instance v16, LX/0CT4;

    move-object/from16 v15, v24

    move-object v14, v11

    move v13, v0

    move-object/from16 v11, v16

    move-object/from16 v0, v17

    invoke-direct {v11, v15, v0, v14, v13}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v15, v9, v0}, LX/0itr;->A00(LX/0itr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v23

    if-ne v11, v0, :cond_d

    goto/16 :goto_11

    :cond_c
    iget-object v13, v11, LX/0fjv;->A00:LX/0ai5;

    const/4 v11, 0x0

    iget-object v0, v13, LX/0ai5;->A03:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v13, LX/0ai5;->A04:Ljava/lang/String;

    move-object v14, v0

    iget v0, v13, LX/0ai5;->A01:I

    move/from16 v16, v0

    iget v0, v13, LX/0ai5;->A00:I

    move-object v13, v11

    move/from16 v11, v16

    invoke-static {v15, v14, v13, v11, v0}, LX/0ai5;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0ai5;

    move-result-object v11

    goto :goto_7

    :goto_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0YK0;

    iget-object v0, v10, LX/0TO0;->A0a:Ljava/util/Map;

    move-object v14, v0

    move-object v0, v12

    check-cast v0, LX/0fjv;

    iget-object v0, v0, LX/0fjv;->A00:LX/0ai5;

    iget-object v0, v0, LX/0ai5;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0YK0;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v11, LX/0YK0;->A02:Z

    move/from16 v16, v0

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0YHP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v17

    iput-object v13, v15, LX/0YHP;->A00:Ljava/lang/String;

    move/from16 v13, v16

    iput-boolean v13, v15, LX/0YHP;->A01:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v13, v24

    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, LX/0YK0;->A00:LX/0ai5;

    iget v0, v11, LX/0ai5;->A01:I

    move v14, v0

    iget v11, v11, LX/0ai5;->A00:I

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0YMQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0YMQ;->A02:Ljava/lang/String;

    iput v14, v13, LX/0YMQ;->A01:I

    iput v11, v13, LX/0YMQ;->A00:I

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0YMQ;->A03:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v10, LX/0TO0;->A0K:LX/0itr;

    move-object v11, v0

    iget-object v0, v13, LX/0YMQ;->A02:Ljava/lang/String;

    move-object v14, v0

    iput-object v5, v9, LX/0ibi;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0ibi;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0ibi;->A0A:Ljava/lang/Object;

    iput-object v2, v9, LX/0ibi;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v9, LX/0ibi;->A0C:Ljava/lang/Object;

    iput-object v10, v9, LX/0ibi;->A0D:Ljava/lang/Object;

    iput-object v4, v9, LX/0ibi;->A0E:Ljava/lang/Object;

    iput-object v6, v9, LX/0ibi;->A0F:Ljava/lang/Object;

    iput-object v7, v9, LX/0ibi;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0ibi;->A07:Ljava/lang/Object;

    iput-object v13, v9, LX/0ibi;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0ibi;->A09:Ljava/lang/Object;

    move/from16 v0, v34

    iput v0, v9, LX/0ibi;->A00:I

    move/from16 v0, v35

    iput v0, v9, LX/0ibi;->A01:I

    move/from16 v0, v18

    iput v0, v9, LX/0ibi;->A02:I

    move/from16 v0, v22

    iput v0, v9, LX/0ibi;->A03:I

    invoke-virtual {v11, v14, v9}, LX/0itr;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v23

    if-ne v11, v0, :cond_e

    goto/16 :goto_12

    :goto_a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v13, LX/0YMQ;->A01:I

    move/from16 v17, v0

    iget v0, v13, LX/0YMQ;->A00:I

    move/from16 v16, v0

    check-cast v12, LX/0fjv;

    iget-object v0, v12, LX/0fjv;->A00:LX/0ai5;

    iget-object v0, v0, LX/0ai5;->A03:Ljava/lang/String;

    iget-boolean v12, v13, LX/0YMQ;->A03:Z

    const/16 v28, 0x0

    if-nez v12, :cond_f

    move-object/from16 v28, v0

    :cond_f
    const-string v29, "direct_ai_sticker_pack"

    iget-object v0, v10, LX/0TO0;->A0Z:Ljava/lang/String;

    move-object v15, v0

    const/16 v25, 0x0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0TO0;->A00(LX/0TO0;)LX/0VqX;

    move-result-object v0

    sget-object v13, LX/0VqX;->A04:LX/0VqX;

    if-eq v0, v13, :cond_11

    :cond_10
    move-object/from16 v15, v25

    :cond_11
    if-eqz v12, :cond_12

    goto :goto_b

    :cond_12
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :goto_b
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v13, v10, LX/0TO0;->A0Z:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-static {v10}, LX/0TO0;->A00(LX/0TO0;)LX/0VqX;

    move-result-object v12

    sget-object v0, LX/0VqX;->A04:LX/0VqX;

    if-eq v12, v0, :cond_14

    :cond_13
    move-object/from16 v13, v25

    :cond_14
    add-int/lit8 v0, v18, -0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v2, v14, v12, v13}, LX/0TO0;->A02(LX/0TO0;LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0bZh;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0aj9;

    move-object/from16 v27, v11

    move-object/from16 v30, v15

    move-object/from16 v31, v25

    move/from16 v32, v17

    move/from16 v33, v16

    move-object/from16 v24, v0

    move-object/from16 v26, v12

    invoke-direct/range {v24 .. v33}, LX/0aj9;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0bZh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_e

    :goto_d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v10, v2, v0, v14, v14}, LX/0TO0;->A02(LX/0TO0;LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0bZh;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v29, "direct_ai_sticker_pack_cutout"

    new-instance v0, LX/0aj9;

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move/from16 v32, v34

    move/from16 v33, v35

    invoke-direct/range {v24 .. v33}, LX/0aj9;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0bZh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_e
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :goto_f
    return-object v23

    :goto_10
    return-object v23

    :goto_11
    return-object v23

    :goto_12
    return-object v23

    :cond_16
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v10, v9, LX/0ibi;->A0J:LX/0TO0;

    if-eqz v0, :cond_17

    :try_start_3
    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0TO0;->A0v:Z

    invoke-static {v10}, LX/0TO0;->A08(LX/0TO0;)V

    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :cond_17
    iget-object v11, v10, LX/0TO0;->A0F:LX/0TNR;

    if-eqz v1, :cond_19

    sget-object v25, LX/0VfV;->A03:LX/0VfV;

    :goto_13
    iget-object v0, v10, LX/0TO0;->A0C:LX/0TN9;

    iget-object v7, v0, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0TO0;->A05:LX/0Y0x;

    iget-object v4, v0, LX/0Y0x;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0ibi;->A0N:Ljava/lang/String;

    const/16 v2, 0x74

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v5, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v31}, LX/0TNR;->A0O(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0TO0;->A0E(LX/0TO0;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0TO0;->A0v:Z

    iget-object v2, v10, LX/0TO0;->A0m:LX/021X;

    if-eqz v1, :cond_18

    sget-object v0, LX/0ekx;->A00:LX/0ekx;

    :goto_14
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_17

    :cond_18
    sget-object v0, LX/0ekw;->A00:LX/0ekw;

    goto :goto_14

    :cond_19
    sget-object v25, LX/0VfV;->A02:LX/0VfV;

    goto :goto_13
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZh;

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fail"

    move/from16 v0, v21

    invoke-static {v3, v1, v2, v0}, LX/0bZh;->A00(LX/0bZh;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_15

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_16

    :cond_1b
    iget-object v3, v9, LX/0ibi;->A0J:LX/0TO0;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TO0;->A0v:Z

    const-string v1, "Sticker Factory action failed"

    const-string v0, "RiffImageViewModel"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/0TO0;->A0k:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/0flQ;

    invoke-direct {v0, v1}, LX/0flQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0TO0;->A08(LX/0TO0;)V

    :goto_17
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :catch_1
    move-exception v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZh;

    const/4 v2, 0x0

    const-string v1, "cancel"

    move/from16 v0, v22

    invoke-static {v3, v1, v2, v0}, LX/0bZh;->A00(LX/0bZh;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_18

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_19

    :cond_1d
    iget-object v1, v9, LX/0ibi;->A0J:LX/0TO0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TO0;->A0v:Z

    throw v6
.end method
