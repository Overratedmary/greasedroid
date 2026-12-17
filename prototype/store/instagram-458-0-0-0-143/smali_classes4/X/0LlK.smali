.class public final LX/0LlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:LX/01GM;

.field public final synthetic A01:LX/0KzS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/01GM;LX/0KzS;Ljava/lang/String;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0LlK;->A01:LX/0KzS;

    iput-object p4, p0, LX/0LlK;->A03:LX/1aXn;

    iput-object p3, p0, LX/0LlK;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0LlK;->A00:LX/01GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0HAb;

    if-eqz p1, :cond_6

    iget-object v5, p0, LX/0LlK;->A01:LX/0KzS;

    iget-object v1, p1, LX/0HAb;->A01:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0HAb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0HAb;->A00:LX/05pE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0IsL;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/0By0;

    move-result-object v1

    :cond_2
    iget-object v4, v5, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/04GC;->A07(Lcom/instagram/common/session/UserSession;LX/0By0;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed001423ecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed000323e2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v3, p0, LX/0LlK;->A03:LX/1aXn;

    iget-object v2, v5, LX/0KzS;->A0b:LX/0hLk;

    iget-object v0, v5, LX/0KzS;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iQ7;

    if-nez v3, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0, v4}, LX/0hLk;->A03(LX/0iQ7;LX/0hLk;LX/0HAb;LX/1aXn;Z)V

    :cond_6
    :goto_0
    iget-object v0, p0, LX/0LlK;->A00:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void

    :cond_7
    invoke-static {v1, v2, p1, v3, v4}, LX/0hLk;->A03(LX/0iQ7;LX/0hLk;LX/0HAb;LX/1aXn;Z)V

    goto :goto_0
.end method
