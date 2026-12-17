.class public final LX/0PQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MIp;

.field public final synthetic A01:LX/0JTi;


# direct methods
.method public constructor <init>(LX/0MIp;LX/0JTi;)V
    .locals 0

    iput-object p2, p0, LX/0PQb;->A01:LX/0JTi;

    iput-object p1, p0, LX/0PQb;->A00:LX/0MIp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0PQb;->A01:LX/0JTi;

    invoke-static {v1}, LX/0JTi;->A0P(LX/0JTi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v1}, LX/0JTi;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JTi;)V

    :cond_0
    iget-object v0, v1, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    iget-object v0, p0, LX/0PQb;->A00:LX/0MIp;

    invoke-interface {v1, v0}, LX/0QRm;->Gwo(LX/0PqS;)V

    return-void
.end method
