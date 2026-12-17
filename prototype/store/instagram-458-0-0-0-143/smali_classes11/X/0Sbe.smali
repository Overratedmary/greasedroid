.class public final LX/0Sbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05HL;

.field public final synthetic A02:LX/03ZE;

.field public final synthetic A03:LX/0AxH;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05HL;LX/03ZE;LX/0AxH;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, LX/0Sbe;->A00:I

    iput-object p3, p0, LX/0Sbe;->A03:LX/0AxH;

    iput-object p1, p0, LX/0Sbe;->A01:LX/05HL;

    iput-object p2, p0, LX/0Sbe;->A02:LX/03ZE;

    iput-object p4, p0, LX/0Sbe;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Sjx;

    invoke-direct {v4, p1, v0}, LX/0Sjx;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, LX/0Sbe;->A00:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0Sbe;->A03:LX/0AxH;

    sget-object v1, LX/0AxH;->A02:LX/0AxH;

    iget-object v0, p0, LX/0Sbe;->A01:LX/05HL;

    iget-object v3, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sbe;->A02:LX/03ZE;

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0Sbe;->A04:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v2, v1, :cond_1

    if-nez v0, :cond_0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0SX3;->A00:LX/0SX3;

    invoke-static {v1, v0, v3}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/invite_moderators_to_channel/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0gc9;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invited_moderator_igids"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0gc9;->A01(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0ump;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0SX3;->A00:LX/0SX3;

    invoke-static {v1, v0, v3}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/invite_collaborators_to_broadcast_chat/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0gc9;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invited_collaborator_igids"

    goto :goto_0

    :cond_2
    sget-object v3, LX/0gc9;->A00:LX/0gc9;

    iget-object v0, p0, LX/0Sbe;->A01:LX/05HL;

    iget-object v2, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sbe;->A02:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sbe;->A04:Ljava/util/List;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0gc9;->A02(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
