.class public final LX/0hvr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GcR;

.field public final A01:LX/0iTP;

.field public final A02:LX/0gzg;


# direct methods
.method public constructor <init>(LX/0iTP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0hvr;->A00:LX/0GcR;

    new-instance v0, LX/0gzg;

    invoke-direct {v0, p0}, LX/0gzg;-><init>(LX/0hvr;)V

    iput-object v0, p0, LX/0hvr;->A02:LX/0gzg;

    iput-object p1, p0, LX/0hvr;->A01:LX/0iTP;

    return-void
.end method


# virtual methods
.method public final A00(LX/0pkI;)V
    .locals 7

    iget-object v6, p0, LX/0hvr;->A00:LX/0GcR;

    iget-object v0, v6, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0hvr;->A01:LX/0iTP;

    iget-object v4, p0, LX/0hvr;->A02:LX/0gzg;

    iget-object v3, v5, LX/0iTP;->A05:LX/0GcR;

    iget-object v0, v3, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v1, "cameraSettings.galleryKitEnabled"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0iTP;->A00:Z

    iget-object v0, v5, LX/0iTP;->A02:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    invoke-virtual {v3, v4}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(LX/0pkI;)V
    .locals 3

    iget-object v1, p0, LX/0hvr;->A00:LX/0GcR;

    invoke-virtual {v1, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0hvr;->A01:LX/0iTP;

    iget-object v0, p0, LX/0hvr;->A02:LX/0gzg;

    iget-object v1, v2, LX/0iTP;->A05:LX/0GcR;

    invoke-virtual {v1, v0}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    iget-object v0, v2, LX/0iTP;->A02:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method
