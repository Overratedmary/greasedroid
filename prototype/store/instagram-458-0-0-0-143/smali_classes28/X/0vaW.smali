.class public final LX/0vaW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A01:LX/06i0;

.field public final A02:LX/0vBf;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vBf;

    invoke-direct {v0}, LX/0vBf;-><init>()V

    iput-object v0, p0, LX/0vaW;->A02:LX/0vBf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0vaW;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0vaW;->A04:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/10ni;

    invoke-direct {v0, p0, v1}, LX/10ni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0vaW;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v0, LX/12wi;

    invoke-direct {v0, p0, v1}, LX/12wi;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06i0;

    invoke-direct {v0, v1}, LX/06i0;-><init>([LX/0Lsi;)V

    iput-object v0, p0, LX/0vaW;->A01:LX/06i0;

    return-void
.end method
