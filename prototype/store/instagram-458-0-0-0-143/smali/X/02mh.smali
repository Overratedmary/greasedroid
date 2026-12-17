.class public final LX/02mh;
.super LX/00Ho;
.source ""


# static fields
.field public static final A06:Z

.field public static final A07:Z


# instance fields
.field public final A00:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/01aJ;

.field public final A04:LX/00zA;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v0, "lenovo"

    .line 1
    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "motorola"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :cond_1
    sput-boolean v0, LX/02mh;->A07:Z

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x1e

    .line 28
    .line 29
    if-lt v1, v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_2
    sput-boolean v2, LX/02mh;->A06:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(LX/00KA;)V
    .locals 4

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lcom/facebook/fixie/fixes/common/MediaSessionANRFixer$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/common/MediaSessionANRFixer$1;-><init>(LX/02mh;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02mh;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    new-instance v0, LX/07q5;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, LX/07q5;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02mh;->A04:LX/00zA;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, LX/00Jz;

    .line 20
    .line 21
    iget-object v0, v0, LX/00Jz;->A01:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v0, p0, LX/02mh;->A01:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-boolean v0, LX/02mh;->A07:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-boolean v0, LX/02mh;->A06:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v0, LX/00IA;->A0J:LX/06Vx;

    .line 40
    .line 41
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :cond_1
    iput-boolean v1, p0, LX/02mh;->A05:Z

    .line 50
    .line 51
    invoke-interface {p1}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, LX/02mh;->A02:Landroid/os/Handler;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v3, "mService"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "android.media.session.ISessionManager"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "media_session"

    .line 66
    .line 67
    .line 68
    new-instance v0, LX/01aJ;

    .line 69
    .line 70
    invoke-direct {v0, v1, v3, v2}, LX/01aJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iput-object v0, p0, LX/02mh;->A03:LX/01aJ;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    goto :goto_0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MediaSessionANRFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/02mh;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v3, p0, LX/02mh;->A03:LX/01aJ;

    .line 5
    .line 6
    if-eqz v3, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, LX/02mh;->A04:LX/00zA;

    .line 15
    .line 16
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/04Tr;->A04:LX/0Gpl;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, LX/04Tr;->A01()LX/04Tr;

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/04Tr;->A00()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {}, LX/01bs;->A00()LX/01bs;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v3, v2, v1, v0}, LX/01aJ;->A01(Landroid/content/Context;LX/01bs;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, LX/02mh;->A01:Landroid/content/Context;

    .line 51
    .line 52
    instance-of v0, v1, Landroid/app/Application;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    instance-of v0, v1, Landroid/app/Application;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    check-cast v1, Landroid/app/Application;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, LX/02mh;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
