.class public final LX/0kRc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0T4h;

.field public A06:LX/0DHp;

.field public A07:LX/0oOF;

.field public A08:LX/0j0h;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0T4h;LX/0kRc;LX/0j0h;)V
    .locals 3

    iget-object v0, p1, LX/0kRc;->A07:LX/0oOF;

    iput-object p2, v0, LX/0oOF;->A01:LX/0j0h;

    iget-object v2, p1, LX/0kRc;->A08:LX/0j0h;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0j0h;->A00:I

    iget v0, p2, LX/0j0h;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0j0h;->A01:LX/0TW6;

    iget-object v0, p2, LX/0j0h;->A01:LX/0TW6;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0j0h;->A02:Ljava/util/List;

    iget-object v0, p2, LX/0j0h;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p2, LX/0j0h;->A00:I

    iput v0, p1, LX/0kRc;->A02:I

    invoke-virtual {p0}, LX/0T4h;->A00()V

    iput-object p2, p1, LX/0kRc;->A08:LX/0j0h;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0kRc;->A05:LX/0T4h;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kRc;->A06:LX/0DHp;

    invoke-virtual {v0, v1}, LX/0DHp;->A00(LX/0T4h;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kRc;->A05:LX/0T4h;

    iget-object v0, p0, LX/0kRc;->A07:LX/0oOF;

    iput-object v1, v0, LX/0oOF;->A01:LX/0j0h;

    const/4 v0, -0x1

    iput v0, p0, LX/0kRc;->A02:I

    iput-object v1, p0, LX/0kRc;->A08:LX/0j0h;

    iget-object v0, p0, LX/0kRc;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method
