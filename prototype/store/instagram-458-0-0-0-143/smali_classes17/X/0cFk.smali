.class public final LX/0cFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kaw;


# instance fields
.field public final synthetic A00:LX/0fcA;


# direct methods
.method public constructor <init>(LX/0fcA;)V
    .locals 0

    iput-object p1, p0, LX/0cFk;->A00:LX/0fcA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRI(LX/0b7M;)V
    .locals 4

    iget-object v3, p0, LX/0cFk;->A00:LX/0fcA;

    const-string v1, "EGL_KHR_fence_sync"

    iget-object v0, p1, LX/0b7M;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    sget-wide v0, LX/0fcA;->A0L:J

    iput-boolean v2, v3, LX/0fcA;->A0H:Z

    if-eqz v2, :cond_0

    const-string v1, "EGL_ANDROID_native_fence_sync"

    iget-object v0, p1, LX/0b7M;->A04:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0fcA;->A0I:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FRJ()V
    .locals 1

    iget-object v0, p0, LX/0cFk;->A00:LX/0fcA;

    invoke-static {v0}, LX/0fcA;->A00(LX/0fcA;)V

    iget-object v0, v0, LX/0fcA;->A07:LX/0bMK;

    invoke-virtual {v0, p0}, LX/0bMK;->A01(LX/0kaw;)V

    return-void
.end method
