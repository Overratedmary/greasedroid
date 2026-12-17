.class public final LX/0ppm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0NAT;

.field public final synthetic A02:LX/02Qx;

.field public final synthetic A03:LX/02EP;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0NAT;LX/02Qx;LX/02EP;)V
    .locals 0

    iput-object p4, p0, LX/0ppm;->A03:LX/02EP;

    iput-object p3, p0, LX/0ppm;->A02:LX/02Qx;

    iput-object p1, p0, LX/0ppm;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0ppm;->A01:LX/0NAT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ppm;->A03:LX/02EP;

    iget-object v2, p0, LX/0ppm;->A02:LX/02Qx;

    iget-object v1, p0, LX/0ppm;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0ppm;->A01:LX/0NAT;

    invoke-static {v1, v0, v2, v3}, LX/02EP;->A01(Landroid/graphics/RectF;LX/0NAT;LX/0Ncn;LX/02EP;)V

    return-void
.end method
