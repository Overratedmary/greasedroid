.class public final LX/0pwb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.viewer.ShortDramaViewerController$maybeStartAsyncJumpToUnplacedEpisode$1"
    f = "ShortDramaViewerController.kt"
    l = {
        0x1df9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/04Ic;

.field public final synthetic A06:LX/0iB6;

.field public final synthetic A07:LX/09HV;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0iB6;LX/09HV;Ljava/lang/String;LX/0NAF;IIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0pwb;->A07:LX/09HV;

    iput-object p4, p0, LX/0pwb;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0pwb;->A05:LX/04Ic;

    iput-object p2, p0, LX/0pwb;->A06:LX/0iB6;

    iput p6, p0, LX/0pwb;->A03:I

    iput-boolean p8, p0, LX/0pwb;->A0A:Z

    iput-boolean p9, p0, LX/0pwb;->A0B:Z

    iput-boolean p10, p0, LX/0pwb;->A09:Z

    iput p7, p0, LX/0pwb;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(LX/0iB6;LX/09HV;LX/01uh;I)Z
    .locals 1

    iget v0, p1, LX/09HV;->A07:I

    if-ne p3, v0, :cond_1

    iget-object v0, p1, LX/09HV;->A1z:LX/01uh;

    if-eqz v0, :cond_0

    if-ne v0, p2, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    iget-object v0, p1, LX/09HV;->A0p:LX/0iB6;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, LX/0pwb;->A07:LX/09HV;

    iget-object v4, p0, LX/0pwb;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0pwb;->A05:LX/04Ic;

    iget-object v2, p0, LX/0pwb;->A06:LX/0iB6;

    iget v6, p0, LX/0pwb;->A03:I

    iget-boolean v8, p0, LX/0pwb;->A0A:Z

    iget-boolean v9, p0, LX/0pwb;->A0B:Z

    iget-boolean v10, p0, LX/0pwb;->A09:Z

    iget v7, p0, LX/0pwb;->A04:I

    new-instance v0, LX/0pwb;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, LX/0pwb;-><init>(LX/04Ic;LX/0iB6;LX/09HV;Ljava/lang/String;LX/0NAF;IIZZZ)V

    iput-object p1, v0, LX/0pwb;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget-object v1, p0, LX/0pwb;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwb;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0pwb;->A01:Ljava/lang/Object;

    check-cast v9, LX/01uh;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v9

    check-cast v9, LX/01uh;

    :try_start_1
    iget-object v0, p0, LX/0pwb;->A07:LX/09HV;

    invoke-static {v0}, LX/09HV;->A0H(LX/09HV;)LX/09EQ;

    move-result-object v1

    iget-object v0, p0, LX/0pwb;->A08:Ljava/lang/String;

    iput-object v2, p0, LX/0pwb;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/0pwb;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0pwb;->A00:I

    invoke-virtual {v1, v0, p0}, LX/09EQ;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :goto_0
    :try_start_2
    check-cast v5, LX/0NgT;

    iget-object v7, p0, LX/0pwb;->A07:LX/09HV;

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v1, v3}, LX/09HV;->A1e(LX/0NgT;ZZ)V

    iget-object v4, v7, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, p0, LX/0pwb;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0PaY;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, v7, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0pwb;->A06:LX/0iB6;

    iget-object v5, p0, LX/0pwb;->A05:LX/04Ic;

    iget v10, p0, LX/0pwb;->A03:I

    iget-boolean v12, p0, LX/0pwb;->A0A:Z

    iget-boolean v13, p0, LX/0pwb;->A0B:Z

    iget-boolean v14, p0, LX/0pwb;->A09:Z

    iget v11, p0, LX/0pwb;->A04:I

    new-instance v4, LX/0prh;

    invoke-direct/range {v4 .. v14}, LX/0prh;-><init>(LX/04Ic;LX/0iB6;LX/09HV;Ljava/lang/Integer;LX/01uh;IIZZZ)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    iget v0, p0, LX/0pwb;->A04:I

    iget-object v3, p0, LX/0pwb;->A06:LX/0iB6;

    invoke-static {v3, v7, v9, v0}, LX/0pwb;->A00(LX/0iB6;LX/09HV;LX/01uh;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, v7, LX/09HV;->A2I:Z

    iget-object v0, p0, LX/0pwb;->A05:LX/04Ic;

    if-eqz v0, :cond_6

    invoke-static {v3, v7}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_3
    :try_start_5
    iget-object v0, v7, LX/09HV;->A1z:LX/01uh;

    if-ne v0, v9, :cond_4

    iput-boolean v1, v7, LX/09HV;->A2I:Z

    :cond_4
    iget-object v0, p0, LX/0pwb;->A05:LX/04Ic;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pwb;->A06:LX/0iB6;

    invoke-static {v0, v7}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :cond_5
    iget-object v4, v7, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v4, :cond_6

    iget v3, p0, LX/0pwb;->A04:I

    iget-object v1, p0, LX/0pwb;->A06:LX/0iB6;

    new-instance v0, LX/0ppU;

    invoke-direct {v0, v1, v7, v9, v3}, LX/0ppU;-><init>(LX/0iB6;LX/09HV;LX/01uh;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0pwb;->A06:LX/0iB6;

    invoke-static {v0, v7}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :goto_2
    iget-object v0, v7, LX/09HV;->A1z:LX/01uh;

    if-ne v0, v9, :cond_a

    goto :goto_4

    :catch_2
    move-exception v6

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v3

    goto :goto_6

    :catch_4
    move-exception v6

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_5

    :catch_6
    move-exception v6

    :goto_3
    :try_start_6
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v4, "ShortDramaViewerController#asyncJumpPathA"

    const/16 v0, 0x5b

    new-instance v3, LX/0V92;

    invoke-direct {v3, v0}, LX/0V92;-><init>(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v4, v6, v3}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, LX/0pwb;->A07:LX/09HV;

    iget-object v0, v7, LX/09HV;->A1z:LX/01uh;

    if-ne v0, v9, :cond_7

    iput-boolean v1, v7, LX/09HV;->A2I:Z

    :cond_7
    iget-object v0, p0, LX/0pwb;->A05:LX/04Ic;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pwb;->A06:LX/0iB6;

    invoke-static {v0, v7}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :cond_8
    iget-object v4, v7, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v4, :cond_9

    iget v3, p0, LX/0pwb;->A04:I

    iget-object v1, p0, LX/0pwb;->A06:LX/0iB6;

    new-instance v0, LX/0ppV;

    invoke-direct {v0, v1, v7, v9, v3}, LX/0ppV;-><init>(LX/0iB6;LX/09HV;LX/01uh;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_9
    iget-object v0, p0, LX/0pwb;->A06:LX/0iB6;

    invoke-static {v0, v7}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    iget-object v0, v7, LX/09HV;->A1z:LX/01uh;

    if-ne v0, v9, :cond_a

    :goto_4
    iput-object v2, v7, LX/09HV;->A1z:LX/01uh;

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_1
    move-exception v3

    goto :goto_6

    :catch_7
    move-exception v0

    :goto_5
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_6

    :catchall_3
    move-exception v3

    :goto_6
    iget-object v1, p0, LX/0pwb;->A07:LX/09HV;

    iget-object v0, p0, LX/0pwb;->A06:LX/0iB6;

    invoke-static {v0, v1}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    iget-object v0, v1, LX/09HV;->A1z:LX/01uh;

    if-ne v0, v9, :cond_b

    iput-object v2, v1, LX/09HV;->A1z:LX/01uh;

    :cond_b
    throw v3
.end method
