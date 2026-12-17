.class public final LX/0TsT;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0UVI;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0TsT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0TsT;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0bZi;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0TsT;->$t:I

    iput-object p1, p0, LX/0TsT;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0TsT;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0iEE;LX/0NAF;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0TsT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0TsT;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p5, p0, LX/0TsT;->A01:I

    .line 536870918
    .line 536870919
    iput p6, p0, LX/0TsT;->A00:I

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0TsT;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-boolean p7, p0, LX/0TsT;->A05:Z

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/0TsT;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0TsT;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0TsT;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p3, p0, LX/0TsT;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    const/4 v0, 0x2

    .line 1073741832
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0TsT;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0TsT;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0TsT;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0TsT;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p5, p0, LX/0TsT;->A00:I

    .line 805306377
    .line 805306378
    iput-boolean p7, p0, LX/0TsT;->A05:Z

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/0TsT;->$t:I

    move-object/from16 v5, p2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    iget-object v2, p0, LX/0TsT;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0TsT;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0TsT;->A04:Ljava/lang/Object;

    iget v6, p0, LX/0TsT;->A00:I

    iget-boolean v8, p0, LX/0TsT;->A05:Z

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/0TsT;

    invoke-direct/range {v1 .. v8}, LX/0TsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    return-object v1

    :cond_0
    iget v6, p0, LX/0TsT;->A00:I

    iget-object v4, p0, LX/0TsT;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0TsT;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0TsT;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0TsT;->A05:Z

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    new-instance v1, LX/0TsT;

    invoke-direct {v1, v0, v5}, LX/0TsT;-><init>(LX/0UVI;LX/0NAF;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0TsT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bZi;

    iget v0, p0, LX/0TsT;->A00:I

    new-instance v1, LX/0TsT;

    invoke-direct {v1, v2, v5, v0}, LX/0TsT;-><init>(LX/0bZi;LX/0NAF;I)V

    :goto_1
    iput-object p1, v1, LX/0TsT;->A02:Ljava/lang/Object;

    return-object v1

    :cond_3
    iget-object v7, p0, LX/0TsT;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget v11, p0, LX/0TsT;->A01:I

    iget v2, p0, LX/0TsT;->A00:I

    iget-object v10, p0, LX/0TsT;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0TsT;->A05:Z

    iget-object v8, p0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v8, LX/0iEE;

    new-instance v1, LX/0TsT;

    move-object v6, v1

    move-object v9, v5

    move v12, v2

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/0TsT;-><init>(Landroid/content/Context;LX/0iEE;LX/0NAF;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v1

    :cond_4
    iget-object v2, p0, LX/0TsT;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, p0, LX/0TsT;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v1, LX/0TsT;

    invoke-direct {v1, v2, v5, v0}, LX/0TsT;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0TsT;->A05:Z

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0TsT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TsT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0TsT;->$t:I

    if-eqz v2, :cond_28

    const/4 v1, 0x1

    if-eq v2, v1, :cond_20

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2e

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TsT;->A01:I

    const/4 v15, 0x1

    if-eqz v1, :cond_e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/04mB;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    check-cast v5, LX/04mB;

    iget-object v5, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vIJ;

    instance-of v1, v5, LX/0HwE;

    if-eqz v1, :cond_3

    move-object v1, v5

    check-cast v1, LX/0HwE;

    iget-object v1, v1, LX/0HwE;->A00:LX/0fTo;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v4, v1, LX/0UNT;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0HFQ;->A08:LX/0HFQ;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v5, v1, v2, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :goto_0
    iget-object v2, v1, LX/0UNT;->A02:LX/0ff3;

    const-string v1, "error_generating"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0ff3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    iget-object v1, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    invoke-static {v1}, LX/0UNT;->A01(LX/0UNT;)V

    goto :goto_0

    :cond_4
    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_2d

    check-cast v5, LX/03si;

    iget-object v1, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gCK;

    iget-object v1, v1, LX/0gCK;->A00:LX/02bR;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vpf;

    sget-object v11, LX/06bU;->A09:LX/06bU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v7, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    iget-object v14, v7, LX/0vpf;->A06:Ljava/lang/String;

    iget-object v5, v7, LX/0vpf;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v3, v7, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0vpf;->A0B:Ljava/lang/String;

    new-instance v12, LX/0cuq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cuq;->A00:Ljava/lang/String;

    iput-object v4, v12, LX/0cuq;->A02:Ljava/lang/String;

    iput-object v3, v12, LX/0cuq;->A01:Ljava/lang/String;

    iput-object v1, v12, LX/0cuq;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0fUp;

    invoke-direct/range {v9 .. v15}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v3, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UNT;

    if-eqz v1, :cond_6

    iget-object v2, v3, LX/0UNT;->A02:LX/0ff3;

    const/16 v0, 0x118

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    goto :goto_1

    :cond_6
    iget-boolean v0, v0, LX/0TsT;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0UNT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HCx;

    iget-object v1, v4, LX/0HCx;->A05:LX/021X;

    invoke-virtual {v4}, LX/0HCx;->A0O()LX/0fUp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v0

    iput-object v6, v0, LX/0Oo9;->A00:LX/0fUp;

    iget-object v1, v0, LX/0Oo9;->A01:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v3, LX/0UNT;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVn;

    iget-object v4, v0, LX/0fVn;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0UNT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCx;

    invoke-static {v4, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HCx;->A0P(Ljava/util/List;)V

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUp;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0fUp;->A02:LX/0cuq;

    :goto_4
    iget-object v0, v3, LX/0UNT;->A02:LX/0ff3;

    if-eqz v5, :cond_c

    const-string v1, "gen_impression_logged"

    invoke-virtual {v0, v1}, LX/0ff3;->A03(Ljava/lang/String;)V

    iget-object v2, v3, LX/0UNT;->A03:LX/0ezs;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    iget-object v13, v3, LX/0UNT;->A09:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v7, v1, LX/08xo;->A0K:LX/004K;

    iget-object v4, v2, LX/0ezs;->A01:LX/0dRp;

    iget-object v1, v4, LX/0dRp;->A00:LX/0c1Y;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-ne v1, v2, :cond_2c

    sget-object v8, LX/08mP;->A0J:LX/08mP;

    iget-object v9, v4, LX/0dRp;->A02:Ljava/lang/String;

    int-to-long v14, v6

    iget-object v10, v5, LX/0cuq;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v10, :cond_8

    move-object v10, v1

    :cond_8
    iget-object v11, v5, LX/0cuq;->A00:Ljava/lang/String;

    if-nez v11, :cond_9

    move-object v11, v1

    :cond_9
    iget-object v12, v5, LX/0cuq;->A01:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v1

    :cond_a
    invoke-virtual/range {v7 .. v15}, LX/004K;->A0Q(LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_5
    iget-object v3, v3, LX/0UNT;->A0E:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0fVn;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/0fVn;->A01:LX/0fUp;

    iget-object v9, v1, LX/0fVn;->A05:Ljava/util/List;

    iget-boolean v10, v1, LX/0fVn;->A06:Z

    iget-object v5, v1, LX/0fVn;->A00:LX/0fUp;

    iget-object v8, v1, LX/0fVn;->A02:Ljava/lang/Integer;

    move-object v7, v6

    invoke-static/range {v4 .. v10}, LX/0fVn;->A00(LX/0fUp;LX/0fUp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0fVn;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v5, v0, LX/0ff3;->A00:LX/07ke;

    iget-object v4, v0, LX/0ff3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const v1, 0x32b91b5b

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_2

    :cond_c
    const-string v1, "gen_impression_not_logged"

    invoke-virtual {v0, v1}, LX/0ff3;->A03(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0TsT;->A02:Ljava/lang/Object;

    check-cast v9, LX/0gBs;

    iget-object v8, v0, LX/0TsT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0gBs;

    iget-object v7, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v7, LX/0UNT;

    iget-object v6, v7, LX/0UNT;->A00:Landroid/graphics/RectF;

    iget-object v1, v7, LX/0UNT;->A03:LX/0ezs;

    iget-object v1, v1, LX/0ezs;->A01:LX/0dRp;

    iget-object v5, v1, LX/0dRp;->A02:Ljava/lang/String;

    iget v10, v0, LX/0TsT;->A00:I

    iget-object v1, v7, LX/0UNT;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCx;

    invoke-static {v1}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v1

    iget-object v1, v1, LX/0Oo9;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v1, v0, LX/0TsT;->A05:Z

    new-instance v3, LX/0dU0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0dU0;->A00:I

    iput v2, v3, LX/0dU0;->A01:I

    iput-boolean v1, v3, LX/0dU0;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v9, v8, v6}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0b5b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cOh;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0b5b;->A02:LX/0gBs;

    iput-object v8, v2, LX/0b5b;->A01:LX/0gBs;

    iput-object v6, v2, LX/0b5b;->A00:Landroid/graphics/RectF;

    iput-object v3, v2, LX/0b5b;->A03:LX/0dU0;

    iput-object v5, v2, LX/0b5b;->A04:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0UNT;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCZ;

    iput v15, v0, LX/0TsT;->A01:I

    iget-object v1, v1, LX/0HCZ;->A00:LX/0unl;

    invoke-interface {v1, v2, v0}, LX/0unl;->Avp(LX/0cOh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_f
    iget-object v6, v0, LX/0TsT;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Gaz;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TsT;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_13

    iget-boolean v10, v0, LX/0TsT;->A05:Z

    iget v3, v0, LX/0TsT;->A00:I

    iget-object v7, v0, LX/0TsT;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GWH;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    if-nez v10, :cond_12

    invoke-virtual {v7}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v5, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v5, LX/0UVI;

    iget-object v2, v5, LX/0UVI;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v1, v5, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/save/repository/SavedAudioRepository;->A0T(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v5, LX/0UVI;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/save/repository/SavedAudioRepository;->A0T(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    if-nez v3, :cond_11

    const/4 v8, 0x0

    :cond_11
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0ola;

    invoke-direct {v1, v5, v3, v2, v8}, LX/0ola;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_12
    iget-object v2, v7, LX/0GWH;->A01:LX/0FRi;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UVI;

    const v1, -0x3d6e5df9

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X6O;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v3, LX/0UVI;->A0E:LX/0X6O;

    goto/16 :goto_2

    :cond_13
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v6, LX/08GB;

    if-eqz v1, :cond_15

    iget-object v9, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v9, LX/0UVI;

    iget-object v0, v9, LX/0UVI;->A0S:LX/021X;

    invoke-static {v0, v8}, LX/021X;->A05(LX/021X;Z)V

    :cond_14
    iget-object v0, v9, LX/0UVI;->A0R:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_2

    :cond_15
    instance-of v1, v6, LX/08Gw;

    if-eqz v1, :cond_1a

    iget-object v9, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v9, LX/0UVI;

    iget-object v1, v9, LX/0UVI;->A0T:LX/021X;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0UVI;->A0S:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v6, LX/08Gw;

    iget-object v1, v6, LX/08Gw;->A01:LX/0Tkn;

    check-cast v1, LX/0GWH;

    iget-object v7, v1, LX/0GWH;->A09:LX/0GWH;

    if-nez v7, :cond_16

    move-object v7, v1

    :cond_16
    invoke-virtual {v7}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/11yd;->EIO()Z

    move-result v3

    :goto_6
    iget-boolean v1, v6, LX/08Gw;->A0G:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v6, LX/08Gw;->A0L:Z

    if-nez v1, :cond_14

    iget-object v1, v9, LX/0UVI;->A0R:LX/021X;

    invoke-static {v1, v8}, LX/021X;->A05(LX/021X;Z)V

    iget-object v10, v9, LX/0UVI;->A0Q:LX/021X;

    invoke-interface {v10, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GWH;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0GWH;->A08:LX/0ez0;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0ez0;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_7
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0GWH;->EJf()Z

    move-result v10

    iget-object v9, v9, LX/0UVI;->A0L:LX/01BV;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v6, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bJJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bJJ;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0bJJ;->A02:Z

    iput-boolean v10, v2, LX/0bJJ;->A03:Z

    iput v1, v2, LX/0bJJ;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TsT;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0TsT;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0TsT;->A00:I

    iput-boolean v10, v0, LX/0TsT;->A05:Z

    iput v8, v0, LX/0TsT;->A01:I

    invoke-interface {v9, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_17
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GWH;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0GWH;->A08:LX/0ez0;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0ez0;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    goto :goto_7

    :cond_18
    iget-object v1, v9, LX/0UVI;->A0G:Ljava/lang/String;

    goto :goto_7

    :cond_19
    const/4 v3, 0x0

    goto :goto_6

    :cond_1a
    instance-of v1, v6, LX/0DBm;

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0UVI;

    iget-object v0, v2, LX/0UVI;->A0T:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UVI;->A0S:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UVI;->A0R:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0UVI;->A08:LX/0Rs5;

    if-eqz v1, :cond_1

    check-cast v6, LX/0DBm;

    iget-object v0, v6, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v1, v0}, LX/0Rs5;->A0W(LX/05Pp;)V

    goto/16 :goto_2

    :cond_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TsT;->A01:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v5, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1c
    iget v3, v0, LX/0TsT;->A00:I

    iget-object v2, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0URD;

    iget v1, v2, LX/0URD;->A00:I

    if-ne v3, v1, :cond_1

    iget-object v3, v2, LX/0URD;->A02:LX/021X;

    instance-of v2, v5, LX/01to;

    if-nez v2, :cond_1d

    move-object v8, v5

    :cond_1d
    check-cast v8, LX/0yA4;

    if-nez v8, :cond_1e

    iget-object v1, v0, LX/0TsT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0b1F;

    iget-object v8, v1, LX/0b1F;->A00:LX/0yA4;

    :cond_1e
    iget-object v0, v0, LX/0TsT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0b1F;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/0b1F;->A01:Z

    invoke-static {v8, v1, v1, v0, v2}, LX/0b1F;->A00(LX/0yA4;ZZZZ)LX/0b1F;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TsT;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0TsT;->A02:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0TsT;->A05:Z

    const/4 v9, 0x4

    new-instance v5, LX/0dWp;

    invoke-direct/range {v5 .. v10}, LX/0dWp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v1, v0, LX/0TsT;->A01:I

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    return-object v4

    :cond_20
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v11, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, LX/0TsT;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v5, v0, LX/0TsT;->A01:I

    iget v7, v0, LX/0TsT;->A00:I

    const-string v8, "height"

    const/16 v1, 0x10b

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "_id"

    const-string v1, "width"

    filled-new-array {v2, v1, v8, v4}, [Ljava/lang/String;

    move-result-object v14

    mul-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v4, "_id >= ?"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const/16 v1, 0x19

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2b

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v8}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v1, 0x432

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "_id DESC"

    invoke-virtual {v12, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x84

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "android:query-arg-offset"

    invoke-virtual {v12, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v13, 0x0

    const v15, 0x6bca2be7

    invoke-static/range {v10 .. v15}, LX/03hS;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v4

    const/4 v10, 0x1

    if-eqz v4, :cond_26

    iget-boolean v8, v0, LX/0TsT;->A05:Z

    :try_start_0
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    :cond_21
    :goto_8
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v8, :cond_22

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0iEE;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_22
    const/4 v1, 0x0

    new-instance v2, LX/0ZUT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ZUT;->A00:Landroid/net/Uri;

    iput-object v13, v2, LX/0ZUT;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0ZUT;->A04:Z

    iput-boolean v1, v2, LX/0ZUT;->A03:Z

    iput-boolean v1, v2, LX/0ZUT;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v1

    rem-int/2addr v1, v5

    if-nez v1, :cond_24

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_25
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    if-eqz v10, :cond_27

    :cond_26
    sget-object v1, LX/0ZUY;->A00:LX/0ZUY;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v0, v0, LX/0TsT;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_28
    iget-boolean v8, v0, LX/0TsT;->A05:Z

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TsT;->A01:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v6, :cond_2a

    iget v3, v0, LX/0TsT;->A00:I

    iget-object v1, v0, LX/0TsT;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-instance v4, LX/03yn;

    invoke-direct {v4, v1, v3, v0}, LX/03yn;-><init>(Ljava/lang/Object;II)V

    return-object v4

    :cond_29
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TsT;->A03:Ljava/lang/Object;

    iput-boolean v8, v0, LX/0TsT;->A05:Z

    iput v6, v0, LX/0TsT;->A01:I

    const/4 v2, 0x0

    new-instance v1, LX/0obe;

    invoke-direct {v1, v3, v2, v6}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2b

    return-object v4

    :cond_2a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v5}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0TsT;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v5, v0, LX/0TsT;->A04:Ljava/lang/Object;

    iput-boolean v8, v0, LX/0TsT;->A05:Z

    iput v3, v0, LX/0TsT;->A00:I

    iput v7, v0, LX/0TsT;->A01:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    move-object v1, v5

    move-object v5, v0

    goto :goto_9

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v10, v0, LX/0TsT;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TsT;->A01:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v9, :cond_31

    iget-boolean v2, v0, LX/0TsT;->A05:Z

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Ljava/lang/String;

    new-instance v4, LX/0YH0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0YH0;->A01:Z

    iput-object v5, v4, LX/0YH0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_30
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TsT;->A03:Ljava/lang/Object;

    iget v3, v0, LX/0TsT;->A00:I

    const/4 v6, 0x0

    const/16 v2, 0xf

    new-instance v1, LX/0idt;

    invoke-direct {v1, v7, v6, v3, v2}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v1, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v1, LX/0igM;

    invoke-direct {v1, v7, v6, v2}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    iput-object v6, v0, LX/0TsT;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0TsT;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0TsT;->A01:I

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_32

    return-object v4

    :cond_31
    iget-object v7, v0, LX/0TsT;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TsT;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0TsT;->A04:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0TsT;->A05:Z

    iput v8, v0, LX/0TsT;->A01:I

    invoke-static {v7, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2f

    return-object v4

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
