.class public final LX/033D;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.ui.litho.components.StoriesTrayListComponent$render$1$2$scrollJob$1"
    f = "StoriesTrayListComponent.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/03IX;

.field public final synthetic A02:LX/0Sfn;

.field public final synthetic A03:LX/021X;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/03IX;LX/0Sfn;LX/0NAF;LX/021X;Z)V
    .locals 1

    iput-object p2, p0, LX/033D;->A02:LX/0Sfn;

    iput-object p4, p0, LX/033D;->A03:LX/021X;

    iput-boolean p5, p0, LX/033D;->A04:Z

    iput-object p1, p0, LX/033D;->A01:LX/03IX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, LX/033D;->A02:LX/0Sfn;

    iget-object v4, p0, LX/033D;->A03:LX/021X;

    iget-boolean v5, p0, LX/033D;->A04:Z

    iget-object v1, p0, LX/033D;->A01:LX/03IX;

    new-instance v0, LX/033D;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/033D;-><init>(LX/03IX;LX/0Sfn;LX/0NAF;LX/021X;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/033D;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/033D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/033D;->A00:I

    const/4 v7, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/033D;->A02:LX/0Sfn;

    iget-object v5, p0, LX/033D;->A03:LX/021X;

    iget-boolean v0, p0, LX/033D;->A04:Z

    iget-object v4, p0, LX/033D;->A01:LX/03IX;

    const/4 v3, 0x0

    new-instance v2, LX/033B;

    invoke-direct {v2, v4, v3, v0}, LX/033B;-><init>(LX/03IX;LX/0NAF;Z)V

    const/16 v1, 0x1b

    new-instance v0, LX/0358;

    invoke-direct {v0, v3, v4, v1}, LX/0358;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v7, p0, LX/033D;->A00:I

    invoke-static {v6, p0, v2, v0, v5}, Lcom/instagram/reels/intf/TrayScrollRequestsKt;->A00(LX/0Sfn;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/02cp;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method
