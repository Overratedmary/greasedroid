.class public final LX/0Jl4;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0Jl4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Jl4;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Jl4;->$t:I

    iput-object p1, p0, LX/0Jl4;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Jl4;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/0Jl4;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Jl4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Jl4;->A00:I

    iget-object v0, p1, LX/0Jl4;->A01:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Jl4;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Jl4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Jl4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jl4;->A00:I

    iget-object v2, p0, LX/0Jl4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0IBB;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0Jl4;->A00(Ljava/lang/Object;LX/0Jl4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0Jl4;->A00(Ljava/lang/Object;LX/0Jl4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00(LX/0qSd;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0Jl4;->A00(Ljava/lang/Object;LX/0Jl4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0Jl4;->A00(Ljava/lang/Object;LX/0Jl4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JmD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JmD;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0Jl4;->A00(Ljava/lang/Object;LX/0Jl4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Lu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
