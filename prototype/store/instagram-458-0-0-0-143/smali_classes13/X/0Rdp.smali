.class public final LX/0Rdp;
.super LX/0Jj0;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aGq;

.field public A02:LX/076g;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A08(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A09()LX/07uM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/00lZ;
    .locals 1

    sget-object v0, LX/00lZ;->A06:LX/00lZ;

    return-object v0
.end method

.method public final A0B()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()V
    .locals 2

    iget-object v0, p0, LX/0Rdp;->A02:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0Jj0;->A0N(ZZ)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 0

    return-void
.end method

.method public final A0G()V
    .locals 0

    return-void
.end method

.method public final A0H()V
    .locals 0

    return-void
.end method

.method public final A0I(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Posts"

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0N(ZZ)V
    .locals 6

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, LX/0Rdp;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0RHE;->A00:LX/0RHE;

    const/4 v5, 0x0

    invoke-static {v3, v1, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v1, "clips/mashup/attribution_feed/"

    iput-object v1, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v2, "mashup_id"

    iget-object v1, p0, LX/0Rdp;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v1, "max_id"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0Rdp;->A02:LX/076g;

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/16 v0, 0xd5

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v0}, LX/0C3b;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0GrC;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v4, v3, v0, v5}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Rdp;->A02:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0O()Z
    .locals 1

    iget-object v0, p0, LX/0Rdp;->A02:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final A0P()Z
    .locals 2

    iget-object v0, p0, LX/0Rdp;->A02:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v0, p0, LX/0Rdp;->A02:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y(LX/0PH9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
