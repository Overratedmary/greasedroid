.class public final LX/06uk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/06tA;


# direct methods
.method public constructor <init>(LX/06tA;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06uk;->A00:LX/06tA;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    .line 0
    const v0, 0x356eec2c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/06uk;->A00:LX/06tA;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v1, v1, v0}, LX/06tA;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/06tA;Z)V

    .line 11
    .line 12
    .line 13
    const v0, -0x56fef0ef

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x3301c64a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x30cba127

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
