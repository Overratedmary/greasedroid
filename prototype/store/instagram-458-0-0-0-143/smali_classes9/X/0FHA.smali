.class public final LX/0FHA;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0FHA;->$t:I

    iput-object p1, p0, LX/0FHA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0FHA;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0FHA;->$t:I

    iget-object v2, p0, LX/0FHA;->A01:Ljava/lang/Object;

    move-object v5, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0FHA;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FHA;->A03:Ljava/lang/String;

    const/4 v6, 0x5

    :goto_0
    new-instance v1, LX/0FHA;

    invoke-direct/range {v1 .. v6}, LX/0FHA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0FHA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHA;->A02:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0FHA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHA;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0FHA;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FHA;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0FHA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHA;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0FHA;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FHA;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0FHA;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHA;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UtB;

    iget-object v4, v0, LX/0UtB;->A00:LX/0Uk7;

    iget-object v6, p0, LX/0FHA;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0FHA;->A03:Ljava/lang/String;

    iput v1, p0, LX/0FHA;->A00:I

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v3, LX/0ajM;

    invoke-direct/range {v3 .. v8}, LX/0ajM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FHA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0COZ;

    iget-object v1, v7, LX/0COZ;->A02:LX/0CvV;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CvV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0CvV;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_5
    iget-object v3, v7, LX/0COZ;->A04:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DOV;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v0, v0, LX/0DOV;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/0DOV;->A00(Ljava/lang/Integer;LX/02bQ;)LX/0DOV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/0COZ;->A03:LX/0Cxc;

    iget-object v2, p0, LX/0FHA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0FHA;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0COZ;->A02:LX/0CvV;

    invoke-virtual {v3, v0, v2, v1}, LX/0Cxc;->A00(LX/0CvV;Ljava/lang/String;Ljava/lang/String;)LX/0SYr;

    move-result-object v8

    const/16 v0, 0x2c

    new-instance v2, LX/031w;

    invoke-direct {v2, v7, v9, v0}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x11

    new-instance v0, LX/041X;

    invoke-direct {v0, v9, v2, v1}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v4, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v8, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0296;

    invoke-direct {v2, v7, v9, v0}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x10

    new-instance v1, LX/041X;

    invoke-direct {v1, v9, v2, v0}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput v6, p0, LX/0FHA;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHA;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FHA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0COZ;

    iget-object v2, v9, LX/0COZ;->A03:LX/0Cxc;

    iget-object v1, p0, LX/0FHA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0FHA;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v1, v0}, LX/0Cxc;->A00(LX/0CvV;Ljava/lang/String;Ljava/lang/String;)LX/0SYr;

    move-result-object v5

    const/16 v0, 0x2b

    new-instance v2, LX/031w;

    invoke-direct {v2, v9, v8, v0}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x11

    new-instance v0, LX/041X;

    invoke-direct {v0, v8, v2, v1}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v4, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v5, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0296;

    invoke-direct {v2, v9, v8, v0}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x10

    new-instance v1, LX/041X;

    invoke-direct {v1, v8, v2, v0}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput v7, p0, LX/0FHA;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0iIb;

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/0iIb;->A05:[B

    return-object v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FHA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v3, p0, LX/0FHA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0FHA;->A03:Ljava/lang/String;

    iput v4, p0, LX/0FHA;->A00:I

    check-cast v1, LX/0dpV;

    iget-object v2, v1, LX/0dpV;->A07:LX/06Pd;

    new-instance v1, LX/0oNk;

    invoke-direct {v1, v3, v0, v4}, LX/0oNk;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHA;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FHA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v4, p0, LX/0FHA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHA;->A02:Ljava/lang/String;

    iput v1, p0, LX/0FHA;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/0hmN;

    invoke-direct {v0, v3, v4, v1}, LX/0hmN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aNH;

    iget-object v0, v0, LX/0aNH;->A02:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iget-object v1, p0, LX/0FHA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0FHA;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, LX/0FHA;->A00:I

    invoke-interface {v2, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4
.end method
