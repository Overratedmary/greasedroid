.class public final LX/0R1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K2q;


# direct methods
.method public constructor <init>(LX/0K2q;)V
    .locals 0

    iput-object p1, p0, LX/0R1b;->A00:LX/0K2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0R1b;->A00:LX/0K2q;

    iget-object v0, v0, LX/0K2q;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O9U;

    iget-object v0, v3, LX/0O9U;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0a:LX/003D;

    sget-object v0, LX/07T8;->A0S:LX/07T8;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/003D;->A0P(LX/0Fd8;LX/07T8;)V

    iput-object v1, v3, LX/0O9U;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/0O9U;->A02:LX/0Sih;

    invoke-interface {v0, v1}, LX/0Sih;->GVe(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
