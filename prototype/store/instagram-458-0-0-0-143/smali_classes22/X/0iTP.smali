.class public final LX/0iTP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/0iTP;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final A03:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final A04:Landroid/content/SharedPreferences;

.field public final A05:LX/0GcR;

.field public final A06:LX/0GcR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iTP;->A05:LX/0GcR;

    const/4 v2, 0x0

    new-instance v0, LX/0jIZ;

    invoke-direct {v0, p0, v2}, LX/0jIZ;-><init>(LX/0iTP;I)V

    iput-object v0, p0, LX/0iTP;->A02:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iTP;->A06:LX/0GcR;

    const/4 v1, 0x1

    new-instance v0, LX/0jIZ;

    invoke-direct {v0, p0, v1}, LX/0jIZ;-><init>(LX/0iTP;I)V

    iput-object v0, p0, LX/0iTP;->A03:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iput p3, p0, LX/0iTP;->A01:I

    if-nez p2, :cond_0

    const-string p2, "LockScreenCamera"

    :cond_0
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static declared-synchronized A00(Landroid/content/Context;Ljava/lang/String;I)LX/0iTP;
    .locals 2

    const-class v1, LX/0iTP;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0iTP;

    invoke-direct {v0, p0, p1, p2}, LX/0iTP;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    sput-object v0, LX/0iTP;->A07:LX/0iTP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()LX/0Cfe;
    .locals 3

    const-string v1, "defaultCameraMode"

    iget-object v2, p0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v0, "cameraSettings."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Cfe;->A03:LX/0Cfe;

    const-string v0, "VIDEO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Cfe;->A02:LX/0Cfe;

    :cond_0
    return-object v1
.end method

.method public final A02(LX/0Cfe;)V
    .locals 4

    sget-object v0, LX/0Cfe;->A01:LX/0Cfe;

    if-ne p1, v0, :cond_0

    const-string v1, "CameraPreferences"

    const-string v0, "LIVE is never saved as the default capture mode; the saved mode is unchanged"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "defaultCameraMode"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings."

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
