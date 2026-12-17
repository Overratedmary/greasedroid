.class public final LX/0QOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sih;


# instance fields
.field public final synthetic A00:LX/0K2q;


# direct methods
.method public constructor <init>(LX/0K2q;)V
    .locals 0

    iput-object p1, p0, LX/0QOS;->A00:LX/0K2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FsA(LX/0Fcd;)V
    .locals 1

    iget-object v0, p0, LX/0QOS;->A00:LX/0K2q;

    iget-object v0, v0, LX/0K2q;->A03:LX/0Sih;

    invoke-interface {v0, p1}, LX/0Sih;->FsA(LX/0Fcd;)V

    return-void
.end method

.method public final GVe(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 1

    iget-object v0, p0, LX/0QOS;->A00:LX/0K2q;

    iput-object p1, v0, LX/0K2q;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/0K2q;->A03:LX/0Sih;

    invoke-interface {v0, p1}, LX/0Sih;->GVe(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
