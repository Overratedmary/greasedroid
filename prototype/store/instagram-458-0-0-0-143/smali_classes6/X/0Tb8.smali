.class public final LX/0Tb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Tb8;->$t:I

    iput-object p2, p0, LX/0Tb8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tb8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDn(LX/0OrR;)V
    .locals 7

    iget v0, p0, LX/0Tb8;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Tb8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gxw;

    iget-object v1, v3, LX/0Gxw;->A05:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tb8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-boolean v2, v3, LX/0Gxw;->A01:Z

    invoke-virtual {v3, v1}, LX/0Gxw;->A01(Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v3, v0, v1}, LX/0Gxw;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Tb8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Gxy;

    iget-object v0, v6, LX/0Gxy;->A05:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/05CP;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Tb8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Gxy;->A01:Z

    sget-object v2, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v3, v6, LX/0Gxy;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0Ov3;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/07dm;->A4Q:LX/07dm;

    iget-object v0, v6, LX/0Gxy;->A03:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v0, "stories"

    invoke-static {v1, v2, v3, v0, v5}, LX/0GYB;->A08(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G10()V
    .locals 2

    iget v0, p0, LX/0Tb8;->$t:I

    iget-object v1, p0, LX/0Tb8;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Gxw;

    iget-boolean v0, v1, LX/0Gxw;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Gxw;->A05:LX/0atn;

    :goto_0
    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_0
    check-cast v1, LX/0Gxy;

    iget-boolean v0, v1, LX/0Gxy;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Gxy;->A05:LX/0atn;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gxw;->A01:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gxy;->A01:Z

    return-void
.end method

.method public final G11()V
    .locals 6

    iget v0, p0, LX/0Tb8;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Tb8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gxw;

    iget-object v0, v4, LX/0Gxw;->A05:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v4, LX/0Gxw;->A00:LX/0E6U;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0E6U;->A05(ZZ)V

    :cond_1
    iput-object v2, v4, LX/0Gxw;->A00:LX/0E6U;

    return-void

    :cond_2
    iget-object v5, p0, LX/0Tb8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gxy;

    iget-object v0, v5, LX/0Gxy;->A05:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :goto_0
    sget-object v4, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v3, v5, LX/0Gxy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Ov3;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v1, v5, LX/0Gxy;->A00:LX/0E6U;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0E6U;->A05(ZZ)V

    :cond_4
    iput-object v2, v5, LX/0Gxy;->A00:LX/0E6U;

    goto :goto_0
.end method
