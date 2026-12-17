.class public final LX/0akt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0akt;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0akt;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0akt;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0akt;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;LX/0NAF;LX/01uh;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0akt;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0akt;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0akt;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0akt;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-boolean p5, p0, LX/0akt;->A05:Z

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0akt;->$t:I

    iput-object p2, p0, LX/0akt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0akt;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0akt;->A05:Z

    iput-object p3, p0, LX/0akt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0akt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0LP1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/0Ngu;)Z
    .locals 3

    invoke-interface {p4}, LX/0Ngu;->EHL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0akt;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v1, 0x7

    new-instance v0, LX/0eT6;

    invoke-direct {v0, v1}, LX/0eT6;-><init>(I)V

    invoke-interface {p4, p0, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0akt;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0akt;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0akt;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0akt;->A05:Z

    iget-object v6, p0, LX/0akt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0akt;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0akt;

    invoke-direct/range {v3 .. v10}, LX/0akt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0akt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akt;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0akt;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0akt;->A05:Z

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0akt;->A03:Ljava/lang/Object;

    check-cast v7, LX/01uh;

    iget-object v4, p0, LX/0akt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v5, p0, LX/0akt;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0akt;->A05:Z

    new-instance v3, LX/0akt;

    move-object v6, p2

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/0akt;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;LX/0NAF;LX/01uh;Z)V

    return-object v3

    :cond_2
    iget-boolean v2, p0, LX/0akt;->A05:Z

    iget-object v1, p0, LX/0akt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0akt;->A04:Ljava/lang/String;

    new-instance v3, LX/0akt;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0akt;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    iget v1, v8, LX/0akt;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0akt;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v8, LX/0akt;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_8

    iget-object v6, v8, LX/0akt;->A02:Ljava/lang/Object;

    check-cast v6, LX/04M7;

    iget-object v5, v8, LX/0akt;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/04M7;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v1, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v5, v1}, LX/03XW;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {v6, v5}, LX/04M7;->A0D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0akt;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    if-nez v4, :cond_2

    :cond_8
    iget-object v0, v8, LX/0akt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f13852e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_1

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0akt;->A02:Ljava/lang/Object;

    check-cast v6, LX/04M7;

    iget-object v5, v8, LX/0akt;->A04:Ljava/lang/String;

    iget-boolean v4, v8, LX/0akt;->A05:Z

    iput v0, v8, LX/0akt;->A00:I

    iget-object v0, v6, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v2, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v2, v5}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_a
    invoke-static {v6, v5, v4}, LX/04M7;->A0B(LX/04M7;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v3, LX/1Kzy;

    invoke-direct {v3, v6, v2, v0}, LX/1Kzy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x49

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v6, v2}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0, v3, v4}, LX/03XW;->A01(Ljava/lang/String;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0akt;->A00:I

    const/4 v4, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v14, :cond_f

    iget-object v12, v8, LX/0akt;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_d

    check-cast v5, LX/03si;

    iget-object v11, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v13, v8, LX/0akt;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v9, LX/0XeS;

    invoke-direct/range {v9 .. v15}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    iget-object v0, v8, LX/0akt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0, v9, v10}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_1b

    iget-object v3, v8, LX/0akt;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0akt;->A03:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_10

    iput v14, v8, LX/0akt;->A00:I

    invoke-interface {v2, v8}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v8, LX/0akt;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/021X;

    invoke-static {v2}, LX/0BSD;->A0g(LX/021X;)LX/0XdK;

    move-result-object v0

    iget-object v0, v0, LX/0XdK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_12

    const-string v1, "Media not found"

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v1, v14}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v3, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v2}, LX/0BSD;->A0g(LX/021X;)LX/0XdK;

    move-result-object v0

    iget-object v0, v0, LX/0XdK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeS;

    iget-object v12, v0, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_2

    :cond_12
    iget-object v3, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v2, v8, LX/0akt;->A04:Ljava/lang/String;

    iget-boolean v0, v8, LX/0akt;->A05:Z

    iput-object v12, v8, LX/0akt;->A01:Ljava/lang/Object;

    iput v4, v8, LX/0akt;->A00:I

    invoke-virtual {v3, v12, v2, v8, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    return-object v1

    :cond_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0akt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0akt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XoF;

    iget-object v0, v8, LX/0akt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl9;

    iget-object v6, v0, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/0akt;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v10, v8, LX/0akt;->A05:Z

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput v2, v8, LX/0akt;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0XoF;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0akt;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v3, v8, LX/0akt;->A05:Z

    iget-object v5, v8, LX/0akt;->A03:Ljava/lang/Object;

    check-cast v5, LX/01za;

    iget-object v4, v8, LX/0akt;->A04:Ljava/lang/String;

    iput-object v5, v8, LX/0akt;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0akt;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0akt;->A00:I

    invoke-static {v8, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    if-eqz v3, :cond_18

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_4
    new-instance v4, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    invoke-direct {v4}, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;-><init>()V

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v1, 0xc8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v3, v4, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-static {v0, v11, v8, v9, v10}, LX/0akt;->A01(LX/0LP1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/0Ngu;)Z

    :cond_17
    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_18
    if-eqz v3, :cond_19

    new-instance v0, LX/0YwM;

    invoke-direct {v0, v11, v8, v9, v10}, LX/0YwM;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/0Ngu;)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02ku;->A04(LX/0rjn;Z)V

    :cond_19
    :try_start_0
    invoke-static {v5, v6}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    invoke-static {v4}, LX/0b1r;->A00(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v7, 0x3

    new-instance v6, LX/0cmM;

    invoke-direct/range {v6 .. v11}, LX/0cmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0ji7;

    move v13, v7

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0ji7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5231d42a

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v5, v12, v6, v4, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8, v9}, LX/0akt;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1a
    const/16 v1, 0x24

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v8, v9, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_17

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_4

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v9}, LX/0akt;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v0
.end method
