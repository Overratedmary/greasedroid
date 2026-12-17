.class public final Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/store/AvatarStore;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/profile/data/AvatarProfileRepository;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E33;

    iget v0, v5, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E33;->A00:I

    :goto_0
    iget-object v7, v5, LX/0E33;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E33;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0E33;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iput v1, v5, LX/0E33;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    iget-object v2, p0, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A02:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v3, v5, LX/0E33;->A00:I

    const-string v0, "COIN_FLIP_ANIMATED_CUSTOMIZATION"

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/profile/data/AvatarProfileRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-nez v0, :cond_7

    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_d

    new-instance v7, LX/04mB;

    invoke-direct {v7, v4}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_8

    check-cast v7, LX/03si;

    iget-object v2, v7, LX/03si;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v2, LX/0IMp;

    if-nez v2, :cond_9

    return-object v4

    :cond_8
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/0IMp;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HfS;

    if-nez v1, :cond_a

    return-object v4

    :cond_a
    iget-object v0, v1, LX/0HfS;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v2, LX/0IMp;->A01:LX/0JGM;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0JGM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_b
    iget v2, v1, LX/0HfS;->A01:I

    iget v0, v1, LX/0HfS;->A02:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pjK;->A03:Landroid/net/Uri;

    iput-object v4, v1, LX/0pjK;->A02:Landroid/net/Uri;

    iput v2, v1, LX/0pjK;->A00:I

    iput v0, v1, LX/0pjK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
