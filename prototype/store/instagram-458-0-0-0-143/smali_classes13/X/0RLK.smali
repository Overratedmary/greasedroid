.class public final LX/0RLK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v8, p0, LX/0RLK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RLK;->A03:LX/0GhS;

    invoke-static {v8, v2}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v5

    iget-object v4, p0, LX/0RLK;->A00:Landroid/content/Context;

    invoke-static {v4, v8}, LX/0JRQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v3

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0RLK;->A01:LX/0C6e;

    invoke-static {v0, v8}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v0

    :goto_0
    invoke-virtual {v5}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    invoke-virtual {v5}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v7

    invoke-virtual {v3}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v6

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v1

    :cond_0
    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v2, v7, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0H8y;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0H8y;->A05:LX/0C4t;

    iput-object v7, v3, LX/0H8y;->A04:LX/0UMz;

    iput-object v6, v3, LX/0H8y;->A02:LX/0GUE;

    iput-object v1, v3, LX/0H8y;->A03:LX/0kcV;

    iput-object v0, v3, LX/0H8y;->A01:LX/08xo;

    const/4 v4, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0H8y;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0H8y;->A07:LX/0q8D;

    sget-object v1, LX/0GNL;->A08:LX/0GNL;

    new-instance v0, LX/0Xtf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0Xtf;->A02:Z

    iput-object v1, v0, LX/0Xtf;->A01:LX/0GNL;

    iput-object v4, v0, LX/0Xtf;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0H8y;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0H8y;->A0A:LX/1aYm;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v11

    iput-object v11, v3, LX/0H8y;->A09:LX/021X;

    iget-object v8, v7, LX/0UMz;->A0o:LX/1aYm;

    iget-object v9, v7, LX/0UMz;->A0k:LX/1aYm;

    iget-object v10, v7, LX/0UMz;->A0y:LX/1aYm;

    iget-object v12, v6, LX/0GUE;->A03:LX/1aYm;

    new-instance v7, LX/15Iz;

    invoke-direct {v7, v3, v4, v5}, LX/15Iz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v7 .. v12}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v2, LX/0C4t;->A01:LX/0rla;

    const/4 v1, 0x3

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v3, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
