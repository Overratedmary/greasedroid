.class public final LX/0iOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hps;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:LX/0LC3;


# direct methods
.method public constructor <init>(LX/0LC3;LX/0hps;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iOZ;->A03:LX/0LC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0iOZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0iOZ;->A01:Ljava/lang/Long;

    iput-object p2, p0, LX/0iOZ;->A00:LX/0hps;

    return-void
.end method

.method public static A00(LX/0hGg;LX/0iOZ;)V
    .locals 2

    iget-object v1, p1, LX/0iOZ;->A03:LX/0LC3;

    sget-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/0LC3;->A01:LX/0V4r;

    new-instance v1, LX/0nOL;

    invoke-direct {v1, p0, p1}, LX/0nOL;-><init>(LX/0hGg;LX/0iOZ;)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0dPt;)V
    .locals 3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0hGg;

    invoke-direct {v0, v1, p1, v2}, LX/0hGg;-><init>(LX/0fsk;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, p0}, LX/0iOZ;->A00(LX/0hGg;LX/0iOZ;)V

    return-void
.end method
