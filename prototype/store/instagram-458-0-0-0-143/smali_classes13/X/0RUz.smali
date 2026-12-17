.class public final LX/0RUz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0E3K;


# direct methods
.method public constructor <init>(LX/0E3K;)V
    .locals 3

    iput-object p1, p0, LX/0RUz;->A00:LX/0E3K;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x83

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RUz;->A00:LX/0E3K;

    iget-object v1, v2, LX/0E3K;->A0M:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method
