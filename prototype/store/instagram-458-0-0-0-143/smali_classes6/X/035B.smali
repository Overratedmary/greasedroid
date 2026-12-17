.class public final LX/035B;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$3$2"
    f = "Zip.kt"
    l = {
        0x149,
        0x102
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/01ye;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01ye;)V
    .locals 1

    iput-object p2, p0, LX/035B;->A04:LX/01ye;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/035B;->A04:LX/01ye;

    new-instance v1, LX/035B;

    invoke-direct {v1, p3, v0}, LX/035B;-><init>(LX/0NAF;LX/01ye;)V

    iput-object p1, v1, LX/035B;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/035B;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/035B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/035B;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v5, p0, LX/035B;->A03:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/035B;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_3

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/035B;->A04:LX/01ye;

    const/4 v0, 0x0

    aget-object v7, v5, v0

    aget-object v8, v5, v4

    aget-object v9, v5, v2

    const/4 v0, 0x3

    aget-object v10, v5, v0

    const/4 v0, 0x4

    aget-object v11, v5, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/035B;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/035B;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/035B;->A01:Ljava/lang/Object;

    iput v4, p0, LX/035B;->A00:I

    invoke-interface/range {v6 .. v12}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_3
    iget-object v3, p0, LX/035B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/035B;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/035B;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/035B;->A01:Ljava/lang/Object;

    iput v2, p0, LX/035B;->A00:I

    invoke-interface {v3, p1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
