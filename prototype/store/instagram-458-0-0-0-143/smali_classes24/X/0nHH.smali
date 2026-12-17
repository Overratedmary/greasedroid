.class public final LX/0nHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBh;


# instance fields
.field public final synthetic A00:LX/0ng5;


# direct methods
.method public constructor <init>(LX/0ng5;)V
    .locals 0

    iput-object p1, p0, LX/0nHH;->A00:LX/0ng5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewa()V
    .locals 3

    iget-object v2, p0, LX/0nHH;->A00:LX/0ng5;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ng5;->A00(LX/0ng5;I)V

    iget-object v1, v2, LX/0ng5;->A02:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final HTQ(F)V
    .locals 2

    iget-object v0, p0, LX/0nHH;->A00:LX/0ng5;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ng5;->A00:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0GnA;->A06(FI)V

    :cond_0
    return-void
.end method
