.class public final LX/0qdj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0qdj;->$t:I

    iput-object p6, p0, LX/0qdj;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0qdj;->A01:J

    iput-wide p4, p0, LX/0qdj;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qdj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0qdj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v4, p0, LX/0qdj;->A00:J

    iget-wide v6, p0, LX/0qdj;->A01:J

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;

    invoke-direct/range {v1 .. v7}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionClosed$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;JJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0qdj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0l5N;

    iget-object v2, v3, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-wide v0, p0, LX/0qdj;->A01:J

    iput-wide v0, v3, LX/0l5N;->A02:J

    iget-wide v0, p0, LX/0qdj;->A00:J

    iput-wide v0, v3, LX/0l5N;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0l5N;->A0H:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    invoke-static {v3}, LX/0l5N;->A03(LX/0l5N;)V

    invoke-static {v3}, LX/0l5N;->A02(LX/0l5N;)V

    goto :goto_0

    :cond_2
    const-string v0, "Selfie recording ended before the challenge finished"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v0}, LX/0l5N;->A05(LX/0l5N;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0qdj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v8

    iget-wide v1, p0, LX/0qdj;->A00:J

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v7, v3

    iget-wide v3, p0, LX/0qdj;->A01:J

    shr-long v5, v3, v0

    long-to-int v0, v5

    sub-int/2addr v0, v7

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    add-int/2addr v7, v0

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v2

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    add-int/2addr v2, v0

    int-to-long v0, v7

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v0

    new-instance v2, LX/03Ib;

    invoke-direct {v2, v0, v1}, LX/03Ib;-><init>(J)V

    return-object v2
.end method
