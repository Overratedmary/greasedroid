.class public final LX/0ake;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/000X;LX/0GYl;LX/0GXE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ake;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0ake;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ake;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p7, p0, LX/0ake;->A02:J

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0ake;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p9, p0, LX/0ake;->A08:Z

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0ake;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0ake;->A07:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJZ)V
    .locals 1

    iput p8, p0, LX/0ake;->$t:I

    iput-object p2, p0, LX/0ake;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0ake;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ake;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/0ake;->A02:J

    iput-object p5, p0, LX/0ake;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0ake;->A08:Z

    iput-object p3, p0, LX/0ake;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ake;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0ake;->$t:I

    move-object/from16 v12, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v7, v0, LX/0ake;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0ake;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0ake;->A06:Ljava/lang/Object;

    iget-wide v14, v0, LX/0ake;->A02:J

    iget-object v10, v0, LX/0ake;->A05:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0ake;->A08:Z

    iget-object v8, v0, LX/0ake;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0ake;->A07:Ljava/lang/String;

    const/4 v13, 0x2

    :goto_0
    new-instance v5, LX/0ake;

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/0ake;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJZ)V

    return-object v5

    :cond_0
    iget-object v6, v0, LX/0ake;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0ake;->A06:Ljava/lang/Object;

    iget-wide v14, v0, LX/0ake;->A02:J

    iget-object v7, v0, LX/0ake;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0ake;->A05:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0ake;->A08:Z

    iget-object v8, v0, LX/0ake;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0ake;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    iget-object v8, v0, LX/0ake;->A06:Ljava/lang/Object;

    check-cast v8, LX/0GXE;

    iget-object v6, v0, LX/0ake;->A04:Ljava/lang/Object;

    check-cast v6, LX/000X;

    iget-wide v1, v0, LX/0ake;->A02:J

    iget-object v4, v0, LX/0ake;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0ake;->A08:Z

    iget-object v7, v0, LX/0ake;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GYl;

    iget-object v0, v0, LX/0ake;->A07:Ljava/lang/String;

    new-instance v5, LX/0ake;

    move-object v9, v0

    move-object v10, v12

    move-object v11, v4

    move-wide v12, v1

    move v14, v3

    invoke-direct/range {v5 .. v14}, LX/0ake;-><init>(LX/000X;LX/0GYl;LX/0GXE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0ake;->A01:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ake;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ake;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0ake;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ake;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ake;->A04:Ljava/lang/Object;

    check-cast v6, LX/000X;

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    iget-object v2, v0, LX/0ake;->A01:Ljava/lang/Object;

    check-cast v2, LX/00la;

    iget-object v8, v0, LX/0ake;->A06:Ljava/lang/Object;

    check-cast v8, LX/0GXE;

    iget-wide v12, v0, LX/0ake;->A02:J

    iget-object v11, v0, LX/0ake;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/0ake;->A08:Z

    iget-object v7, v0, LX/0ake;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GYl;

    iget-object v9, v0, LX/0ake;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/0ake;

    invoke-direct/range {v5 .. v14}, LX/0ake;-><init>(LX/000X;LX/0GYl;LX/0GXE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)V

    iput v4, v0, LX/0ake;->A00:I

    invoke-static {v2, v3, v0, v5}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_3

    return-object v1

    :cond_0
    iget-object v3, v0, LX/0ake;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ake;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0ake;->A06:Ljava/lang/Object;

    check-cast v10, LX/0GXE;

    sget-object v2, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v7, v10, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v7, :cond_3

    iget-wide v15, v0, LX/0ake;->A02:J

    iget-object v8, v0, LX/0ake;->A04:Ljava/lang/Object;

    check-cast v8, LX/000X;

    iget-object v11, v0, LX/0ake;->A05:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0ake;->A08:Z

    iget-object v9, v0, LX/0ake;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0ake;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0ake;

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/0ake;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJZ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v6, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {v8}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v3, 0x4

    new-instance v2, LX/0akg;

    invoke-direct {v2, v7, v10, v13, v3}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v0, LX/0ake;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ake;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ake;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ake;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q8D;

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0I()LX/1aYm;

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G()LX/1aYm;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0akz;

    invoke-direct {v2, v5, v3}, LX/0akz;-><init>(ILX/0NAF;)V

    invoke-static {v2, v8, v7, v6, v4}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iget-object v9, v0, LX/0ake;->A06:Ljava/lang/Object;

    check-cast v9, LX/0GXE;

    iget-wide v12, v0, LX/0ake;->A02:J

    iget-object v7, v0, LX/0ake;->A04:Ljava/lang/Object;

    check-cast v7, LX/000X;

    iget-object v11, v0, LX/0ake;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/0ake;->A08:Z

    iget-object v8, v0, LX/0ake;->A03:Ljava/lang/Object;

    check-cast v8, LX/0GYl;

    iget-object v10, v0, LX/0ake;->A07:Ljava/lang/String;

    new-instance v6, LX/0aZp;

    invoke-direct/range {v6 .. v14}, LX/0aZp;-><init>(LX/000X;LX/0GYl;LX/0GXE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    iput v5, v0, LX/0ake;->A00:I

    invoke-virtual {v2, v6, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
