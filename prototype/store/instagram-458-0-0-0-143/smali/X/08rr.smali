.class public final LX/08rr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqb;


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/07ky;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07ky;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/08rr;->A01:LX/07ky;

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/08rr;->A00:LX/0tym;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final GHN(LX/00qP;LX/06p9;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    sget-object v0, LX/00qP;->A0B:LX/00qP;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    check-cast p2, LX/02dR;

    .line 6
    .line 7
    iget-object v2, p0, LX/08rr;->A00:LX/0tym;

    .line 8
    .line 9
    const-wide v0, 0x8109f1000e3942L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p2, LX/02dR;->A1H:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p2, LX/02dR;->A0C:I

    .line 27
    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    iget-object v2, p2, LX/02dR;->A12:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, "DEFAULT_ID"

    .line 35
    .line 36
    :cond_0
    sget-object v1, LX/07ky;->A06:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
