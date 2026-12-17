.class public final LX/0261;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0261;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/1aXn;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LX/0261;->$t:I

    iput-object p2, p0, LX/0261;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0261;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v1, LX/0261;

    invoke-direct {v1, p3, v0}, LX/0261;-><init>(LX/0NAF;LX/1aXn;)V

    iput-object p1, v1, LX/0261;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0261;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    const/16 v0, 0xd

    :goto_1
    new-instance v1, LX/0261;

    invoke-direct {v1, v0, p3}, LX/0261;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0261;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0261;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0261;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0261;->A00:I

    invoke-interface {v1, v4, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_17

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    if-eqz v2, :cond_0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v2, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQi;

    iget-object v2, v0, LX/0fQi;->A04:LX/1aYm;

    if-eqz v2, :cond_1

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v2, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0I()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_3
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_4
    const/4 v1, 0x0

    iput-object v1, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_4
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_5
    const/4 v1, 0x0

    iput-object v1, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_5
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    if-eqz v2, :cond_5

    :goto_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v2, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_6
    iget-object v6, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0aZO;

    invoke-direct {v0, v2, v1}, LX/0aZO;-><init>(LX/0q8D;I)V

    :goto_7
    iput-object v4, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0261;->A00:I

    invoke-static {p0, v0, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v4, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_7
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    if-eqz v1, :cond_7

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v4, v2}, LX/0FMb;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v1

    :goto_8
    iput-object v2, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v1, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_8
    iget-object v6, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    if-eqz v1, :cond_8

    new-instance v0, LX/035W;

    invoke-direct {v0, v5, v2, v4}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v1

    :goto_9
    iput-object v2, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_9
    iget-object v8, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    check-cast v1, LX/017L;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_16

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T16;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/071d;->A00:LX/071d;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    :goto_a
    invoke-interface {v8, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x1e

    const/4 v5, 0x0

    new-instance v4, LX/05jL;

    invoke-direct {v4, v5, v1, v0}, LX/05jL;-><init>(Ljava/util/List;FI)V

    instance-of v0, v2, LX/0KFe;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0T16;->A01:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    iget-object v0, v4, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/071f;->A00:LX/071f;

    iput-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0261;->A00:I

    goto :goto_a

    :cond_d
    new-instance v1, LX/0KFe;

    invoke-direct {v1, v4}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0261;->A00:I

    goto :goto_a

    :pswitch_a
    iget-object v4, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/0JMi;->A00(Ljava/util/List;)LX/0T16;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0261;->A00:I

    invoke-interface {v4, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0I()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_c
    const/4 v1, 0x0

    iput-object v1, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_c
    iget-object v5, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/018H;->A00:LX/018H;

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_d
    const/4 v0, 0x0

    iput-object v0, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0261;->A00:I

    invoke-static {p0, v2, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "chunkedRequest"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0q8D;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v2, LX/0461;

    invoke-direct {v2, v1, v0}, LX/0461;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_d
    iget-object v4, p0, LX/0261;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Do8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0261;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v1, LX/0Do8;->A02:LX/0Do6;

    sget-object v0, LX/0Do6;->A08:LX/0Do6;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0Do6;->A04:LX/0Do6;

    if-eq v1, v0, :cond_14

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_e

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0261;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0261;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0261;->A00:I

    invoke-interface {v4, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
