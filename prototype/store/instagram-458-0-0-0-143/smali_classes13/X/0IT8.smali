.class public final LX/0IT8;
.super LX/06Pk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Snx;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:[LX/0SnY;


# virtual methods
.method public final A0h(I)Landroidx/fragment/app/Fragment;
    .locals 10

    iget-object v8, p0, LX/0IT8;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IT8;->A04:[LX/0SnY;

    aget-object v9, v0, p1

    iget-object v1, p0, LX/0IT8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0IT8;->A01:LX/0Snx;

    iget-object v5, p0, LX/0IT8;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "category"

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_newInstance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0Qv6;

    invoke-direct {v2}, LX/0Qv6;-><init>()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shared_user_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1ce8cf35

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IT8;->A04:[LX/0SnY;

    array-length v1, v0

    const v0, 0x2847859f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
