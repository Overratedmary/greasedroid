.class public final LX/0ojf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.qccstaged.clips.camera.ClipsCameraCreationFragment$handleIGLUFilterSelection$1"
    f = "ClipsCameraCreationFragment.kt"
    l = {
        0x494
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0LEW;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0ojf;->A01:LX/0LEW;

    iput-object p2, p0, LX/0ojf;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ojf;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0ojf;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0ojf;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/0ojf;->A01:LX/0LEW;

    iget-object v2, p0, LX/0ojf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0ojf;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0ojf;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0ojf;->A05:Ljava/lang/String;

    new-instance v0, LX/0ojf;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ojf;-><init>(LX/0LEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ojf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ojf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ojf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0ojf;->A01:LX/0LEW;

    iget-object v0, v1, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ghe;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/0ojf;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0ojf;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0ojf;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0ojf;->A05:Ljava/lang/String;

    iput v2, p0, LX/0ojf;->A00:I

    invoke-virtual/range {v4 .. v10}, LX/0ghe;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0rls;

    sget-object v0, LX/0llG;->A00:LX/0llG;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0llH;->A00:LX/0llH;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0llE;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ojf;->A01:LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A08(LX/0LEW;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0llF;

    if-eqz v0, :cond_3

    check-cast p1, LX/0llF;

    iget-object v1, p1, LX/0llF;->A00:LX/0sIv;

    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0ojf;->A01:LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A08(LX/0LEW;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to handle IGLU filter selection"

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ojf;->A01:LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A08(LX/0LEW;)V

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
