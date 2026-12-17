.class public final LX/0HZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aQo;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:LX/079z;

.field public A01:LX/05Dd;

.field public A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HZk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HZk;->A04:Landroid/content/Context;

    return-void
.end method

.method private final A00()LX/05Dd;
    .locals 3

    iget-object v0, p0, LX/0HZk;->A01:LX/05Dd;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0HZk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HZk;->A00:LX/079z;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0HZk;->A04:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/media/AudioManager;

    new-instance v1, LX/079z;

    invoke-direct {v1, v0, v2}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0HZk;->A00:LX/079z;

    :cond_0
    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, v2}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0HZk;->A01:LX/05Dd;

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A8u()V
    .locals 2

    iget-object v1, p0, LX/0HZk;->A01:LX/05Dd;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0HZk;->A03:Z

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HZk;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_0
    return-void
.end method

.method public final ALI(LX/03Nh;)LX/03Nh;
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0HZk;->A03:Z

    invoke-direct {p0}, LX/0HZk;->A00()LX/05Dd;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/05Dd;->A01(LX/03Nh;Z)LX/03Nh;

    move-result-object v0

    return-object v0
.end method

.method public final H0h(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V
    .locals 1

    iput-object p1, p0, LX/0HZk;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-boolean p3, p0, LX/0HZk;->A03:Z

    invoke-direct {p0}, LX/0HZk;->A00()LX/05Dd;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HZk;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void
.end method
