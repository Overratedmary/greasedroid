.class public final Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.archive.grid.compose.QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1"
    f = "QuickSnapArchiveTabScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0cDT;

.field public final synthetic A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0cDT;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A05:Z

    iput-object p3, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput-boolean p8, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A06:Z

    iput-boolean p9, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A07:Z

    iput-object p2, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A01:LX/0cDT;

    iput-object p4, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A03:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A08:Z

    iput-object p1, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-boolean v7, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A05:Z

    iget-object v3, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-boolean v8, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A06:Z

    iget-boolean v9, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A07:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A01:LX/0cDT;

    iget-object v4, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A03:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A08:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0cDT;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A05:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A06:Z

    invoke-virtual {v3, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1S(Z)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A07:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0cDT;->A04:LX/0cDT;

    :goto_0
    iget-object v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1N(LX/0cDT;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0fke;->A00:LX/02ao;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1C()V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1L()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A01:LX/0cDT;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0fke;->A00:LX/02ao;

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/grid/compose/QuickSnapArchiveTabScreenKt$QuickSnapArchiveTabScreen$10$1;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0USE;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0USE;->A01:Z

    invoke-static {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V

    goto :goto_1
.end method
