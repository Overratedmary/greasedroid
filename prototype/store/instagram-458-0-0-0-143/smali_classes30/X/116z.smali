.class public final LX/116z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/ComponentName;

.field public final synthetic A01:LX/0xbf;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;LX/0xbf;)V
    .locals 0

    iput-object p2, p0, LX/116z;->A01:LX/0xbf;

    iput-object p1, p0, LX/116z;->A00:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/116z;->A01:LX/0xbf;

    iget-object v2, v0, LX/0xbf;->A02:LX/0p3w;

    iget-object v1, p0, LX/116z;->A00:Landroid/content/ComponentName;

    invoke-static {}, LX/0vdZ;->A00()V

    iget-object v0, v2, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    const-string v0, "Disconnected from device AnalyticsService"

    invoke-virtual {v2, v0, v1}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xUz;->A00:LX/0wyu;

    iget-object v0, v0, LX/0wyu;->A06:LX/0p2v;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-virtual {v0}, LX/0p4v;->A0M()V

    invoke-static {}, LX/0vdZ;->A00()V

    iget-object v2, v0, LX/0p2v;->A00:LX/0p4R;

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v2}, LX/0p4v;->A0M()V

    const-string v1, "Service disconnected"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
