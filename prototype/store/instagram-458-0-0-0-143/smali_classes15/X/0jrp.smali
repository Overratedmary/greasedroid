.class public final LX/0jrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0jrp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0jrp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0jrp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0jrp;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0jrp;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0aqK;Ljava/util/List;LX/1aA8;LX/021X;I)V
    .locals 1

    iput p5, p0, LX/0jrp;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0jrp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jrp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jrp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0jrp;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0jrp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jrp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jrp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0jrp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0bci;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x46

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0kA4;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v6, v7, LX/0jrp;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/0jrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v9, v7, LX/0jrp;->A03:Ljava/lang/Object;

    check-cast v9, LX/0aqK;

    iget-object v14, v7, LX/0jrp;->A01:Ljava/lang/Object;

    check-cast v14, LX/021X;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v15, 0x1

    if-gez v15, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, LX/0aNW;

    const/4 v13, 0x0

    const/16 v16, 0x6

    new-instance v7, LX/0kax;

    invoke-direct/range {v7 .. v16}, LX/0kax;-><init>(LX/0aNW;LX/0aqK;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;II)V

    invoke-static {v1, v7, v2}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    move v15, v0

    goto :goto_2

    :cond_4
    iput v3, v5, LX/0kA4;->A00:I

    invoke-static {v1, v5}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(LX/0bci;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v5, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0kA0;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0kA0;

    iget v0, v4, LX/0kA0;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA0;->A00:I

    :goto_0
    iget-object v2, v4, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA0;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v3, v5}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v6, v7, LX/0jrp;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/0jrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v9, v7, LX/0jrp;->A03:Ljava/lang/Object;

    check-cast v9, LX/0aqK;

    iget-object v14, v7, LX/0jrp;->A02:Ljava/lang/Object;

    check-cast v14, LX/021X;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v15, 0x1

    if-gez v15, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, LX/0aNW;

    const/4 v13, 0x0

    const/16 v16, 0x7

    new-instance v7, LX/0kax;

    invoke-direct/range {v7 .. v16}, LX/0kax;-><init>(LX/0aNW;LX/0aqK;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;II)V

    invoke-static {v1, v7, v2}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    move v15, v0

    goto :goto_2

    :cond_4
    iput v5, v4, LX/0kA0;->A00:I

    invoke-static {v1, v4}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v1, v7, LX/0jrp;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    move-object/from16 v2, p2

    check-cast v4, LX/0bci;

    if-eq v1, v0, :cond_0

    invoke-virtual {v7, v4, v2}, LX/0jrp;->A01(LX/0bci;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v7, v4, v2}, LX/0jrp;->A00(LX/0bci;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v4, LX/0aR1;

    iget-object v0, v4, LX/0aR1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0aR1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, v7, LX/0jrp;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, -0x78196709

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0jrp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v3, :cond_4

    const/16 v5, 0x8

    :cond_4
    const v0, 0x1b0014d9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v7, LX/0jrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Jy;

    iget-object v2, v7, LX/0jrp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UPB;

    iget-object v0, v4, LX/0aR1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0aR1;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f1351e1

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v19, 0x0

    new-instance v4, LX/0aWV;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v4 .. v19}, LX/0aWV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0hxn;

    invoke-direct {v0, v2}, LX/0hxn;-><init>(LX/0UPB;)V

    invoke-virtual {v3, v0, v1}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_6
    iget-object v6, v7, LX/0jrp;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v1, v6, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v1, :cond_7

    sget-object v0, LX/0WpG;->A04:LX/0WpG;

    invoke-virtual {v1, v0}, LX/0ekn;->A0L(LX/0WpG;)V

    :cond_7
    iget-object v5, v7, LX/0jrp;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v7, LX/0jrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v7, LX/0jrp;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v2, v6, v4, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
