.class public final Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/02ao;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# virtual methods
.method public final A0L(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0kA5;

    iget v0, v4, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v4, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0kA5;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0kA5;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0M()Z

    move-result v3

    iget-object v2, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/02ao;

    const/4 v1, 0x6

    new-instance v0, LX/0SRX;

    invoke-direct {v0, v1, p0, v3}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_2

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ffB;

    invoke-virtual {v8}, LX/0ffB;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iput-object v8, v4, LX/0kA5;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0kA5;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v8, v4, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ffB;

    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    instance-of v0, v6, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/02ao;

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-virtual {v8}, LX/0ffB;->A06()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/0ffB;->A01()I

    move-result v5

    invoke-virtual {v8}, LX/0ffB;->A02()LX/0aqZ;

    move-result-object v4

    invoke-virtual {v8}, LX/0ffB;->A03()LX/0Yf1;

    move-result-object v3

    invoke-virtual {v8}, LX/0ffB;->A09()Z

    move-result v2

    invoke-virtual {v8}, LX/0ffB;->A08()Z

    move-result v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0b6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1}, LX/0ffB;->A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V

    iput-object v11, v1, LX/0b6p;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0b6p;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0b6p;->A04:Ljava/lang/String;

    iput v5, v1, LX/0b6p;->A00:I

    iput-object v4, v1, LX/0b6p;->A01:LX/0aqZ;

    iput-object v3, v1, LX/0b6p;->A02:LX/0Yf1;

    iput-boolean v2, v1, LX/0b6p;->A07:Z

    iput-boolean v0, v1, LX/0b6p;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/02ao;

    const/16 v1, 0x52

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v3, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-virtual {v8, v7}, LX/0ffB;->A04(Z)LX/0b6w;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    return-object v6
.end method

.method public final A0M()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ffB;

    instance-of v0, v2, LX/0b6w;

    if-eqz v0, :cond_0

    check-cast v2, LX/0b6w;

    iget-boolean v0, v2, LX/0b6w;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0b6w;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0b6w;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
