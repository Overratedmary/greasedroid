.class public final LX/0GFh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0U(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GFh;->A00:Z

    return-void
.end method
