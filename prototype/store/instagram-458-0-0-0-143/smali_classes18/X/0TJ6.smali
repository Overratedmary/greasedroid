.class public final LX/0TJ6;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0P2b;

.field public A01:LX/0P3l;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DJt;

.field public A04:LX/0goU;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0TJ6;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f137bda

    if-ne p2, v1, :cond_0

    const v0, 0x7f137bdb

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04Cq;->A0S:Z

    const v0, 0x7f081aef

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    iget-object v2, p1, LX/0TJ6;->A04:LX/0goU;

    if-eqz v2, :cond_1

    if-ne p2, v1, :cond_2

    const-string v1, "success"

    :goto_0
    iget-object v0, p1, LX/0TJ6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v0, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A00:LX/0eke;

    invoke-interface {v2, v0, v1}, LX/0goU;->GDT(LX/0eke;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0TJ6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A00:LX/0eke;

    iput-object v0, p1, LX/0TJ6;->A04:LX/0goU;

    return-void

    :cond_2
    const-string v1, "error"

    goto :goto_0
.end method


# virtual methods
.method public final A1A(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 10

    iget-object v0, p0, LX/0TJ6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v6, p0, LX/0TJ6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0TJ6;->A00:LX/0P2b;

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    new-instance v1, LX/1Kzj;

    move-object v2, p1

    move-object v3, p2

    move v9, p3

    invoke-direct/range {v1 .. v9}, LX/1Kzj;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;LX/0P2b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B(Landroid/app/Activity;LX/0eke;LX/0goU;)V
    .locals 8

    iget-object v0, p0, LX/0TJ6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iput-object p2, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A00:LX/0eke;

    iget-object v0, p0, LX/0TJ6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07p6;

    iget-object v5, p2, LX/0eke;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0TJ6;->A01:LX/0P3l;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0dcg;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0dcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object p3, p0, LX/0TJ6;->A04:LX/0goU;

    return-void
.end method
