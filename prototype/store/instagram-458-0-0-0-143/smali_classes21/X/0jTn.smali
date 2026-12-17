.class public final LX/0jTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra2;


# instance fields
.field public final synthetic A00:LX/0jCw;


# direct methods
.method public constructor <init>(LX/0jCw;)V
    .locals 0

    iput-object p1, p0, LX/0jTn;->A00:LX/0jCw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()J
    .locals 2

    iget-object v1, p0, LX/0jTn;->A00:LX/0jCw;

    sget-object v0, LX/0jCw;->A06:LX/0jCw;

    iget-object v0, v1, LX/0jCw;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method
