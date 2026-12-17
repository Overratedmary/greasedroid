.class public final LX/0pqS;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;JJ)V
    .locals 1

    iput-object p1, p0, LX/0pqS;->A02:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iput-wide p2, p0, LX/0pqS;->A00:J

    iput-wide p4, p0, LX/0pqS;->A01:J

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v4, p4

    check-cast v3, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pqS;->A02:Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v7, p0, LX/0pqS;->A00:J

    iget-wide v9, p0, LX/0pqS;->A01:J

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v6, 0x0

    new-instance v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;

    invoke-direct/range {v1 .. v11}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionError$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JJZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
