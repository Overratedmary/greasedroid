.class public final LX/0r6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SiK;


# instance fields
.field public final synthetic A00:LX/0pZU;


# direct methods
.method public constructor <init>(LX/0pZU;)V
    .locals 0

    iput-object p1, p0, LX/0r6F;->A00:LX/0pZU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frg()V
    .locals 0

    invoke-static {}, LX/0r6d;->A00()V

    return-void
.end method

.method public final GVU(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0r6F;->A00:LX/0pZU;

    iput-object p2, v0, LX/0pZU;->A0C:Ljava/lang/String;

    iput-object p1, v0, LX/0pZU;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v1, LX/0pZX;

    invoke-direct {v1, v0}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v0, v0, LX/0pZU;->A0K:LX/06oj;

    invoke-static {v0}, LX/0oWS;->A00(LX/06oj;)LX/0gYJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0r6d;->A02(LX/0gYJ;LX/0pZX;)V

    return-void
.end method
