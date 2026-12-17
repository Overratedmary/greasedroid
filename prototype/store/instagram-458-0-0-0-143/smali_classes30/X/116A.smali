.class public final LX/116A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xbf;

.field public final synthetic A01:Lcom/google/android/gms/internal/gtm/zzce;


# direct methods
.method public constructor <init>(LX/0xbf;Lcom/google/android/gms/internal/gtm/zzce;)V
    .locals 0

    iput-object p1, p0, LX/116A;->A00:LX/0xbf;

    iput-object p2, p0, LX/116A;->A01:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/116A;->A00:LX/0xbf;

    iget-object v2, v0, LX/0xbf;->A02:LX/0p3w;

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v2}, LX/0p4v;->A0M()V

    iget-object v0, v2, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-nez v0, :cond_0

    const-string v1, "Connected to service after a timeout"

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    iget-object v0, p0, LX/116A;->A01:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {}, LX/0vdZ;->A00()V

    iput-object v0, v2, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v2}, LX/0p3w;->A00(LX/0p3w;)V

    iget-object v0, v2, LX/0xUz;->A00:LX/0wyu;

    iget-object v0, v0, LX/0wyu;->A06:LX/0p2v;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-static {}, LX/0vdZ;->A00()V

    iget-object v0, v0, LX/0p2v;->A00:LX/0p4R;

    invoke-virtual {v0}, LX/0p4R;->A0N()V

    :cond_0
    return-void
.end method
