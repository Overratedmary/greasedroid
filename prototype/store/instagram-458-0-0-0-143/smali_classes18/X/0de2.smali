.class public final LX/0de2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleHalfSheetContentKt$PhotoRestyleHalfSheetContent$14$1"
    f = "PhotoRestyleHalfSheetContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0Z6z;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0Z6z;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0de2;->A05:Z

    iput-object p4, p0, LX/0de2;->A03:LX/0Z6z;

    iput-boolean p8, p0, LX/0de2;->A06:Z

    iput-object p5, p0, LX/0de2;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0de2;->A00:LX/0RU1;

    iput-object p2, p0, LX/0de2;->A02:LX/0RU1;

    iput-object p3, p0, LX/0de2;->A01:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-boolean v7, p0, LX/0de2;->A05:Z

    iget-object v4, p0, LX/0de2;->A03:LX/0Z6z;

    iget-boolean v8, p0, LX/0de2;->A06:Z

    iget-object v5, p0, LX/0de2;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0de2;->A00:LX/0RU1;

    iget-object v2, p0, LX/0de2;->A02:LX/0RU1;

    iget-object v3, p0, LX/0de2;->A01:LX/0RU1;

    new-instance v0, LX/0de2;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0de2;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0Z6z;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0de2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0de2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0de2;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0de2;->A03:LX/0Z6z;

    iget-boolean v0, v1, LX/0Z6z;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Z6z;->A00:Z

    iget-object v0, p0, LX/0de2;->A00:LX/0RU1;

    :goto_0
    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0de2;->A06:Z

    iget-object v1, p0, LX/0de2;->A03:LX/0Z6z;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z6z;->A00:Z

    iget-object v0, p0, LX/0de2;->A02:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0de2;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, LX/0Z6z;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Z6z;->A00:Z

    iget-object v0, p0, LX/0de2;->A01:LX/0RU1;

    goto :goto_0
.end method
