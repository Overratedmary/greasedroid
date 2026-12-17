.class public final LX/0PUm;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.user.follow.mvvm.data.FollowUserDataSourceImpl"
    f = "FollowUserDataSourceImpl.kt"
    l = {
        0x66,
        0x67
    }
    m = "makeFollowRequest"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0PUm;->A0A:Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/0PUm;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0PUm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PUm;->A00:I

    iget-object v0, p0, LX/0PUm;->A0A:Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->EqQ(LX/02fl;LX/0GtR;LX/0NUn;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
