.class public abstract LX/0iF4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "DataNavigation_CleanupThread"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Cn3;->A00(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0iF4;->A00:Landroid/os/Looper;

    return-void
.end method
