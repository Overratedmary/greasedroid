.class public final LX/07VQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/07VO;


# virtual methods
.method public final A00(LX/09QR;Lkotlin/jvm/functions/Function0;)LX/0Qab;
    .locals 10

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_0

    const/16 v5, 0x145

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Bx;

    iget-object v3, p0, LX/07VQ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, "itas-android"

    const v0, 0x883544a

    invoke-virtual {v8, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/01Ca;

    invoke-direct {v1, v0}, LX/01Ca;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/01Bx;->A07(LX/01Ca;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v7, :cond_0

    iget-boolean v0, p1, LX/09QR;->A15:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Bx;

    invoke-static {v8}, LX/0Nzv;->A00(LX/06oj;)LX/00K0;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01Bx;->A04(LX/00K0;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v9, LX/0Pfe;->A00:LX/0Pfe;

    return-object v9

    :cond_1
    iget-object v2, p0, LX/07VQ;->A02:LX/07VO;

    const v0, -0x3f4bcbcc

    invoke-virtual {v8, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02Ii;

    invoke-direct {v1, v0}, LX/02Ii;-><init>(LX/08lS;)V

    iget-object v0, v7, LX/00I0;->A5y:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rP;

    invoke-virtual {v2, v1, v0}, LX/07VO;->A0L(LX/02Ii;LX/03rP;)LX/0Qak;

    move-result-object v1

    instance-of v0, v1, LX/0DCU;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v3, v0}, LX/00zB;->A0M(Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v6

    check-cast v1, LX/0DCU;

    iget v5, v1, LX/0DCU;->A02:I

    iget v4, v1, LX/0DCU;->A00:I

    iget-object v3, v1, LX/0DCU;->A04:LX/02Ij;

    iget-object v2, v1, LX/0DCU;->A03:LX/0DBX;

    const-string v1, "auto_translated_attribution_label"

    const v0, 0x7f081419

    new-instance v9, LX/0Pfd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Pfd;->A05:LX/06oj;

    iput-boolean v6, v9, LX/0Pfd;->A08:Z

    iput v5, v9, LX/0Pfd;->A02:I

    iput v4, v9, LX/0Pfd;->A00:I

    iput-object v3, v9, LX/0Pfd;->A04:LX/02Ij;

    iput-object v7, v9, LX/0Pfd;->A06:LX/00I0;

    iput v0, v9, LX/0Pfd;->A01:I

    iput-object v1, v9, LX/0Pfd;->A07:Ljava/lang/String;

    iput-object v2, v9, LX/0Pfd;->A03:LX/0DBX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
