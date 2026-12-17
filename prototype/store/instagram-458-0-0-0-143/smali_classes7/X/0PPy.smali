.class public final LX/0PPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:LX/0IHp;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0IHp;)V
    .locals 0

    iput-object p2, p0, LX/0PPy;->A01:LX/0IHp;

    iput-object p1, p0, LX/0PPy;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0PPy;->A01:LX/0IHp;

    iget-object v2, p0, LX/0PPy;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v3, LX/0IHp;->A1C:LX/0Ho8;

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    invoke-virtual {v1, v0, v2}, LX/0Ho8;->A04(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v3, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_0
    invoke-static {v2, v3}, LX/0IHp;->A06(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0IHp;)V

    return-void
.end method
