.class public final Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qph;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A03:LX/0RU1;

    iput-object p1, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00:LX/0qph;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p1, LX/1Krz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Krz;

    iget v1, v0, LX/1Krz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/1Krz;

    iget v2, v7, LX/1Krz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Krz;->A00:I

    :goto_0
    iget-object v2, v7, LX/1Krz;->A07:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Krz;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/1Krz;

    invoke-direct {v7, p0, p1, v3}, LX/1Krz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/1Krz;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v7, LX/1Krz;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v7, LX/1Krz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-wide p3, v7, LX/1Krz;->A01:J

    iget-object v5, v7, LX/1Krz;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v7, LX/1Krz;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v7, LX/1Krz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v7, LX/1Krz;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00:LX/0qph;

    iget-object v4, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, v7, LX/1Krz;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/1Krz;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/1Krz;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/1Krz;->A05:Ljava/lang/Object;

    iput-wide p3, v7, LX/1Krz;->A01:J

    iput v0, v7, LX/1Krz;->A00:I

    invoke-interface {v3, v6, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_1
    new-instance v2, LX/02qy;

    invoke-direct {v2, v6}, LX/02qy;-><init>(LX/01uh;)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/16 v1, 0x1f

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v2, v6, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v7, LX/1Krz;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/1Krz;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/1Krz;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/1Krz;->A05:Ljava/lang/Object;

    iput-wide p3, v7, LX/1Krz;->A01:J

    iput v9, v7, LX/1Krz;->A00:I

    invoke-static {v7, v0, p3, p4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_2
    :try_start_3
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_4
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
