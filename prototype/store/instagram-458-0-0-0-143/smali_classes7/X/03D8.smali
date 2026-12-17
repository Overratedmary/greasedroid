.class public final LX/03D8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QDh;


# instance fields
.field public A00:LX/1aXn;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03D8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/03D8;->A02:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final E72(LX/0NkX;Ljava/lang/String;Z)V
    .locals 8

    const/4 v2, 0x1

    const-string/jumbo v3, "profile_featured_events_header"

    if-eqz p3, :cond_1

    invoke-virtual {p1}, LX/0NkX;->A09()LX/0NKL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/03D8;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03D8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0NkX;->A0A(LX/02ha;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    invoke-interface {v1, p2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/03D8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03D8;->A02:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/08Ir;

    invoke-direct {v5, v1, v2, v0}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0NkX;->A0A(LX/02ha;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    iget-object v0, p0, LX/03D8;->A00:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v4

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x62f6fe4

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v1, "open_upcoming_event_bottom_sheet"

    const/16 v0, 0x176

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0NKM;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final HPt(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/03D8;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HRx(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/03D8;->A00:LX/1aXn;

    return-void
.end method
