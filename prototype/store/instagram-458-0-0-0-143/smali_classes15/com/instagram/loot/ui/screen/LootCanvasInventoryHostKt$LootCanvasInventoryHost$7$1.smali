.class public final Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.ui.screen.LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1"
    f = "LootCanvasInventoryHost.kt"
    l = {
        0x9d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/000X;

.field public final synthetic A03:LX/0k4D;

.field public final synthetic A04:LX/0UH7;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/000X;LX/0k4D;LX/0UH7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A02:LX/000X;

    iput-object p3, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A03:LX/0k4D;

    iput-boolean p9, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A08:Z

    iput-object p4, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A04:LX/0UH7;

    iput-object p5, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A02:LX/000X;

    iget-object v3, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A03:LX/0k4D;

    iget-boolean v9, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A08:Z

    iget-object v4, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A04:LX/0UH7;

    iget-object v5, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;-><init>(Landroidx/compose/runtime/MutableState;LX/000X;LX/0k4D;LX/0UH7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A02:LX/000X;

    sget-object v0, LX/00la;->A05:LX/00la;

    iget-object v5, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A03:LX/0k4D;

    iget-boolean v12, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A08:Z

    iget-object v6, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A04:LX/0UH7;

    iget-object v7, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A07:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    new-instance v3, LX/0ka7;

    invoke-direct/range {v3 .. v12}, LX/0ka7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    iput v11, p0, Lcom/instagram/loot/ui/screen/LootCanvasInventoryHostKt$LootCanvasInventoryHost$7$1;->A00:I

    invoke-static {v0, v1, p0, v3}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
