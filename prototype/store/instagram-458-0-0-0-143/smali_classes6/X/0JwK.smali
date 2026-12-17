.class public final LX/0JwK;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JwK;->$t:I

    const-class v3, LX/0EiZ;

    if-eqz p2, :cond_0

    const-string v5, "onLikeStateUpdate(Linstagram/features/stories/mvvm/feature/like/data/StoryLikeRepository$LikeStateUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onLikeStateUpdate"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "onProgressUpdate(Linstagram/features/stories/mvvm/common/domain/usecase/intf/ProgressUseCase$ProgressState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onProgressUpdate"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0JwK;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0Zac;

    iget-object v4, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EiZ;

    instance-of v0, p1, LX/0Eiq;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x63949d1c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, LX/0Eiq;

    iget-object v0, p1, LX/0Eiq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v4, LX/0EiZ;->A00:LX/0Eiq;

    invoke-virtual {v4, v3}, LX/0JxD;->A0L(LX/0Fdx;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0FeK;

    iget-object v5, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EiZ;

    iget v0, p1, LX/0FeK;->A00:F

    float-to-double v3, v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, v5, LX/0EiZ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0EiZ;->A01:Z

    iget-object v0, v5, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0EiZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0EiZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0ZaV;

    move-result-object v2

    instance-of v0, v2, LX/0Ubi;

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0EiZ;->A08:LX/0UAB;

    new-instance v0, LX/0EgT;

    invoke-direct {v0, v2}, LX/0EgT;-><init>(LX/0ZaV;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0
.end method
