.class public final LX/0Uvz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0Uvz;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Uvz;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Uvz;->A00:Landroid/os/Handler;

    return-void
.end method
