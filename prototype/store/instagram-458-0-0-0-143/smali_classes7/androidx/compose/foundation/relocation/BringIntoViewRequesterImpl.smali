.class public final Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gl1;


# instance fields
.field public final A00:LX/04bG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/092K;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0, v2, v1}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/04bG;

    return-void
.end method


# virtual methods
.method public final ANX(LX/04fT;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p2, LX/0PVk;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0PVk;

    iget v0, v8, LX/0PVk;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0PVk;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0PVk;->A02:I

    :goto_0
    iget-object v2, v8, LX/0PVk;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0PVk;->A02:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0PVk;

    invoke-direct {v8, p0, p2}, LX/0PVk;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/04bG;

    iget-object v5, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    check-cast v2, LX/06Ka;

    const/4 v1, 0x2

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p1, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v8, LX/0PVk;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0PVk;->A05:Ljava/lang/Object;

    iput v3, v8, LX/0PVk;->A00:I

    iput v4, v8, LX/0PVk;->A01:I

    iput v6, v8, LX/0PVk;->A02:I

    invoke-static {v2, v8, v0}, LX/0U9q;->A00(LX/0pMu;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget v4, v8, LX/0PVk;->A01:I

    iget v3, v8, LX/0PVk;->A00:I

    iget-object v5, v8, LX/0PVk;->A05:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget-object p1, v8, LX/0PVk;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
