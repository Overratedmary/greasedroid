.class public final LX/0AaB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02st;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "VideoSubtitleFetcher"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v0, p0, LX/0AaB;->A00:LX/02st;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v5, p2

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81055d000118eeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/02uj;->A0B:LX/02uj;

    if-eqz p5, :cond_1

    sget-object v3, LX/03dA;->A03:LX/03dA;

    :goto_0
    iget-object v0, p0, LX/0AaB;->A00:LX/02st;

    new-instance v1, LX/0U1d;

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LX/0U1d;-><init>(Landroid/net/Uri;LX/03dA;LX/02uj;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/02st;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    sget-object v4, LX/02uj;->A03:LX/02uj;

    :cond_1
    sget-object v3, LX/03dA;->A04:LX/03dA;

    goto :goto_0
.end method
