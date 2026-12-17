.class public final LX/0Joc;
.super LX/0147;
.source ""


# instance fields
.field public A00:LX/02bC;

.field public A01:LX/02bC;

.field public A02:Ljava/lang/String;

.field public final A03:LX/02bC;

.field public final A04:LX/02bC;

.field public final A05:LX/02bC;

.field public final A06:LX/02bC;

.field public final A07:LX/02bC;

.field public final A08:LX/02bC;

.field public final A09:LX/03ND;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:LX/0KJA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x1e50013

    const-string v0, "profile"

    invoke-direct {p0, p1, v0, v1}, LX/0147;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/0Joc;->A0C:Z

    iput-object p2, p0, LX/0Joc;->A0B:Ljava/lang/String;

    new-instance v0, LX/0KJA;

    invoke-direct {v0}, LX/0KJA;-><init>()V

    iput-object v0, p0, LX/0Joc;->A0D:LX/0KJA;

    if-nez p3, :cond_0

    const-string p3, "profile_media_grid"

    :cond_0
    iput-object p3, p0, LX/0Joc;->A0A:Ljava/lang/String;

    invoke-static {p1}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    iput-object v0, p0, LX/0Joc;->A09:LX/03ND;

    const-string v0, "media_load"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0Joc;->A05:LX/02bC;

    const-string v0, "fetch_user"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0Joc;->A04:LX/02bC;

    const/16 v0, 0x1d57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0Joc;->A07:LX/02bC;

    const-string v0, "bio"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0Joc;->A03:LX/02bC;

    const-string/jumbo v0, "user_metric"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0Joc;->A08:LX/02bC;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0Joc;->A06:LX/02bC;

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    invoke-super {p0}, LX/0146;->A05()V

    iget-object v0, p0, LX/0Joc;->A04:LX/02bC;

    iget-object v0, v0, LX/02bC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0147;->A00:LX/02bC;

    iget-object v0, v0, LX/02bC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    const-string v1, "is_self"

    iget-boolean v0, p0, LX/0Joc;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trigger"

    iget-object v0, p0, LX/0Joc;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destination"

    iget-object v0, p0, LX/0Joc;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Joc;->A09:LX/03ND;

    iget-object v0, v1, LX/03ND;->A02:LX/03NE;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03ND;->A04()V

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Joc;->A09:LX/03ND;

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, p1}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Joc;->A09:LX/03ND;

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, p1, p2}, LX/06x0;->A0D(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Joc;->A09:LX/03ND;

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, p1, p2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Joc;->A09:LX/03ND;

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, p1, p2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0J()V
    .locals 1

    invoke-super {p0}, LX/06x0;->A0J()V

    iget-object v0, p0, LX/0Joc;->A09:LX/03ND;

    invoke-virtual {v0}, LX/03ND;->A03()V

    return-void
.end method

.method public final A0K()V
    .locals 2

    const-string v1, "is_self"

    iget-boolean v0, p0, LX/0Joc;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trigger"

    iget-object v0, p0, LX/0Joc;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Joc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "content_source"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "destination"

    iget-object v0, p0, LX/0Joc;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(JS)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06x0;->A0L(JS)V

    iget-object v0, p0, LX/0Joc;->A0D:LX/0KJA;

    iget-object v0, v0, LX/0KJA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "forceExecute"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method
