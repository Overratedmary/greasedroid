.class public final LX/0OcR;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0ray;

.field public final A02:LX/0Fd2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fd2;LX/0EMz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0OcR;->A02:LX/0Fd2;

    new-instance v0, LX/0SbE;

    invoke-direct {v0, p0}, LX/0SbE;-><init>(LX/0OcR;)V

    iput-object v0, p0, LX/0OcR;->A01:LX/0ray;

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "ChatStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0Zak;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DlS;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0OcR;->A02:LX/0Fd2;

    :cond_0
    iget-object v1, v8, LX/0Fd2;->A08:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0EGM;

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0OcR;->A02:LX/0Fd2;

    check-cast p1, LX/0EGM;

    iget-object v3, p1, LX/0EGM;->A02:LX/0DjV;

    iget-object v6, p1, LX/0EGM;->A01:LX/0eGW;

    iget v4, p1, LX/0EGM;->A00:F

    iget-object v7, p0, LX/0OcR;->A01:LX/0ray;

    iget-object v5, p0, LX/0OcR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0ZLD;->A01(LX/0DjV;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    instance-of v0, v3, LX/07R4;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/07R4;

    if-eqz v1, :cond_4

    move-object v0, v2

    :goto_0
    iput-object v0, v8, LX/0Fd2;->A07:LX/0S1D;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0PJy;

    move-result-object v2

    :cond_2
    iput-object v2, v8, LX/0Fd2;->A06:LX/0PJy;

    const/16 v0, 0x24

    new-instance v9, LX/0SSU;

    invoke-direct {v9, v3, v0}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v10, LX/1Loo;

    invoke-direct {v10, v3, v4, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    invoke-static/range {v5 .. v10}, LX/0Fd2;->A00(Lcom/instagram/common/session/UserSession;LX/0eGW;LX/0ray;LX/0Fd2;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-void

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-static {v3}, LX/0ZLD;->A00(LX/0DjV;)LX/0S1D;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
