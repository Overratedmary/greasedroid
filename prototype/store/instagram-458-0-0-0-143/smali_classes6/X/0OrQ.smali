.class public final LX/0OrQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/0FdX;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0OrQ;->A01:LX/0Mar;

    invoke-static {v3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    iput-object p2, v0, LX/03Cj;->A2D:Ljava/lang/String;

    invoke-virtual {v0, p1}, LX/03Cj;->HV0(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, LX/0Mby;->HZy(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbv;->HZ7(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, p0, LX/0OrQ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0Xck;->A00:LX/0Xck;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
