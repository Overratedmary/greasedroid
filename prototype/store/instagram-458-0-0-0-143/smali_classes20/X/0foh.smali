.class public final LX/0foh;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0foh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XXT;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0XXT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v2, LX/0XXT;->A02:LX/004Q;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0lvx;->A02:Z

    iput-object v1, v0, LX/0lvx;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0lvx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0XXT;->A04:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0XXT;->A03:Ljava/util/List;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0XXT;->A05:LX/1aYm;

    invoke-static {v4}, LX/00tY;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/01FC;->A00(Landroid/os/Looper;)LX/01GG;

    move-result-object v0

    iput-object v0, v2, LX/0XXT;->A00:LX/01GG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
