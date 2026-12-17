.class public final LX/0hlv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0hlv;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0hlv;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/03XH;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03XC;->A0o:LX/06RJ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/03ZV;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/03ZV;

    iget-object v0, v0, LX/03ZV;->A0H:LX/03ZX;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/03ZX;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0C5H;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0hlv;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p0, LX/0hlv;->A01:Z

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v4, :cond_2

    const-wide v4, 0x811091000a5dd6L

    :goto_1
    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_2
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0QJh;->Dow()LX/0KHQ;

    :cond_1
    return v1

    :cond_2
    const-wide v4, 0x81109100055dd1L

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0Box;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0hlv;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0hlv;->A01:Z

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x81109100095dd5L

    :goto_3
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_4
    const-wide v0, 0x81109100045dd0L

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0V89;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0hlv;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0hlv;->A01:Z

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide v0, 0x81109100075dd3L

    goto :goto_3

    :cond_6
    const-wide v0, 0x81109100025dceL

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/0NYY;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0hlv;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0hlv;->A01:Z

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_8

    const-wide v0, 0x81109100085dd4L

    goto :goto_3

    :cond_8
    const-wide v0, 0x81109100035dcfL

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/0DOr;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hlv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811091000d5dd9L

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, LX/03XH;->A00()LX/0QJh;

    move-result-object v3

    goto/16 :goto_0
.end method
