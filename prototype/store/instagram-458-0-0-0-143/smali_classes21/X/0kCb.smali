.class public final LX/0kCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMy;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/09JL;

.field public final synthetic A02:LX/09JM;

.field public final synthetic A03:LX/0iHa;

.field public final synthetic A04:LX/0gI1;

.field public final synthetic A05:LX/0dxv;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(LX/09JL;LX/09JM;LX/0iHa;LX/0gI1;LX/0dxv;Ljava/lang/String;LX/01vk;J)V
    .locals 0

    iput-object p5, p0, LX/0kCb;->A05:LX/0dxv;

    iput-object p2, p0, LX/0kCb;->A02:LX/09JM;

    iput-object p1, p0, LX/0kCb;->A01:LX/09JL;

    iput-object p3, p0, LX/0kCb;->A03:LX/0iHa;

    iput-object p6, p0, LX/0kCb;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0kCb;->A07:LX/01vk;

    iput-wide p8, p0, LX/0kCb;->A00:J

    iput-object p4, p0, LX/0kCb;->A04:LX/0gI1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFj(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, p0, LX/0kCb;->A05:LX/0dxv;

    const v4, 0x37021267

    iget-object v3, v9, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v9, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eqz v1, :cond_0

    const-string v1, "error"

    const-string v0, "already_sharing_location"

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    return-object v8

    :cond_0
    const-string v0, "perform_start_share_location_start"

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0kCb;->A02:LX/09JM;

    iget-object v6, p0, LX/0kCb;->A01:LX/09JL;

    iget-object v5, p0, LX/0kCb;->A03:LX/0iHa;

    iget-object v4, p0, LX/0kCb;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0kCb;->A07:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v0, p0, LX/0kCb;->A00:J

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0fyR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0fyR;->A03:LX/09JM;

    iput-object v6, v2, LX/0fyR;->A01:LX/0qo5;

    iput-object v5, v2, LX/0fyR;->A04:LX/0iHa;

    iput-object v4, v2, LX/0fyR;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0fyR;->A02:Lcom/facebook/locationsharing/core/models/Location;

    iput-wide v0, v2, LX/0fyR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0kCb;->A04:LX/0gI1;

    new-instance v0, LX/0jdH;

    invoke-direct {v0, v8, v1, v9}, LX/0jdH;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0gI1;LX/0dxv;)V

    invoke-virtual {v2, v0}, LX/0fyR;->A00(LX/0qtD;)V

    return-object v8
.end method
