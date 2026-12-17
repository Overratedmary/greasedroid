.class public final LX/0gnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0S7n;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;)V
    .locals 0

    iput-object p2, p0, LX/0gnu;->A01:LX/0S7n;

    iput-object p1, p0, LX/0gnu;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gnu;->A01:LX/0S7n;

    iget-object v0, p0, LX/0gnu;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v1}, LX/0S7n;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;)V

    return-void
.end method
