.class public final LX/0f6w;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/ArrayList;

.field public final synthetic A02:LX/0xqZ;


# direct methods
.method public constructor <init>(LX/0xqZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0f6w;->A02:LX/0xqZ;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0f6w;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0f6w;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    iget v6, p1, Landroid/os/Message;->what:I

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v7, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x103

    if-ne v6, v0, :cond_0

    iget-object v2, p0, LX/0f6w;->A02:LX/0xqZ;

    iget-object v0, v2, LX/0xqZ;->A0C:LX/0wBl;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0wBl;->A0J:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0wBl;

    iget-object v0, v0, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0xqZ;->A0D(Z)V

    :cond_0
    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0f6w;->A02:LX/0xqZ;

    iget-object v1, v0, LX/0xqZ;->A0F:LX/0hTT;

    move-object v0, v5

    check-cast v0, LX/0wBl;

    invoke-virtual {v1, v0}, LX/0hTT;->A0B(LX/0wBl;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0f6w;->A02:LX/0xqZ;

    iget-object v1, v0, LX/0xqZ;->A0F:LX/0hTT;

    move-object v0, v5

    check-cast v0, LX/0wBl;

    invoke-virtual {v1, v0}, LX/0hTT;->A0C(LX/0wBl;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0f6w;->A02:LX/0xqZ;

    iget-object v2, v0, LX/0xqZ;->A0F:LX/0hTT;

    move-object v1, v5

    check-cast v1, LX/0wBl;

    check-cast v2, LX/0hU4;

    invoke-static {v1}, LX/0vo9;->A00(LX/0wBl;)LX/0wBi;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v2, v1}, LX/0hU4;->A0F(LX/0wBl;)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, v2, LX/0hU4;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0su3;

    invoke-static {v0}, LX/0hU4;->A02(LX/0su3;)V

    goto :goto_1

    :pswitch_4
    move-object v0, v5

    check-cast v0, LX/0t5c;

    iget-object v1, v0, LX/0t5c;->A01:LX/0wBl;

    iget-boolean v0, v0, LX/0t5c;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0f6w;->A02:LX/0xqZ;

    iget-object v0, v0, LX/0xqZ;->A0F:LX/0hTT;

    invoke-virtual {v0, v1}, LX/0hTT;->A0D(LX/0wBl;)V

    :cond_1
    iget-object v4, p0, LX/0f6w;->A02:LX/0xqZ;

    iget-object v0, v4, LX/0xqZ;->A0A:LX/0wBl;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0wBl;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0f6w;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wBl;

    iget-object v0, v4, LX/0xqZ;->A0F:LX/0hTT;

    invoke-virtual {v0, v1}, LX/0hTT;->A0C(LX/0wBl;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_1

    :pswitch_5
    move-object v3, v5

    check-cast v3, LX/0t5c;

    iget-object v2, v3, LX/0t5c;->A01:LX/0wBl;

    iget-object v0, p0, LX/0f6w;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0f6w;->A02:LX/0xqZ;

    iget-object v1, v0, LX/0xqZ;->A0F:LX/0hTT;

    invoke-virtual {v1, v2}, LX/0hTT;->A0B(LX/0wBl;)V

    iget-boolean v0, v3, LX/0t5c;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/0hTT;->A0D(LX/0wBl;)V

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0f6w;->A02:LX/0xqZ;

    iget-object v3, v0, LX/0xqZ;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOc;

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0f6w;->A01:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0xOc;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    iget-object v4, p0, LX/0f6w;->A01:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tO7;

    iget-object v9, v1, LX/0tO7;->A03:LX/0uAs;

    const v2, 0xff00

    and-int/2addr v2, v6

    const/16 v0, 0x100

    if-ne v2, v0, :cond_6

    const/16 v0, 0x108

    if-eq v6, v0, :cond_7

    const/16 v0, 0x106

    if-eq v6, v0, :cond_7

    const/16 v0, 0x109

    if-eq v6, v0, :cond_e

    const/16 v0, 0x10a

    if-eq v6, v0, :cond_e

    move-object v2, v5

    check-cast v2, LX/0wBl;

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    move-object v0, v5

    check-cast v0, LX/0t5c;

    iget-object v2, v0, LX/0t5c;->A01:LX/0wBl;

    iget-object v8, v0, LX/0t5c;->A00:LX/0wBl;

    :goto_4
    if-eqz v2, :cond_6

    iget v0, v1, LX/0tO7;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0tO7;->A02:LX/0wnV;

    invoke-virtual {v2, v0}, LX/0wBl;->A04(LX/0wnV;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0xOc;->A00()LX/0xqZ;

    move-result-object v0

    iget-object v0, v0, LX/0xqZ;->A0E:LX/0tOB;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0tOB;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0wBl;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x106

    if-ne v6, v0, :cond_6

    const/4 v0, 0x3

    if-ne v7, v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/0wBl;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    goto :goto_3

    :cond_8
    packed-switch v6, :pswitch_data_1

    :pswitch_6
    goto :goto_3

    :pswitch_7
    instance-of v0, v9, LX/0hTb;

    if-eqz v0, :cond_6

    check-cast v9, LX/0hTb;

    const/4 v12, 0x0

    if-eqz v8, :cond_a

    iget v1, v8, LX/0wBl;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v3, LX/0hTb;->A03:LX/0xHl;

    iget-object v10, v8, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v11, v2, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-static {v10, v11, v7}, LX/0U5V;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onRouteDisconnected with disconnectedRouteId = %s, requestedRouteId = %s, reason = %d"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v9, LX/0hTb;->A01:Lcom/google/android/gms/internal/cast/zzbf;

    const v0, -0x4eef4486

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-boolean v12, v2, Lcom/google/android/gms/internal/cast/zzbf;->A03:Z

    const v0, -0x2b2b56c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v9, v9, LX/0hTb;->A00:Lcom/google/android/gms/internal/cast/zzao;

    invoke-interface {v9}, Lcom/google/android/gms/internal/cast/zzao;->I52()I

    move-result v1

    const v0, 0xeff1c80

    if-lt v1, v0, :cond_9

    iget-object v8, v8, LX/0wBl;->A0A:Landroid/os/Bundle;

    check-cast v9, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x4a21f927    # 2653769.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0xMm;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0x7015a7b7

    goto :goto_5

    :cond_9
    iget-object v1, v8, LX/0wBl;->A0A:Landroid/os/Bundle;

    check-cast v9, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x71e6edba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, -0x20002482

    :goto_5
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    goto/16 :goto_3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "onRouteDisconnected"

    const-string v0, "zzao"

    invoke-static {v3, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    sget-object v2, LX/0hTb;->A03:LX/0xHl;

    new-array v1, v12, [Ljava/lang/Object;

    const-string v0, "ignore onRouteDisconnected for invalid or non-remote disconnected route"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_8
    instance-of v0, v9, LX/0hTb;

    if-eqz v0, :cond_6

    check-cast v9, LX/0hTb;

    iget v0, v8, LX/0wBl;->A03:I

    const/4 v12, 0x1

    sget-object v3, LX/0hTb;->A03:LX/0xHl;

    if-eq v0, v12, :cond_b

    iget-object v0, v8, LX/0wBl;->A0J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore onRouteConnected for non-remote connected routeId: %s"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    iget-object v10, v8, LX/0wBl;->A0J:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onRouteConnected with connectedRouteId = %s"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v11, v9, LX/0hTb;->A01:Lcom/google/android/gms/internal/cast/zzbf;

    const v0, -0x4eef4486

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-boolean v12, v11, Lcom/google/android/gms/internal/cast/zzbf;->A03:Z

    const v0, -0x2b2b56c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v9, v9, LX/0hTb;->A00:Lcom/google/android/gms/internal/cast/zzao;

    invoke-interface {v9}, Lcom/google/android/gms/internal/cast/zzao;->I52()I

    move-result v1

    const v0, 0xeff1c80

    if-lt v1, v0, :cond_c

    iget-object v11, v2, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v8, v8, LX/0wBl;->A0A:Landroid/os/Bundle;

    check-cast v9, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x2e82475e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0xMm;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x9

    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0x176d3697

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    goto/16 :goto_3

    :cond_c
    iget-object v1, v2, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v0, v8, LX/0wBl;->A0A:Landroid/os/Bundle;

    invoke-interface {v9, v0, v1, v10}, Lcom/google/android/gms/internal/cast/zzao;->I5W(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    const-string v1, "onRouteConnected"

    const-string v0, "zzao"

    invoke-static {v3, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v9, v2, v8, v7}, LX/0uAs;->A05(LX/0wBl;LX/0wBl;I)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v9, v2, v7}, LX/0uAs;->A04(LX/0wBl;I)V

    goto/16 :goto_3

    :cond_d
    :pswitch_b
    invoke-virtual {v9, v2, v2, v7}, LX/0uAs;->A05(LX/0wBl;LX/0wBl;I)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v9, v2}, LX/0uAs;->A02(LX/0wBl;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v9, v2}, LX/0uAs;->A03(LX/0wBl;)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v9, v2}, LX/0uAs;->A01(LX/0wBl;)V

    goto/16 :goto_3

    :cond_e
    const-string v0, "mRequestedRoute"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0f6w;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    throw v1

    :cond_10
    const-string v0, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
