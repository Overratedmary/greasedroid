.class public final LX/0VbQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0a2u;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0VbQ;->A00:J

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0VbQ;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0VbQ;->A02:Ljava/util/Map;

    return-void
.end method
