.class public interface abstract LX/0MAE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/0MAE;->A00:[I

    return-void
.end method


# virtual methods
.method public abstract getListenerFlags()LX/04aj;
.end method

.method public abstract getListenerMarkers()LX/03yd;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract onMarkEvent(LX/0Lwa;)V
.end method

.method public abstract onMarkerAnnotate(LX/0Lwa;I)V
.end method

.method public abstract onMarkerDrop(LX/0Lwa;)V
.end method

.method public abstract onMarkerPoint(LX/0Lwa;IJZ)V
.end method

.method public abstract onMarkerRestart(LX/0Lwa;)V
.end method

.method public abstract onMarkerStart(LX/0Lwa;)V
.end method

.method public abstract onMarkerStop(LX/0Lwa;)V
.end method

.method public abstract setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
.end method
