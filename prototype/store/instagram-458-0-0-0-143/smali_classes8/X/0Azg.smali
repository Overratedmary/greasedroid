.class public abstract LX/0Azg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v1, v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0Azg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/03mU;->A06:LX/03mU;

    sget-object v1, LX/03mU;->A07:LX/03mU;

    sget-object v2, LX/03mU;->A09:LX/03mU;

    sget-object v3, LX/03mU;->A0E:LX/03mU;

    sget-object v4, LX/03mU;->A0J:LX/03mU;

    sget-object v5, LX/03mU;->A0H:LX/03mU;

    sget-object v6, LX/03mU;->A0K:LX/03mU;

    sget-object v7, LX/03mU;->A0L:LX/03mU;

    filled-new-array/range {v0 .. v7}, [LX/03mU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Azg;->A01:Ljava/util/List;

    sget-object v2, LX/03nR;->A02:LX/03nR;

    sget-object v1, LX/03nR;->A04:LX/03nR;

    sget-object v0, LX/03nR;->A05:LX/03nR;

    filled-new-array {v2, v1, v0}, [LX/03nR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Azg;->A02:Ljava/util/List;

    return-void
.end method
