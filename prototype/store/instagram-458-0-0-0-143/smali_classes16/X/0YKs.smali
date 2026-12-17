.class public final LX/0YKs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public A04:LX/02gl;

.field public A05:LX/0py9;

.field public A06:LX/0Srg;

.field public A07:LX/0iI8;

.field public A08:LX/0tEG;

.field public A09:LX/0iwD;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(LX/0YKs;)LX/0Rtr;
    .locals 2

    iget-object p0, p0, LX/0YKs;->A04:LX/02gl;

    if-eqz p0, :cond_0

    const-string v1, "itas-android"

    const v0, -0x37facc04    # -136399.94f

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Rtr;

    invoke-direct {v0, v1}, LX/0Rtr;-><init>(LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0YKs;->A00(LX/0YKs;)LX/0Rtr;

    move-result-object v1

    iget-object v0, p0, LX/0YKs;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, LX/0qWh;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0Rtr;)Z

    move-result v0

    iget-boolean v2, p0, LX/0YKs;->A0E:Z

    iget-object v1, p0, LX/0YKs;->A01:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v0, 0x7f1341e2

    if-eqz v2, :cond_0

    const v0, 0x7f1341e3

    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1341e6

    if-eqz v2, :cond_0

    const v0, 0x7f1341e7    # 1.957387E38f

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0YKs;->A09:LX/0iwD;

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A05:LX/0wzQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
