.class public final LX/0EHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/0Icd;

.field public final synthetic A02:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0KLd;LX/0Icd;LX/0ICG;)V
    .locals 0

    iput-object p3, p0, LX/0EHP;->A02:LX/0ICG;

    iput-object p1, p0, LX/0EHP;->A00:LX/0KLd;

    iput-object p2, p0, LX/0EHP;->A01:LX/0Icd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0EHP;->A02:LX/0ICG;

    iget-object v7, p0, LX/0EHP;->A00:LX/0KLd;

    invoke-static {v7, v3}, LX/0ICG;->A0B(LX/0KLd;LX/0ICG;)V

    iget-object v0, p0, LX/0EHP;->A01:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0EOp;->A02:LX/0EOQ;

    if-eqz v4, :cond_2

    iget-object v5, v3, LX/0ICG;->A0e:LX/0IFi;

    if-eqz v5, :cond_0

    iget v0, v4, LX/0EOQ;->A00:I

    invoke-static {v3, v0}, LX/0ICG;->A00(LX/0ICG;I)I

    move-result v2

    const/16 v0, 0x458

    if-ne v2, v0, :cond_4

    iget-object v0, v4, LX/0EOQ;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/0IFi;->A01()V

    iget-object v1, v3, LX/0ICG;->A0f:LX/0IFp;

    iget-object v0, v4, LX/0EOQ;->A08:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0IFp;->A00(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0ICG;->A0B:Landroid/app/Activity;

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v0, LX/0PQl;

    invoke-direct {v0, v2, v3, v1}, LX/0PQl;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0ICG;Ljava/lang/String;)V

    iput-object v0, v3, LX/0ICG;->A06:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, v4, LX/0EOQ;->A04:LX/0EOi;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0ICG;->A0W:LX/0IDK;

    invoke-virtual {v0, v1}, LX/0IDK;->A07(LX/0MOV;)V

    :cond_2
    iget-object v0, v3, LX/0ICG;->A0H:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x8279fe

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ade00013dc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/0ICG;->A0N:LX/0HPP;

    if-eqz v5, :cond_3

    iget v4, v7, LX/0KLd;->A0A:I

    iget v2, v7, LX/0KLd;->A07:I

    iget v1, v7, LX/0KLd;->A08:I

    sget-object v0, LX/01UU;->A0A:LX/01UU;

    iget v0, v0, LX/01UU;->A00:F

    invoke-static {v0, v4, v2, v1}, LX/0Hsx;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v2

    sget-object v1, LX/0HR0;->A02:LX/0HR0;

    iget-object v0, v5, LX/0HPP;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ICG;->A0W:LX/0IDK;

    invoke-virtual {v0, v2}, LX/0IDK;->A06(Landroid/graphics/Rect;)V

    iget-object v1, v3, LX/0ICG;->A0P:LX/0HFz;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HFz;->A05:Z

    iget-object v0, v3, LX/0ICG;->A0T:LX/0HNi;

    invoke-static {v0, v6, v6}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ICG;->A07:Ljava/lang/Runnable;

    return-void

    :cond_4
    invoke-virtual {v5, v2}, LX/0IFi;->HEI(I)V

    if-nez v2, :cond_0

    iget-object v0, v3, LX/0ICG;->A0K:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A1t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0IFi;->HEI(I)V

    goto/16 :goto_0
.end method
