.class public final LX/0ip4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0qph;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0qph;

.field public A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, LX/0ip4;->A04:LX/0qph;

    return-void
.end method

.method public static synthetic A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p0, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0V60;

    iget v2, v6, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V60;->A00:I

    :goto_0
    iget-object v5, v6, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V60;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0V60;

    invoke-direct {v6, p0, p2, v3}, LX/0V60;-><init>(LX/0NAF;LX/0ip4;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, v6, LX/0V60;->A02:Ljava/lang/Object;

    check-cast p1, LX/0qpG;

    iget-object p2, v6, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p2, LX/0ip4;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0ip4;->A04:LX/0qph;

    invoke-static {p2, p1, v1, v6, v0}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-interface {v1, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    invoke-interface {p1}, LX/0qpG;->loadNativeLibraries()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-static {p2, p1, v2, v6, v3}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-interface {p1, v6}, LX/0qpG;->load(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p1, v6, LX/0V60;->A02:Ljava/lang/Object;

    check-cast p1, LX/0qpG;

    iget-object p2, v6, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p2, LX/0ip4;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, LX/0qpG;->getNativeEnhancer()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancer;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p2, LX/0ip4;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->attachEnhancer(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancer;)V

    :cond_8
    invoke-interface {p1}, LX/0qpG;->getNativeModule()Lcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p2, LX/0ip4;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->registerModule(Lcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;)V

    :cond_9
    iget-object v0, p2, LX/0ip4;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x2a

    move-object v9, p1

    instance-of v0, p1, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0UZ5;

    iget v2, v7, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0UZ5;->A00:I

    :goto_0
    iget-object v6, v7, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0UZ5;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0UZ5;

    move v11, v10

    move v12, v10

    invoke-direct/range {v7 .. v12}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v5, v7, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v7, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_5
    iget-object v0, v7, LX/0UZ5;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ip4;->A01:LX/0qph;

    iput-object v2, v7, LX/0UZ5;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0UZ5;->A00:I

    invoke-interface {v2, v1, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_1
    iget-boolean v0, p0, LX/0ip4;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0ip4;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->reset()V

    iget-object v0, p0, LX/0ip4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/018F;->A0c(Ljava/util/List;)LX/03r3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iput-object v2, v7, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0UZ5;->A00:I

    goto :goto_2

    :cond_9
    iput-object v2, v7, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0UZ5;->A00:I

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ip4;->A03:Z

    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x18

    instance-of v0, p1, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0V60;

    iget v2, v5, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V60;->A00:I

    :goto_0
    iget-object v10, v5, LX/0V60;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0V60;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_6

    if-eq v4, v1, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V60;

    invoke-direct {v5, p1, p0, v3}, LX/0V60;-><init>(LX/0NAF;LX/0ip4;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_5

    :cond_4
    iget-object v4, v5, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p2, v5, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    goto :goto_3

    :cond_5
    iget-object v9, v5, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v4, v5, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p2, v5, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_6
    iget-object v4, v5, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p2, v5, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ip4;->A01:LX/0qph;

    iput-object p2, v5, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0V60;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0V60;->A00:I

    invoke-interface {v4, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_1
    :try_start_1
    iget-boolean v0, p0, LX/0ip4;->A03:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v6

    return-object v6

    :cond_9
    sget-object v9, LX/0ip4;->A04:LX/0qph;

    invoke-static {p2, v4, v9, v5, v1}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-interface {v9, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    :goto_2
    :try_start_2
    iget-object v1, p0, LX/0ip4;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const-string v0, "callenginebase"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-static {p2, v4, v2, v5, v8}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-virtual {v1, v5}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->load(LX/0NAF;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p0, LX/0ip4;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    iput-object v2, v5, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0V60;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0V60;->A00:I

    invoke-interface {p2, p0, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :goto_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/0ip4;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v1}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->init()V

    iget-object v1, v1, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/0rlg;

    check-cast v1, LX/0ntg;

    iget-object v0, v1, LX/0ntg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0ntg;->A01:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iput-boolean v3, p0, LX/0ip4;->A03:Z

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v6

    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
