.class public final LX/0ezn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpr;


# instance fields
.field public final synthetic A00:LX/0aJH;


# direct methods
.method public constructor <init>(LX/0aJH;)V
    .locals 0

    iput-object p1, p0, LX/0ezn;->A00:LX/0aJH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7c()V
    .locals 2

    iget-object v0, p0, LX/0ezn;->A00:LX/0aJH;

    iget-object v0, v0, LX/0aJH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "direct_drag_and_drop_nux_banner_dismissed"

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    return-void
.end method

.method public final F7e()V
    .locals 3

    iget-object v0, p0, LX/0ezn;->A00:LX/0aJH;

    iget-object v0, v0, LX/0aJH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "direct_drag_and_drop_emoji_nux_banner_seen_count"

    invoke-static {v1, v2, v0}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    return-void
.end method
