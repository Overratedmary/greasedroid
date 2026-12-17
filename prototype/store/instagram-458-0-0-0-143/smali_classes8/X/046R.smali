.class public final LX/046R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PZJ;

.field public final synthetic A01:LX/0A52;

.field public final synthetic A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A03:LX/0PXC;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PZJ;LX/0A52;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0PXC;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/046R;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p5, p0, LX/046R;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/046R;->A00:LX/0PZJ;

    iput-object p2, p0, LX/046R;->A01:LX/0A52;

    iput-object p4, p0, LX/046R;->A03:LX/0PXC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/046R;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, p0, LX/046R;->A04:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v3, p0, LX/046R;->A00:LX/0PZJ;

    invoke-static {v6}, LX/044W;->A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pendingMediaKey="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingMediaStore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/044W;->A03(LX/0PZJ;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/046R;->A01:LX/0A52;

    iget-object v7, p0, LX/046R;->A03:LX/0PXC;

    iget-object v3, p0, LX/046R;->A00:LX/0PZJ;

    new-instance v2, LX/046T;

    invoke-direct/range {v2 .. v7}, LX/046T;-><init>(LX/0PZJ;LX/0A52;LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0PXC;)V

    invoke-virtual {v5, v2}, LX/05iG;->A0b(LX/0kAc;)V

    invoke-virtual {v2}, LX/046T;->G3t()V

    return-void
.end method
