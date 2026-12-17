.class public final LX/08ti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRK;


# instance fields
.field public final A00:LX/0rNh;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8101cd000106adL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, LX/08ti;->A01:Z

    .line 20
    .line 21
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/08ti;->A00:LX/0rNh;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final AU4()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08ti;->A00:LX/0rNh;

    .line 1
    .line 2
    const/16 v0, 0x17d0

    .line 3
    .line 4
    check-cast v1, LX/01zy;

    .line 5
    .line 6
    iget-object v1, v1, LX/01zy;->A03:LX/0Ma5;

    .line 7
    .line 8
    invoke-interface {v1, v0}, LX/0Ma5;->ATe(I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x1dbe

    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0Ma5;->ATe(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Gi4()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/08ti;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/08ti;->A00:LX/0rNh;

    .line 5
    .line 6
    const/16 v0, 0x17d0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    check-cast v1, LX/01zy;

    .line 10
    .line 11
    iget-object v1, v1, LX/01zy;->A03:LX/0Ma5;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2}, LX/0Ma5;->Gi3(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1dbe

    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, LX/0Ma5;->Gi3(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
