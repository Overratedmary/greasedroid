.class public final LX/00uI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkq;


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public final A00:Landroidx/work/impl/WorkDatabase;

.field public final A01:LX/0psD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkProgressUpdater"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00uI;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LX/0psD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workDatabase",
            "taskExecutor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00uI;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, LX/00uI;->A01:LX/0psD;

    return-void
.end method


# virtual methods
.method public final Hxq(Landroid/content/Context;LX/08hj;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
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
            "data"
        }
    .end annotation

    iget-object v0, p0, LX/00uI;->A01:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v3, v0, LX/08bs;->A01:LX/08bv;

    const/4 v0, 0x1

    new-instance v2, LX/0Col;

    invoke-direct {v2, v0, p3, p2, p0}, LX/0Col;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "updateProgress"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/04Ak;

    invoke-direct {v0, v1, v3, v2}, LX/04Ak;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    return-object v0
.end method
