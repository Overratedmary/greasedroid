.class public final LX/0dIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dIN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dIN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dIN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dIN;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0dIN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0dIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DsP;

    iget-object v1, p0, LX/0dIN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0dIN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0DsP;->A0W(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v3, p0, LX/0dIN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wwv;

    iget-object v2, p0, LX/0dIN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Ny;

    iget-object v1, p0, LX/0dIN;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uM;

    iget-object v0, v3, LX/0Wwv;->A04:LX/06Ny;

    if-nez v0, :cond_1

    iput-object v2, v3, LX/0Wwv;->A04:LX/06Ny;

    invoke-virtual {v1, v2}, LX/01uM;->A01(LX/06Ny;)V

    const/4 v0, 0x5

    new-instance v5, LX/0bYe;

    invoke-direct {v5, v3, v2, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :cond_1
    const-string v0, "NavigationEventState \'"

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered with a NavigationEventHandler \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0dIN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, LX/0dIN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dIN;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v5, LX/0Rr4;

    invoke-direct {v5, v0, v2, v1, v3}, LX/0Rr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_3
    iget-object v3, p0, LX/0dIN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    iget-object v2, p0, LX/0dIN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0dIN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tnd;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$0(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object v5

    return-object v5

    :cond_4
    iget-object v4, p0, LX/0dIN;->A00:Ljava/lang/Object;

    check-cast v4, LX/00ju;

    iget-object v3, p0, LX/0dIN;->A01:Ljava/lang/Object;

    check-cast v3, LX/000X;

    iget-object v2, p0, LX/0dIN;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0F2f;

    invoke-direct {v0, v2, v1}, LX/0F2f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    new-instance v5, LX/0bXi;

    invoke-direct {v5, v4, v0}, LX/0bXi;-><init>(LX/00ju;LX/00ee;)V

    return-object v5
.end method
