.class public final LX/0749;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0749;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0749;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0749;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x3

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0749;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0749;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0749;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x3

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0749;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0749;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0749;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0749;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0749;

    invoke-direct {v2, v3, p3, v1, v0}, LX/0749;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_1
    iput-object p1, v2, LX/0749;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0749;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0749;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0749;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/0749;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v0, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F31;

    new-instance v2, LX/0749;

    invoke-direct {v2, v0, v1, p3}, LX/0749;-><init>(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)V

    iput-object p1, v2, LX/0749;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0749;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0749;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    new-instance v2, LX/0749;

    invoke-direct {v2, p3}, LX/0749;-><init>(LX/0NAF;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0749;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0749;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0749;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0749;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_3
    new-instance v2, LX/0749;

    invoke-direct {v2, v1, p3, v0}, LX/0749;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0749;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0749;->A03:Ljava/lang/Object;

    goto :goto_2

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0749;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0749;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0749;->A03:Ljava/lang/Object;

    check-cast v1, LX/0beG;

    iget-object v1, v1, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08(Z)LX/1aYm;

    move-result-object v5

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08(Z)LX/1aYm;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/0SUG;

    invoke-direct {v1, v2}, LX/0SUG;-><init>(I)V

    invoke-static {v1, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iput-object v3, p0, LX/0749;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0749;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0749;->A00:I

    invoke-static {p0, v1, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_15

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/0749;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, LX/0749;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ORQ;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0749;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0749;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0749;

    invoke-direct {v0, v4, v3, v1}, LX/0749;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0749;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0749;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0749;->A00:I

    invoke-virtual {v1, v6, v7, p0}, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;->A00(LX/0ORQ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0749;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v4, p0, LX/0749;->A03:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0749;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v4, v3

    aget-object v6, v4, v2

    const/4 v3, 0x2

    aget-object v7, v4, v3

    const/4 v3, 0x3

    aget-object v8, v4, v3

    const/4 v3, 0x4

    aget-object v9, v4, v3

    const/4 v3, 0x5

    aget-object v10, v4, v3

    const/4 v3, 0x6

    aget-object v11, v4, v3

    iget-object v4, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yf;

    invoke-interface/range {v4 .. v11}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0749;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v4, p0, LX/0749;->A03:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0749;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v4, v3

    aget-object v6, v4, v2

    const/4 v3, 0x2

    aget-object v7, v4, v3

    const/4 v3, 0x3

    aget-object v8, v4, v3

    const/4 v3, 0x4

    aget-object v9, v4, v3

    const/4 v3, 0x5

    aget-object v10, v4, v3

    iget-object v4, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v4, LX/01ye;

    invoke-interface/range {v4 .. v10}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0749;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0749;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0749;->A00:I

    invoke-interface {v1, v4, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v2, p0, LX/0749;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0749;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0749;->A03:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    :cond_2
    invoke-interface {v2}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_4

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    iput-object v1, p0, LX/0749;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0749;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0749;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0749;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    throw v1

    :cond_5
    new-instance v0, LX/0N3M;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v8, p0, LX/0749;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v1, p0, LX/0749;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0749;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    const-string v1, "MiniGalleryPrefetchingService"

    const-string v0, "Prefetching Mini Gallery categories failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Amb;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    invoke-static {v6}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v4

    const-string v3, "failure_reason"

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x10d2c89

    invoke-virtual {v5, v1, v4, v3, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/06e3;->A0Y(II)V

    :cond_7
    sget-object v1, LX/0Eir;->A00:LX/0Eir;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0749;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0749;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0749;->A00:I

    invoke-static {p0, v1, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v5, p0, LX/0749;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/model/BugReport;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0749;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0749;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v1, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F31;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0749;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0749;->A00:I

    invoke-static {v5, v1, v3, p0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, p0, LX/0749;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0749;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, p0, LX/0749;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0749;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, [LX/0T16;

    invoke-static {v1}, LX/0K0N;->A01([LX/0T16;)LX/0T16;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0749;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0749;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0749;->A00:I

    invoke-interface {v4, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_15

    return-object v2

    :pswitch_8
    iget-object v5, p0, LX/0749;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0749;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ORQ;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0749;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x321496b6

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_4
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_b
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0CH6;

    invoke-direct {v1, v0}, LX/0CH6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_e
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_12

    check-cast p1, LX/04mB;

    iget-object v4, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    const-string v1, "mutation failed"

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "QuickSnapDirectSender: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x30c00947

    invoke-static {v3, v1, v2, v4, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-static {v1, v5, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const/16 v0, 0x233

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-static {v6, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v8, LX/0JRU;

    if-eqz v0, :cond_11

    check-cast v8, LX/0JRU;

    iget-object v0, v8, LX/0JRU;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    const-string v0, "input"

    invoke-static {v6, v7, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0O8B;->A00:LX/0O8B;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "QuickSnapDirectSendMutation"

    const-string v8, "xig_send_quick_snap"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, LX/0749;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object v4, p0, LX/0749;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0749;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0749;->A00:I

    invoke-static {v0, v1, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    return-object v2

    :cond_11
    instance-of v0, v8, LX/0JRT;

    if-eqz v0, :cond_13

    check-cast v8, LX/0JRT;

    iget-object v0, v8, LX/0JRT;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
