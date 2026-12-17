.class public final synthetic LX/0apq;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0apq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apq;

    invoke-direct {v0}, LX/0apq;-><init>()V

    sput-object v0, LX/0apq;->A00:LX/0apq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0XFz;

    const-string v4, "igCarouselHasFrontLensCapture(Lcom/instagram/creation/capture/quickcapture/camerasession/precapture/api/CreationCameraSession;)Z"

    const/4 v1, 0x1

    const-string v3, "igCarouselHasFrontLensCapture"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0qUh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0W3X;

    iget-object v0, p1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    instance-of v0, v1, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method
