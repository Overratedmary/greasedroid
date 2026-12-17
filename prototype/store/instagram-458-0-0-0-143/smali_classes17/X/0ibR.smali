.class public final LX/0ibR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutSpeechPreservingAdapter$detectSpeechRegions$2$job$1"
    f = "AutoCutSpeechPreservingAdapter.kt"
    l = {
        0x7e,
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/0XzE;

.field public final synthetic A0B:LX/0bEI;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0XzE;LX/0bEI;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    iput-object p1, p0, LX/0ibR;->A0A:LX/0XzE;

    iput-object p3, p0, LX/0ibR;->A0C:Ljava/util/List;

    iput-object p2, p0, LX/0ibR;->A0B:LX/0bEI;

    iput-object p5, p0, LX/0ibR;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ibR;->A0E:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/0ibR;->A0A:LX/0XzE;

    iget-object v3, p0, LX/0ibR;->A0C:Ljava/util/List;

    iget-object v2, p0, LX/0ibR;->A0B:LX/0bEI;

    iget-object v5, p0, LX/0ibR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ibR;->A0E:LX/1aXn;

    new-instance v0, LX/0ibR;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0ibR;-><init>(LX/0XzE;LX/0bEI;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object p1, v0, LX/0ibR;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    iget-object v2, v4, LX/0ibR;->A09:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0ibR;->A01:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    iget-object v6, v4, LX/0ibR;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v4, LX/0ibR;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v11, v4, LX/0ibR;->A06:Ljava/lang/Object;

    iget-object v14, v4, LX/0ibR;->A05:Ljava/lang/Object;

    iget-object v13, v4, LX/0ibR;->A04:Ljava/lang/Object;

    iget-object v12, v4, LX/0ibR;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v8

    iget v0, v8, LX/00nO;->A00:I

    iget-object v15, v8, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x4

    new-instance v10, LX/0oXE;

    move/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/0oXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v7, v10, v2}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_1
    iget v8, v4, LX/0ibR;->A00:I

    iget-object v7, v4, LX/0ibR;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v4, LX/0ibR;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v4, LX/0ibR;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v11, v4, LX/0ibR;->A06:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v5, v4, LX/0ibR;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v13, v4, LX/0ibR;->A04:Ljava/lang/Object;

    check-cast v13, LX/0XzE;

    iget-object v2, v4, LX/0ibR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bEI;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0ibR;->A0A:LX/0XzE;

    iget v5, v13, LX/0XzE;->A04:I

    iget-object v0, v4, LX/0ibR;->A0C:Ljava/util/List;

    if-gtz v5, :cond_6

    iget-object v2, v4, LX/0ibR;->A0B:LX/0bEI;

    iget-object v5, v4, LX/0ibR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0ibR;->A0E:LX/1aXn;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ibR;->A09:Ljava/lang/Object;

    iput-object v2, v4, LX/0ibR;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/0ibR;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0ibR;->A05:Ljava/lang/Object;

    iput-object v11, v4, LX/0ibR;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0ibR;->A07:Ljava/lang/Object;

    iput-object v6, v4, LX/0ibR;->A08:Ljava/lang/Object;

    iput-object v7, v4, LX/0ibR;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0ibR;->A00:I

    iput v9, v4, LX/0ibR;->A01:I

    move-object v14, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move/from16 v19, v8

    invoke-static/range {v13 .. v19}, LX/0bEI;->A01(LX/0XzE;LX/0bEI;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_5

    move-object v0, v7

    move v8, v1

    :goto_3
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    goto :goto_2

    :cond_4
    iput-object v2, v4, LX/0ibR;->A09:Ljava/lang/Object;

    iput-object v12, v4, LX/0ibR;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/0ibR;->A04:Ljava/lang/Object;

    iput-object v14, v4, LX/0ibR;->A05:Ljava/lang/Object;

    iput-object v11, v4, LX/0ibR;->A06:Ljava/lang/Object;

    iput-object v5, v4, LX/0ibR;->A07:Ljava/lang/Object;

    iput-object v6, v4, LX/0ibR;->A08:Ljava/lang/Object;

    iput v1, v4, LX/0ibR;->A01:I

    invoke-static {v7, v4}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    :cond_5
    return-object v3

    :cond_6
    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v4, LX/0ibR;->A0B:LX/0bEI;

    iget-object v14, v4, LX/0ibR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0ibR;->A0E:LX/1aXn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    return-object v5

    :cond_8
    return-object v7
.end method
