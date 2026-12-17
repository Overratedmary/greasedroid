.class public final LX/0ezm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpr;


# instance fields
.field public final synthetic A00:LX/0aII;


# direct methods
.method public constructor <init>(LX/0aII;)V
    .locals 0

    iput-object p1, p0, LX/0ezm;->A00:LX/0aII;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7c()V
    .locals 4

    iget-object v3, p0, LX/0ezm;->A00:LX/0aII;

    iget-object v0, v3, LX/0aII;->A04:LX/06Kf;

    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v2

    iget-object v0, v3, LX/0aII;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "direct_drag_and_drop_nux_banner_dismissed"

    :goto_0
    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->FvL()V

    return-void

    :cond_0
    const-string v0, "direct_drag_and_drop_stickers_nux_banner_dismissed"

    goto :goto_0
.end method

.method public final F7e()V
    .locals 3

    iget-object v1, p0, LX/0ezm;->A00:LX/0aII;

    iget-object v0, v1, LX/0aII;->A04:LX/06Kf;

    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0aII;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "direct_drag_and_drop_sticker_nux_banner_seen_count"

    invoke-static {v1, v2, v0}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
