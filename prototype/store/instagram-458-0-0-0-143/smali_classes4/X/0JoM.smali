.class public final LX/0JoM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hb3;

.field public final synthetic A01:LX/0YUY;


# direct methods
.method public constructor <init>(LX/0Hb3;LX/0YUY;)V
    .locals 0

    iput-object p2, p0, LX/0JoM;->A01:LX/0YUY;

    iput-object p1, p0, LX/0JoM;->A00:LX/0Hb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    const-string v5, "persistent_menu_item"

    const/4 v6, 0x0

    iget-object v3, p0, LX/0JoM;->A00:LX/0Hb3;

    iget-object v0, v3, LX/0Hb3;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbq;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Hb3;->A05:LX/0HeL;

    iget-object v0, v3, LX/0Hb3;->A04:LX/0PSw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HeL;->A00:LX/07Dc;

    const-string v0, "direct_persistent_menu"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_persistent_menu_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v0, "business_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_surface"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
