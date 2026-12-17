.class public final LX/00HS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0Drm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0Drm;
    .locals 2

    sget-object v0, LX/00HS;->A00:LX/0Drm;

    if-nez v0, :cond_1

    const-class v1, LX/00HS;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00HS;->A00:LX/0Drm;

    if-nez v0, :cond_0

    new-instance v0, LX/0Kcd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00HS;->A00:LX/0Drm;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/00HS;->A00:LX/0Drm;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/00HS;->A00()LX/0Drm;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, LX/0Drm;->Gyk(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/00IF;->A03:LX/00IF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, p1, v1, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
