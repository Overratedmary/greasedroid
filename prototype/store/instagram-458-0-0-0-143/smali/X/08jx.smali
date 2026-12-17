.class public final LX/08jx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/16zD;

.field public final A01:LX/0FA5;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0DaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "DelayedWorkTracker"

    .line 1
    .line 2
    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(LX/0DaA;LX/16zD;LX/0FA5;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "immediateScheduler",
            "runnableScheduler",
            "clock"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/08jx;->A01:LX/0FA5;

    .line 4
    .line 5
    iput-object p2, p0, LX/08jx;->A00:LX/16zD;

    .line 6
    .line 7
    iput-object p1, p0, LX/08jx;->A03:LX/0DaA;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/08jx;->A02:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
