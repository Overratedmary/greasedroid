.class public final LX/0VQw;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0b8f;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0VQw;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0VQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0WX0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WX0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0VQw;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0VQw;->A04:Z

    iget-object v0, p0, LX/0VQw;->A01:LX/0b8f;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0TG5;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v6, v4, LX/0TG5;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0TG5;->A00:LX/0WX0;

    iput-boolean v5, v4, LX/0TG5;->A07:Z

    if-eqz v5, :cond_1

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/0bLt;->A00(LX/0b8f;Ljava/lang/String;Ljava/lang/String;)LX/0Vug;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0b1R;

    invoke-direct {v0, v2, v3, v1}, LX/0b1R;-><init>(LX/0WQY;Ljava/lang/Integer;I)V

    :goto_0
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0TG5;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0TG5;->A06:LX/1aYm;

    sget-object v0, LX/0W6M;->A04:LX/0W6M;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0TG5;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0TG5;->A05:LX/1aYm;

    if-nez v5, :cond_0

    iget-object v0, v4, LX/0TG5;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, v2, v1, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TG5;->A02:LX/01uh;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    new-instance v3, LX/0Vuw;

    invoke-direct {v3, v0}, LX/0Vuw;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0b1R;

    invoke-direct {v0, v3, v2, v1}, LX/0b1R;-><init>(LX/0WQY;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
