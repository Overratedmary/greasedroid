.class public final LX/008V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LvA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08xo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/008V;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/008V;->A01:LX/08xo;

    return-void
.end method


# virtual methods
.method public final Eng(LX/0Rz9;Ljava/util/concurrent/CancellationException;)V
    .locals 9

    iget-object v0, p0, LX/008V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v3, v2, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v7, v2, LX/0KXZ;->A03:J

    const-string/jumbo v4, "system_cancelled"

    const v6, 0x283326d

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0KXZ;->A03:J

    return-void
.end method

.method public final Eni(LX/0Rz9;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/008V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/0KXZ;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Enl(LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p3, LX/03G6;->A1t:Z

    if-nez v0, :cond_1

    iget-object v1, p3, LX/03G6;->A1j:Ljava/util/List;

    iget-object v0, p3, LX/03G6;->A1i:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Dwz;->A04(Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/008V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v4

    iget-wide v1, v4, LX/0KXZ;->A03:J

    iget-object v5, v4, LX/0KXZ;->A0O:LX/07ke;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "has_unknown_provenance"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "has_only_unknown_provenance"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/0KXZ;->A03:J

    const v3, 0x283326d

    const-string v0, ""

    invoke-virtual {v5, v1, v2, v3, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0KXZ;->A03:J

    iget-object v1, p3, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0RyU;->A02:LX/0RyU;

    iget-object v0, p0, LX/008V;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    if-ne p2, v1, :cond_2

    iget-object v1, p3, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/001F;->A0i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p3, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/008V;->A01:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, p3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001F;->A0g(Ljava/lang/String;)V

    return-void
.end method
