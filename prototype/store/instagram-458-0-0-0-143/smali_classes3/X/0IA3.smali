.class public final LX/0IA3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Wm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ljava/lang/Runnable;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0Jwo;

    invoke-direct {v5, p4}, LX/0Jwo;-><init>(Ljava/lang/Runnable;)V

    sget-object v4, LX/07pu;->A00:LX/07pu;

    new-instance v0, LX/05Wm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/05Wm;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/07pu;LX/0Ljp;)V

    iput-object v0, p0, LX/0IA3;->A00:LX/05Wm;

    return-void
.end method
