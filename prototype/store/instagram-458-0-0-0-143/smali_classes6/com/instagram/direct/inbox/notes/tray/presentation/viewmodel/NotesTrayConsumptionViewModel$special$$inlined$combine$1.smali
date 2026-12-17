.class public final Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/01N3;

.field public final synthetic A01:[LX/0q8D;


# direct methods
.method public constructor <init>(LX/01N3;[LX/0q8D;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;->A01:[LX/0q8D;

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;->A00:LX/01N3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Jl4;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Jl4;

    iget v0, v7, LX/0Jl4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Jl4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Jl4;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Jl4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Jl4;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0Jl4;

    invoke-direct {v7, p0, p2, v3}, LX/0Jl4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;->A01:[LX/0q8D;

    new-instance v3, LX/0Jo7;

    invoke-direct {v3, v4, v5}, LX/0Jo7;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;->A00:LX/01N3;

    new-instance v0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;

    invoke-direct {v0, v1, v2}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;-><init>(LX/01N3;LX/0NAF;)V

    iput v5, v7, LX/0Jl4;->A00:I

    invoke-static {v7, v3, v0, p1, v4}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
