.class public final Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# virtual methods
.method public final A0L(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0kA5;

    iget v0, v6, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA5;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const-string v2, "No valid changes to save"

    const/16 v0, 0x181

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XPB;

    invoke-direct {v0, v3, v2, v1}, LX/0XPB;-><init>(LX/0TZN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    return-object v7

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yy0;

    invoke-virtual {v5}, LX/0Yy0;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0Yy0;->A00()LX/0XHb;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0XHb;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "classic"

    :cond_4
    :goto_1
    invoke-virtual {v5}, LX/0Yy0;->A01()LX/0XHb;

    move-result-object v0

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0axu;->A00:LX/0rNh;

    invoke-static {v3}, LX/0XHb;->A02(LX/0XHb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0axu;->A01(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    invoke-virtual {v5}, LX/0Yy0;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v6, LX/0kA5;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0kA5;->A00:I

    invoke-virtual {v1, v4, v0, v2, v6}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    return-object v7

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, v6, LX/0kA5;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XHb;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v8, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_8
    instance-of v0, v8, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    new-instance v1, LX/0WCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WCR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WCR;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0WCR;->A00:LX/0XHb;

    iput-object v3, v1, LX/0WCR;->A01:LX/0XHb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0axu;->A00:LX/0rNh;

    const v1, 0x10ad1470

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/0XPB;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0XPB;->A01:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x67ce905f

    if-eq v1, v0, :cond_d

    const v0, -0x51d4ee48

    if-eq v1, v0, :cond_b

    const v0, -0x3d5c0281

    if-ne v1, v0, :cond_c

    const-string v0, "unmentionable_user"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "unmentionable_users"

    invoke-static {v0}, LX/0axu;->A00(Ljava/lang/String;)V

    iget-object v7, v2, LX/0XPB;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0XPB;->A00:LX/0TZN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0Yy0;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Yy0;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0Yy0;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Yy0;->A00()LX/0XHb;

    move-result-object v1

    invoke-virtual {v0}, LX/0Yy0;->A01()LX/0XHb;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0WCS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0WCS;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0WCS;->A08:Ljava/lang/String;

    iput-object v3, v9, LX/0WCS;->A06:Ljava/lang/String;

    iput-object v2, v9, LX/0WCS;->A07:Ljava/lang/String;

    iput-object v1, v9, LX/0WCS;->A00:LX/0XHb;

    iput-object v0, v9, LX/0WCS;->A01:LX/0XHb;

    iput-object v7, v9, LX/0WCS;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/0WCS;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0WCS;->A02:LX/0TZN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v11, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    return-object v8

    :cond_b
    const-string v0, "payment_required"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "subscription_required"

    goto :goto_3

    :cond_c
    const-string v0, "generic_server_error"

    :goto_3
    invoke-static {v0}, LX/0axu;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0axu;->A00:LX/0rNh;

    const v1, 0x10ad1470

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_e
    :goto_4
    iget-object v11, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A02()LX/0WCT;

    move-result-object v9

    goto :goto_2
.end method

.method public final A0M()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yy0;

    invoke-virtual {v2}, LX/0Yy0;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Yy0;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Yy0;->A00()LX/0XHb;

    move-result-object v1

    invoke-virtual {v2}, LX/0Yy0;->A01()LX/0XHb;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
