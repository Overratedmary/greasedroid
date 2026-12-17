.class public final synthetic LX/0zjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public synthetic A00:LX/020j;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0siL;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0siL;->A00:LX/19yE;

    check-cast v0, LX/0yzL;

    iget-object v0, v0, LX/0yzL;->A01:Lcom/google/android/gms/internal/cast/zzfk;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/internal/cast/zzfk;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0zjX;->A00:LX/020j;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/020j;->A02(Ljava/lang/Object;)V

    return-void
.end method
