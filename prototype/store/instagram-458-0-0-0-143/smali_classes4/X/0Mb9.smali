.class public final LX/0Mb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mxt;

.field public final synthetic A02:LX/0AQQ;

.field public final synthetic A03:LX/01KH;

.field public final synthetic A04:LX/0tho;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/0Mxt;LX/0AQQ;LX/01KH;LX/0tho;Ljava/lang/String;[BI)V
    .locals 0

    iput-object p3, p0, LX/0Mb9;->A03:LX/01KH;

    iput-object p5, p0, LX/0Mb9;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Mb9;->A06:[B

    iput-object p2, p0, LX/0Mb9;->A02:LX/0AQQ;

    iput-object p1, p0, LX/0Mb9;->A01:LX/0Mxt;

    iput-object p4, p0, LX/0Mb9;->A04:LX/0tho;

    iput p7, p0, LX/0Mb9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Mb9;->A03:LX/01KH;

    iget-object v1, v0, LX/01KH;->A04:LX/02SY;

    iget-object v4, p0, LX/0Mb9;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Mb9;->A06:[B

    iget-object v3, p0, LX/0Mb9;->A02:LX/0AQQ;

    iget-object v0, p0, LX/0Mb9;->A04:LX/0tho;

    new-instance v2, LX/0mZX;

    invoke-direct {v2, v0}, LX/0mZX;-><init>(LX/0tho;)V

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/02SY;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0AQQ;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2

    iget-object v1, p0, LX/0Mb9;->A01:LX/0Mxt;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mxt;->onFailure()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mxt;->onSuccess()V

    return-void
.end method
