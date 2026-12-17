.class public final Lcom/google/android/gms/common/api/internal/zact;
.super Lcom/google/android/gms/signin/internal/zac;
.source ""

# interfaces
.implements LX/1Aa1;
.implements LX/1Aa2;


# static fields
.field public static final A07:LX/0dVE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0dVE;

.field public A03:LX/19yH;

.field public A04:LX/04WT;

.field public A05:LX/1AYl;

.field public A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vDD;->A00:LX/0dVE;

    sput-object v0, Lcom/google/android/gms/common/api/internal/zact;->A07:LX/0dVE;

    return-void
.end method


# virtual methods
.method public final A01(LX/19yH;)V
    .locals 11

    const v0, -0x1e99bd2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    move-object v7, p0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1AYl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AZN;->disconnect()V

    :cond_0
    iget-object v9, p0, Lcom/google/android/gms/common/api/internal/zact;->A04:LX/04WT;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/04WT;->A00:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/zact;->A02:LX/0dVE;

    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/zact;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v10, v9, LX/04WT;->A01:LX/04WS;

    move-object v8, p0

    invoke-virtual/range {v4 .. v10}, LX/0dVE;->A00(Landroid/content/Context;Landroid/os/Looper;LX/1Aa1;LX/1Aa2;LX/04WT;Ljava/lang/Object;)LX/1AZN;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1AYl;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/19yH;

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A06:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1AYl;

    check-cast v2, Lcom/google/android/gms/common/internal/BaseGmsClient;

    new-instance v0, LX/0Orn;

    invoke-direct {v0, v2}, LX/0Orn;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    iput-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A02:LX/0Qia;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    const v0, -0x72571781

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    new-instance v0, LX/10ob;

    invoke-direct {v0, p0}, LX/10ob;-><init>(Lcom/google/android/gms/common/api/internal/zact;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2c372f32

    goto :goto_0
.end method

.method public final FIU(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5a5f4011

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1AYl;

    invoke-interface {v0, p0}, LX/1AYl;->I3h(Lcom/google/android/gms/signin/internal/zae;)V

    const v0, 0x179049f1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FIh(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const v0, 0x3d170775

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/19yH;

    invoke-interface {v0, p1}, LX/19yH;->I3j(Lcom/google/android/gms/common/ConnectionResult;)V

    const v0, 0x61389b8e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FIo(I)V
    .locals 4

    const v0, 0x6bbd2878

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/19yH;

    check-cast v2, LX/04XP;

    iget-object v0, v2, LX/04XP;->A05:LX/04VO;

    iget-object v1, v0, LX/04VO;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/04XP;->A04:LX/04VG;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WR;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/04WR;->A02:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x11

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04WR;->A0F(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    :goto_0
    const v0, 0x6d9d8f8e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/04WR;->FIo(I)V

    goto :goto_0
.end method

.method public final I3e(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 3

    const v0, 0x43ef0ea9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    new-instance v1, LX/111z;

    invoke-direct {v1, p0, p1}, LX/111z;-><init>(Lcom/google/android/gms/common/api/internal/zact;Lcom/google/android/gms/signin/internal/zak;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x69e5ee7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
