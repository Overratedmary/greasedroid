.class public final Lcom/instagram/profile/fragment/UserDetailViewModel$observeLootBanner$1$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0q8D;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/profile/fragment/UserDetailViewModel$observeLootBanner$1$invokeSuspend$$inlined$map$1;->A00:LX/0q8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0T44;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T44;

    iget v0, v5, LX/0T44;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T44;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T44;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T44;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T44;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T44;

    invoke-direct {v5, p0, p2, v3}, LX/0T44;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailViewModel$observeLootBanner$1$invokeSuspend$$inlined$map$1;->A00:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0JpQ;

    invoke-direct {v0, p1, v1}, LX/0JpQ;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0T44;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
