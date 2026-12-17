.class public final LX/0PBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PZJ;

.field public final synthetic A01:LX/0A52;

.field public final synthetic A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A03:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public final synthetic A04:LX/0PXC;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PZJ;LX/0A52;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0PBV;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p4, p0, LX/0PBV;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iput-object p2, p0, LX/0PBV;->A01:LX/0A52;

    iput-object p6, p0, LX/0PBV;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0PBV;->A00:LX/0PZJ;

    iput-object p5, p0, LX/0PBV;->A04:LX/0PXC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0PBV;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, p0, LX/0PBV;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v3, p0, LX/0PBV;->A01:LX/0A52;

    iget-object v6, p0, LX/0PBV;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0PBV;->A00:LX/0PZJ;

    iget-object v5, p0, LX/0PBV;->A04:LX/0PXC;

    new-instance v1, LX/046R;

    invoke-direct/range {v1 .. v6}, LX/046R;-><init>(LX/0PZJ;LX/0A52;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0PXC;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    return-void
.end method
