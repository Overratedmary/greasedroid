.class public final synthetic LX/0Jym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic A02:LX/06Ni;

.field public final synthetic A03:LX/05Aw;

.field public final synthetic A04:LX/08ln;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;LX/06Ni;LX/05Aw;LX/08ln;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Jym;->A04:LX/08ln;

    iput p5, p0, LX/0Jym;->A00:I

    iput-object p1, p0, LX/0Jym;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, LX/0Jym;->A02:LX/06Ni;

    iput-object p3, p0, LX/0Jym;->A03:LX/05Aw;

    return-void
.end method


# virtual methods
.method public final E5S(ILjava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0Jym;->A04:LX/08ln;

    iget v4, p0, LX/0Jym;->A00:I

    iget-object v3, p0, LX/0Jym;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, LX/0Jym;->A02:LX/06Ni;

    iget-object v1, p0, LX/0Jym;->A03:LX/05Aw;

    iget v0, v5, LX/08ln;->A11:I

    if-ne v4, v0, :cond_0

    iget-object v0, v5, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/08ln;->A14:LX/06Ni;

    if-ne v2, v0, :cond_0

    iget-object v0, v5, LX/08ln;->A16:LX/05Aw;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/08ln;->A14:LX/06Ni;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/08ln;->A09:LX/06Ni;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/08ln;->A16:LX/05Aw;

    iget-object v0, v5, LX/08ln;->A0C:LX/05Aw;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/08ln;->A0h(II)V

    :cond_0
    return-void
.end method
