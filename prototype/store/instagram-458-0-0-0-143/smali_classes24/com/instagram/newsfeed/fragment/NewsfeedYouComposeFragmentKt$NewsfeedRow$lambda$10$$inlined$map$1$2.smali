.class public final Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$NewsfeedRow$lambda$10$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/0HJW;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0HJW;Z)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$NewsfeedRow$lambda$10$$inlined$map$1$2;->A00:LX/0HJW;

    iput-boolean p2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$NewsfeedRow$lambda$10$$inlined$map$1$2;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0TVh;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0TVh;

    iget v0, v5, LX/0TVh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TVh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TVh;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TVh;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TVh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0TVh;

    invoke-direct {v5, p0, p2, v3}, LX/0TVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$NewsfeedRow$lambda$10$$inlined$map$1$2;->A00:LX/0HJW;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragmentKt$NewsfeedRow$lambda$10$$inlined$map$1$2;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/0TVh;->A00:I

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
