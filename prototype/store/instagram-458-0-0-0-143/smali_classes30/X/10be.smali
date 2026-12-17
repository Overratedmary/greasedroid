.class public final synthetic LX/10be;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Lcom/google/android/gms/cast/zzbq;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10be;->A01:Lcom/google/android/gms/cast/zzbq;

    iget-object v1, v0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    sget-object v0, LX/0mc0;->A0N:LX/04UX;

    iget-object v1, v1, LX/0mc0;->A06:LX/0wp8;

    iget v0, p0, LX/10be;->A00:I

    invoke-virtual {v1, v0}, LX/0wp8;->A03(I)V

    return-void
.end method
