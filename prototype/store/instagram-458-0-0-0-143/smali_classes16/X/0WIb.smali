.class public final LX/0WIb;
.super LX/0Stx;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Svh;

.field public A03:LX/0Svr;

.field public A04:LX/0Swf;

.field public A05:LX/0Swg;

.field public A06:LX/0iwD;

.field public A07:LX/0kDN;


# direct methods
.method public static final A00(LX/0WIb;)Z
    .locals 4

    iget-object v0, p0, LX/0WIb;->A06:LX/0iwD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0F:Ljava/util/List;

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHG;

    iget-object v0, v0, LX/0YHG;->A00:LX/0i1i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/16 v0, 0xe

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return p0
.end method
