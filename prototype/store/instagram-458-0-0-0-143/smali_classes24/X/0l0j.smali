.class public abstract LX/0l0j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/media/AudioManager;LX/05Pc;)LX/0m0I;
    .locals 1

    invoke-virtual {p1}, LX/05Pc;->A00()LX/059Y;

    move-result-object v0

    iget-object v0, v0, LX/059Y;->A00:Landroid/media/AudioAttributes;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0m0I;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v0, LX/0m0I;

    invoke-direct {v0, p0}, LX/0m0I;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Landroid/media/AudioManager;LX/05Pc;)LX/0sgQ;
    .locals 1

    invoke-virtual {p1}, LX/05Pc;->A00()LX/059Y;

    move-result-object v0

    iget-object v0, v0, LX/059Y;->A00:Landroid/media/AudioAttributes;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    new-instance p0, LX/0sgQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0sgQ;->A00:Landroid/media/AudioDeviceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
