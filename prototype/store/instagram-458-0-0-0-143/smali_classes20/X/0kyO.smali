.class public final LX/0kyO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dIp;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/casting/model/CachedDeviceEntry;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/0dIp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kyO;->A03:Lcom/instagram/casting/model/CachedDeviceEntry;

    iput-object p2, p0, LX/0kyO;->A00:LX/0dIp;

    invoke-virtual {p2}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kyO;->A01:Ljava/lang/String;

    invoke-virtual {p2}, LX/0dIp;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kyO;->A02:Ljava/lang/String;

    return-void
.end method
