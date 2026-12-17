.class public final LX/0OEy;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p1}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p1, p0, LX/0OEy;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/0MiY;)V
    .locals 6

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0OEy;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "story-reply"

    new-instance v2, LX/038U;

    invoke-direct {v2, v1, v0}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v1, "story_reply_message_ai_impression"

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/038U;->A00(LX/038U;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0MiS;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0MiY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0OEy;->A00(LX/0MiY;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0MiY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0OEy;->A00(LX/0MiY;)V

    return-void
.end method
