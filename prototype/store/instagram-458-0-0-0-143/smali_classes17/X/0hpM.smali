.class public final LX/0hpM;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hpM;->$t:I

    iput-object p4, p0, LX/0hpM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0hpM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0hpM;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0hpM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hpM;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0E4D;

    iget v0, v11, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v11, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0E4D;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hpM;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    sget-object v8, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    iget-object v7, p0, LX/0hpM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0G8G;

    iget-object v9, p0, LX/0hpM;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, p0, LX/0hpM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kfg;

    iget-object v6, p0, LX/0hpM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0kia;

    iput-object v0, v11, LX/0E4D;->A02:Ljava/lang/Object;

    iput v2, v11, LX/0E4D;->A00:I

    const/4 v12, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A01(LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/0LP1;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v11, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(LX/017L;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x11

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0E4D;

    iget v0, v1, LX/0E4D;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0E4D;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0E4D;->A00:I

    :goto_0
    iget-object v5, v1, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0E4D;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YPe;

    invoke-static {p1}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v10

    iget-object v5, p0, LX/0hpM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0vbd;

    invoke-static {v6, v5}, LX/0wai;->A01(LX/0YPe;LX/0vbd;)V

    invoke-static {v6}, LX/0bEG;->A00(LX/0YPe;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0YPe;->A0H:Ljava/util/List;

    new-instance v9, LX/0XXz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0XXz;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0XXz;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0vbd;->A0c:LX/0aWc;

    iget-object v0, v5, LX/0vbd;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jgx;

    iget-object v0, v9, LX/0XXz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual/range {v7 .. v12}, LX/0aWc;->A00(LX/0jgx;Ljava/lang/Object;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0hpM;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_3

    iput-object v6, v1, LX/0E4D;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0E4D;->A00:I

    invoke-static {v1, v0}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v6, v1, LX/0E4D;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0hpM;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0hpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v9, p0, LX/0hpM;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0hpM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0hpM;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/0igN;

    invoke-direct/range {v5 .. v11}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v1, v3, LX/0hpM;->$t:I

    move-object/from16 v5, p2

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    check-cast v6, LX/01ro;

    iget-object v0, v6, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v6, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v6, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0hpM;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10je;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W1N;->A02:LX/0W1N;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0hpM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, v3, LX/0hpM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    move v5, v7

    :cond_0
    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v5, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0vlj;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0hpM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0hpM;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    check-cast v6, LX/0qoq;

    instance-of v0, v6, LX/0koS;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0hpM;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0zmr;->A00:LX/0c1Y;

    invoke-interface {v1, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/0koR;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0hpM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v0, v6, LX/0koO;

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/0hpM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0hpM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0hpM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0UNT;

    iget-object v2, v0, LX/0UNT;->A08:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    check-cast v6, LX/0koO;

    iget-object v0, v6, LX/0koO;->A00:LX/0Y3N;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0aeR;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {v5, v1, v4, v2, v8}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of v0, v6, LX/0koQ;

    if-eqz v0, :cond_16

    iget-object v5, v3, LX/0hpM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v7, v5

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_3

    iget-object v10, v3, LX/0hpM;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0koQ;

    iget-object v2, v6, LX/0koQ;->A00:LX/0fTo;

    if-eqz v2, :cond_c

    iget-object v14, v2, LX/0fTo;->A01:Ljava/lang/String;

    if-eqz v14, :cond_c

    iget-object v1, v2, LX/0fTo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0fTo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f138531

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_a
    sget-object v6, LX/0mSc;->A00:LX/0mSc;

    iget-object v15, v2, LX/0fTo;->A00:Ljava/lang/String;

    sget-object v11, LX/0HFQ;->A08:LX/0HFQ;

    sget-object v1, LX/0Clf;->A00:LX/0Clf;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v11, v10, v0}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v12

    const/16 v17, 0x0

    move-object v1, v8

    const/16 v18, 0x1

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_b
    move-object v9, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v18}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1

    :cond_c
    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    sget-object v3, LX/0HFQ;->A08:LX/0HFQ;

    const/4 v2, 0x0

    invoke-virtual {v4, v8, v3, v10, v2}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v4, LX/0mSc;->A00:LX/0mSc;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v8

    move-object v8, v10

    move-object v9, v3

    invoke-virtual/range {v4 .. v12}, LX/0mSc;->A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0xa

    new-instance v0, LX/0Sr5;

    invoke-direct {v0, v1, v7, v5, v10}, LX/0Sr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    move-object v9, v3

    move-object v11, v0

    move-object v12, v8

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :cond_e
    check-cast v6, LX/0bMs;

    iget-object v0, v6, LX/0bMs;->A06:LX/0as8;

    const/4 v4, 0x0

    if-nez v0, :cond_f

    iget-object v1, v3, LX/0hpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0Vph;->A02:LX/0Vph;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0hpM;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    :try_start_0
    iget-object v0, v3, LX/0hpM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hpM;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0hpM;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vph;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bMs;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    sget-object v2, LX/0Vph;->A04:LX/0Vph;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget v0, v6, LX/0bMs;->A04:I

    goto :goto_3

    :cond_11
    iget-boolean v0, v6, LX/0bMs;->A0A:Z

    if-eqz v0, :cond_12

    sget-object v2, LX/0Vph;->A03:LX/0Vph;

    :goto_2
    iget v0, v6, LX/0bMs;->A02:I

    goto :goto_3

    :cond_12
    sget-object v0, LX/0Vph;->A04:LX/0Vph;

    if-ne v1, v0, :cond_15

    sget-object v2, LX/0Vph;->A02:LX/0Vph;

    goto :goto_2

    :cond_13
    iget v0, v6, LX/0bMs;->A05:I

    :goto_3
    new-instance v6, LX/0YFV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YFV;->A01:LX/0Vph;

    iput v0, v6, LX/0YFV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0hpM;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v3, LX/0hpM;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v6, LX/0YFV;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_14
    iget-object v0, v6, LX/0YFV;->A01:LX/0Vph;

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0Vph;->A02:LX/0Vph;

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0hpM;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "playback position sync failed"

    const-string v0, "BaselTrimScreen"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0hpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0Vph;->A02:LX/0Vph;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0hpM;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v6, LX/0LP1;

    invoke-virtual {v3, v6, v5}, LX/0hpM;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    check-cast v6, LX/017L;

    invoke-virtual {v3, v6, v5}, LX/0hpM;->A01(LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
