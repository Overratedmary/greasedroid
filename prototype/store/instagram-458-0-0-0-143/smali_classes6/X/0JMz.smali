.class public final LX/0JMz;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:LX/06hP;

.field public A01:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public A03:LX/0JNn;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0JMz;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a

    new-instance v2, LX/0JlG;

    invoke-direct {v2, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JMz;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0JMz;)V
    .locals 4

    iget-object v0, p0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iget-object v3, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v0, "KEY_AVATAR_PROFILE_STICKERS_FORCE_NETWORK_REQUEST"

    const/4 v2, 0x1

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JMz;->A0A(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JNn;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OjC;

    :cond_2
    instance-of v0, v1, LX/0Ic4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ic4;

    iget-object v0, v1, LX/0Ic4;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v0, p0, LX/0JMz;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JNn;->A0A:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0Ic9;

    invoke-direct {v0, v1}, LX/0Ic9;-><init>(Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    invoke-static {v1, v0}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Jf7;->A14(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A(Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0SYH;

    invoke-direct {v2, p0, v1, v0, p1}, LX/0SYH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
