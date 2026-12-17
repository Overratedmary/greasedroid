.class public final LX/08rt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:Z

.field public volatile A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08rt;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/08rt;->A02:Z

    .line 6
    .line 7
    return-void
.end method

.method private final A00()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v4, p0, LX/08rt;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81114100006263L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-wide v0, 0x82114100031e4fL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4}, LX/07Sb;->A00(Lcom/instagram/common/session/UserSession;)LX/07Sb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v0, LX/00sW;->A07:LX/00sW;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, v3}, LX/07Sb;->A02(LX/00sW;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x38d515dc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x1d2b30d8

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x61e5616f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v0, p0, LX/08rt;->A02:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LX/08rt;->A02:Z

    .line 13
    .line 14
    const v0, 0x373ba011

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, LX/08rt;->A00()V

    .line 22
    .line 23
    .line 24
    const v0, 0x3050e5f5

    .line 25
    .line 26
    .line 27
    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/08rt;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/08rt;->A01:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method
