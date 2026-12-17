.class public final LX/09Ye;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.ig4a.IgThreadCanNavigateToLink$1"
    f = "IgThreadCanNavigateToLink.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    new-instance v1, LX/09Ye;

    invoke-direct {v1, p3}, LX/09Ye;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/09Ye;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/09Ye;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09Ye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/09Ye;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/09Ye;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/09Ye;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/16 v8, 0x2a

    new-instance v3, LX/0374;

    invoke-direct/range {v3 .. v8}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput-object v6, p0, LX/09Ye;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/09Ye;->A02:Ljava/lang/Object;

    iput v0, p0, LX/09Ye;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method
