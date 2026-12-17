.class public final LX/00uL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkp;


# instance fields
.field public final A00:LX/0DaB;

.field public final A01:LX/08fu;

.field public final A02:LX/0psD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LX/0DaB;LX/0psD;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "workDatabase",
            "foregroundProcessor",
            "taskExecutor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00uL;->A00:LX/0DaB;

    iput-object p3, p0, LX/00uL;->A02:LX/0psD;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    iput-object v0, p0, LX/00uL;->A01:LX/08fu;

    return-void
.end method


# virtual methods
.method public final HHe(Landroid/content/Context;LX/0U13;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "context",
            "id",
            "foregroundInfo"
        }
    .end annotation

    iget-object v0, p0, LX/00uL;->A02:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v3, v0, LX/08bs;->A01:LX/08bv;

    new-instance v2, LX/0U2V;

    invoke-direct {v2, p1, p2, p0, p3}, LX/0U2V;-><init>(Landroid/content/Context;LX/0U13;LX/00uL;Ljava/util/UUID;)V

    const-string/jumbo v1, "setForegroundAsync"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/04Ak;

    invoke-direct {v0, v1, v3, v2}, LX/04Ak;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    return-object v0
.end method
