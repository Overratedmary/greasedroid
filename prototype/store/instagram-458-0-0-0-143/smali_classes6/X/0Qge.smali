.class public final LX/0Qge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBh;


# instance fields
.field public final synthetic A00:LX/0GgU;


# direct methods
.method public constructor <init>(LX/0GgU;)V
    .locals 0

    iput-object p1, p0, LX/0Qge;->A00:LX/0GgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewa()V
    .locals 4

    iget-object v3, p0, LX/0Qge;->A00:LX/0GgU;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0GgU;->A00:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A06(FI)V

    :cond_0
    iget-object v1, v3, LX/0GgU;->A02:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final HTQ(F)V
    .locals 2

    iget-object v0, p0, LX/0Qge;->A00:LX/0GgU;

    iget-object v1, v0, LX/0GgU;->A00:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0GnA;->A06(FI)V

    :cond_0
    return-void
.end method
