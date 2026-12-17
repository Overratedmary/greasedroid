.class public final LX/0igC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/0igC;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v3, LX/0fEH;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0fEH;->A01:LX/0fEH;

    if-nez v2, :cond_0

    new-instance v2, LX/0fEH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/03pd;

    invoke-direct {v1, p1}, LX/03pd;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03pd;->A01:Z

    invoke-virtual {v1}, LX/03pd;->A00()LX/03pe;

    move-result-object v1

    const-string v0, "overtheair_prefs"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    iput-object v0, v2, LX/0fEH;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0fEH;->A01:LX/0fEH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, v2, LX/0fEH;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-object v0, p0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/16 v0, 0x269

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0igC;->A03:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    iput v0, p0, LX/0igC;->A00:I

    iget-object v1, p0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v2, "native_version"

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0igC;->A00:I

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v1

    invoke-static {v1}, LX/04mv;->A01(LX/04mv;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04mv;->A01:Z

    iget v0, p0, LX/0igC;->A00:I

    invoke-virtual {v1, v2, v0}, LX/04mv;->A06(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/04mv;->A0A()Z

    :cond_2
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0igC;->A01:Landroid/content/Context;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A00(Landroid/content/Context;)LX/0igC;
    .locals 2

    const-class v1, LX/0igC;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0igC;->A04:LX/0igC;

    if-nez v0, :cond_0

    new-instance v0, LX/0igC;

    invoke-direct {v0, p0}, LX/0igC;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0igC;->A04:LX/0igC;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
