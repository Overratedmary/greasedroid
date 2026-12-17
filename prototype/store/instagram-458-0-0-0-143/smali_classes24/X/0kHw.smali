.class public final LX/0kHw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0l9n;

.field public final synthetic A02:LX/0vYm;

.field public final synthetic A03:LX/0kS0;

.field public final synthetic A04:LX/0irT;

.field public final synthetic A05:LX/0tq5;

.field public final synthetic A06:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0l9n;LX/0vYm;LX/0kS0;LX/0irT;LX/0tq5;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0kHw;->A04:LX/0irT;

    iput-boolean p9, p0, LX/0kHw;->A08:Z

    iput-object p3, p0, LX/0kHw;->A02:LX/0vYm;

    iput-object p8, p0, LX/0kHw;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, LX/0kHw;->A05:LX/0tq5;

    iput-object p1, p0, LX/0kHw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0kHw;->A01:LX/0l9n;

    iput-object p7, p0, LX/0kHw;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/0kHw;->A03:LX/0kS0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
