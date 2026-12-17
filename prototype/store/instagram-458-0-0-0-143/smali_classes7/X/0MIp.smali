.class public final LX/0MIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MIp;->$t:I

    iput-object p1, p0, LX/0MIp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRn(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V
    .locals 4

    iget v1, p0, LX/0MIp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0MIp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JTi;

    iget-object v1, v2, LX/0JTi;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0PQb;

    invoke-direct {v0, p0, v2}, LX/0PQb;-><init>(LX/0MIp;LX/0JTi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0MIp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gdd;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0Gdd;->A03:Z

    iput-boolean v2, v3, LX/0Gdd;->A05:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Gdd;->A00:D

    iget-boolean v0, v3, LX/0Gdd;->A04:Z

    iget-object v1, v3, LX/0Gdd;->A01:LX/0Gdf;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    :goto_0
    iput-boolean v2, v1, LX/0Gdf;->A0C:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gdf;->A00(LX/0Gdf;Ljava/lang/Integer;)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0MIp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v1, v0, LX/0Gff;->A0O:LX/0Gh3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method
