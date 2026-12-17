.class public abstract LX/0NRT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01uI;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00yC;

    :try_start_0
    invoke-static {p1}, Lcom/facebook/pando/TreeParcelable;->A00(Landroid/os/Parcel;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    instance-of v0, v1, LX/0Xoj;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    :try_start_1
    move-object v0, v1

    check-cast v0, LX/0Xoj;

    invoke-interface {v0, v2}, LX/0Xoj;->Gqj(LX/00yC;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-object v1

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method
