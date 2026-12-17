.class public final LX/0qV9;
.super LX/10XW;
.source ""

# interfaces
.implements LX/1AfM;


# instance fields
.field public A00:LX/0wAu;


# virtual methods
.method public final Ckm()[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LX/0qV9;->A00:LX/0wAu;

    invoke-virtual {v0}, LX/0wAu;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wWm;->A0B:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    sget-object v0, LX/0wWm;->A07:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method
