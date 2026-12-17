.class public final LX/0N7q;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Hor;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aYm;I)V
    .locals 1

    iput p5, p0, LX/0N7q;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0N7q;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0N7q;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0N7q;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0N7q;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0N7q;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0N7q;->$t:I

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    const/16 v5, 0x9

    :goto_0
    new-instance v0, LX/0N7q;

    invoke-direct/range {v0 .. v5}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    iget-object v5, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hor;

    const/4 v7, 0x2

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    iget-object v5, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hor;

    const/4 v7, 0x3

    :goto_1
    new-instance v0, LX/0N7q;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0N7q;-><init>(LX/0Hor;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aYm;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N7q;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N7q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/0N7q;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0N7q;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N7q;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    throw v1

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v4, LX/0l5A;

    iget-object v0, v4, LX/0l5A;->A03:LX/0Hot;

    iget-object v3, v0, LX/0Hot;->A06:LX/1aYm;

    iget-object v2, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0N7q;->A02:Ljava/lang/Object;

    new-instance v0, LX/0330;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0330;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0N7q;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0l5A;

    iget-object v0, v0, LX/0l5A;->A03:LX/0Hot;

    iget-object v4, v0, LX/0Hot;->A03:LX/0q8D;

    iget-object v3, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0U6V;

    invoke-direct {v0, v3, v2, v1}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0N7q;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, p0, LX/0N7q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0683;

    invoke-direct {v0, v3, v2, v1}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0N7q;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, p0, LX/0N7q;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7q;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0683;

    invoke-direct {v0, v3, v2, v1}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0N7q;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v0, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F31;

    iget-object v3, v0, LX/0F31;->A07:LX/01za;

    iput v2, p0, LX/0N7q;->A00:I

    iget-object v2, v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, LX/0NN9;

    invoke-direct {v0, v3, v4, v1}, LX/0NN9;-><init>(LX/01za;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_3

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v3, p0, LX/0N7q;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01(Landroid/net/Uri;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0wAD;

    iget-object v0, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dph;

    iput v3, p0, LX/0N7q;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A(LX/0wAD;LX/0Dph;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N7q;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/0ogQ;

    check-cast v0, LX/0lC1;

    iget-object v0, v0, LX/0lC1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0N7q;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_c

    return-object v6

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    :goto_1
    iget-object v0, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N7q;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N7q;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0N7q;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    iget-object v6, p0, LX/0N7q;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N7q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VLa;

    iget-object v8, v0, LX/0VLa;->A01:Ljava/lang/String;

    iget-wide v10, v0, LX/0VLa;->A00:J

    iput v1, p0, LX/0N7q;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04(Landroid/content/Context;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    if-ne v6, v5, :cond_d

    return-object v5

    :cond_d
    return-object v6

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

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
    .end packed-switch
.end method
