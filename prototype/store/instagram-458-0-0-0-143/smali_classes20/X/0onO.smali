.class public final LX/0onO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnY;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E31(LX/07dm;)V
    .locals 1

    const-string v0, "android_purge_26_q3_CameraRollCtaActionHandler_handleCameraRollCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0onO;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HMl(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0onO;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
