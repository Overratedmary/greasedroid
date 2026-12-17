.class public final LX/0jIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0iTP;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0jIZ;->$t:I

    iput-object p1, p0, LX/0jIZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/0jIZ;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0jIZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iTP;

    iget-object v1, v2, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, v2, LX/0iTP;->A06:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h3M;

    iget-object v0, v0, LX/0h3M;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0W:Landroid/os/Handler;

    iget-object v0, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0c:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "cameraSettings.galleryKitEnabled"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0jIZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iTP;

    iget-object v1, v2, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iget-boolean v0, v2, LX/0iTP;->A00:Z

    if-eq v7, v0, :cond_2

    iput-boolean v7, v2, LX/0iTP;->A00:Z

    iget-object v0, v2, LX/0iTP;->A05:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gzg;

    iget-object v0, v0, LX/0gzg;->A00:LX/0hvr;

    iget-object v0, v0, LX/0hvr;->A00:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pkI;

    invoke-interface {v0, v7}, LX/0pkI;->Fbm(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
