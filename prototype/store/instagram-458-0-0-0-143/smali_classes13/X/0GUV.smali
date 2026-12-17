.class public final LX/0GUV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB8;


# instance fields
.field public final synthetic A00:LX/0SUt;

.field public final synthetic A01:LX/0HjA;


# direct methods
.method public constructor <init>(LX/0SUt;LX/0HjA;)V
    .locals 0

    iput-object p2, p0, LX/0GUV;->A01:LX/0HjA;

    iput-object p1, p0, LX/0GUV;->A00:LX/0SUt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GUV;->A01:LX/0HjA;

    iget-object v1, v4, LX/0HjA;->A00:LX/0SUt;

    instance-of v0, v1, LX/0TXI;

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :cond_0
    :goto_0
    iget v1, p1, LX/0GUD;->A00:I

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v7, v4, LX/0HjA;->A0D:LX/0aFr;

    check-cast v7, LX/0HjW;

    if-eqz v7, :cond_1

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0HjW;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0GV4;

    invoke-direct {v1, v7, v0}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "GlassesStoryViewListenerEXIT_STORY_DESINATION_WITH_SUP_CALLBACK"

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_1
    iget v1, p1, LX/0GUD;->A00:I

    if-eq v1, v6, :cond_2

    iput v6, p1, LX/0GUD;->A00:I

    invoke-static {p1}, LX/0GUD;->A00(LX/0GUD;)V

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1, v6}, LX/0aHx;->G3J(II)V

    :cond_2
    iget-object v0, v4, LX/0HjA;->A00:LX/0SUt;

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0HjA;->A0A:LX/0QSm;

    invoke-static {v4}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GUE;->A0G()Z

    move-result v0

    :goto_1
    invoke-interface {v2, v0}, LX/0QSm;->HA6(Z)V

    invoke-static {v4}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GUE;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0HjA;->A0D:LX/0aFr;

    check-cast v0, LX/0HjW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HjW;->A04()V

    invoke-virtual {v0}, LX/0HjW;->A03()V

    :cond_3
    iget-object v0, v4, LX/0HjA;->A01:LX/0QGj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v3

    :cond_4
    instance-of v0, v3, LX/0HjW;

    if-eqz v0, :cond_5

    check-cast v3, LX/0HjW;

    if-eqz v3, :cond_5

    new-instance v0, LX/0GV9;

    invoke-direct {v0, p1, v2, v3}, LX/0GV9;-><init>(LX/0GUD;LX/0QSm;LX/0HjW;)V

    const-string v2, "sup:SupDelegate_STORIES_DEST_WITH_SUP_CB_ID"

    invoke-virtual {p1, v0, v2}, LX/0GUD;->A03(LX/0GVH;Ljava/lang/String;)V

    iget-object v0, p1, LX/0GUD;->A09:LX/0kz2;

    if-eqz v0, :cond_5

    new-instance v1, LX/0V5w;

    invoke-direct {v1, p1, v3}, LX/0V5w;-><init>(LX/0GUD;LX/0HjW;)V

    iget-object v0, v0, LX/0kz2;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/0HjA;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/0GUV;->A00:LX/0SUt;

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, LX/0GUD;->A06(Ljava/lang/String;)V

    iget-object v0, p1, LX/0GUD;->A09:LX/0kz2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0kz2;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_9

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/01Ys;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x3

    goto/16 :goto_0
.end method
