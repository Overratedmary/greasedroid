.class public final LX/05VC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZU;


# instance fields
.field public A00:LX/0FaX;

.field public A01:LX/0025;

.field public A02:Ljava/lang/Boolean;

.field public A03:J

.field public A04:Z

.field public final A05:Landroid/app/Activity;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/05LZ;

.field public final A08:LX/0S7D;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/05Uv;

.field public final A0B:LX/05Uv;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05LZ;LX/05Uv;LX/05Uv;LX/0S7D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05VC;->A05:Landroid/app/Activity;

    iput-object p3, p0, LX/05VC;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/05VC;->A0B:LX/05Uv;

    iput-object p6, p0, LX/05VC;->A0A:LX/05Uv;

    iput-object p7, p0, LX/05VC;->A08:LX/0S7D;

    iput-object p2, p0, LX/05VC;->A09:Landroid/content/Context;

    iput-object p4, p0, LX/05VC;->A07:LX/05LZ;

    filled-new-array {p5, p6}, [LX/05Uv;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05VC;->A0C:Ljava/util/List;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/view/Window;LX/05VC;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v1, p1, LX/05VC;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/05VC;->A03(LX/05VC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05VC;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, LX/05VC;->A02:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p1}, LX/05VC;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_3
    sget-object v0, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v0}, LX/07BO;->A00()LX/07BH;

    move-result-object v1

    const-string v0, "ScreenshotNotificationManager"

    invoke-virtual {v1, p0, v0}, LX/07BH;->A01(Landroid/view/Window;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/05VC;->A02(LX/05VC;)Z

    move-result v0

    goto :goto_0

    :cond_6
    iget-boolean v0, p1, LX/05VC;->A04:Z

    if-nez v0, :cond_4

    iput-boolean v2, p1, LX/05VC;->A04:Z

    :cond_7
    sget-object v0, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v0}, LX/07BO;->A00()LX/07BH;

    move-result-object v1

    const-string v0, "ScreenshotNotificationManager"

    invoke-virtual {v1, p0, v0}, LX/07BH;->A02(Landroid/view/Window;Ljava/lang/String;)V

    return-void
.end method

.method private final A01()Z
    .locals 3

    iget-object v1, p0, LX/05VC;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Uv;

    iget-object v0, v0, LX/05Uv;->A00:LX/0NAR;

    invoke-interface {v0}, LX/0NAR;->EUb()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public static final A02(LX/05VC;)Z
    .locals 2

    iget-object v1, p0, LX/05VC;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Uv;

    iget-object v0, v0, LX/05Uv;->A00:LX/0NAR;

    invoke-interface {v0}, LX/0NAR;->EUc()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A03(LX/05VC;)Z
    .locals 3

    iget-object v1, p0, LX/05VC;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/05VC;->A07:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A1A:Z

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A1B:Z

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Uv;

    iget-object v0, v0, LX/05Uv;->A00:LX/0NAR;

    invoke-interface {v0}, LX/0NAR;->Ebx()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method


# virtual methods
.method public final GEI(J)V
    .locals 3

    iget-wide v1, p0, LX/05VC;->A03:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/05VC;->A0B:LX/05Uv;

    iget-object v1, v2, LX/05Uv;->A00:LX/0NAR;

    invoke-interface {v1}, LX/0NAR;->EUb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0NAR;->EUc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05VC;->A0A:LX/05Uv;

    iget-object v1, v2, LX/05Uv;->A00:LX/0NAR;

    invoke-interface {v1}, LX/0NAR;->EUb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0NAR;->EUc()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/05Uv;->A01:LX/0Mws;

    iget-object v0, p0, LX/05VC;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZE;

    invoke-interface {v1, v0}, LX/0Mws;->ErR(LX/03ZE;)V

    :cond_1
    iput-wide p1, p0, LX/05VC;->A03:J

    :cond_2
    return-void
.end method
