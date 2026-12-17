.class public final LX/0lS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ism;

.field public A01:LX/0Ism;

.field public final A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A03:LX/0thG;

.field public final A04:LX/0tlO;

.field public final A05:LX/0tkL;

.field public final A06:Z

.field public final A07:LX/03Qx;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;LX/0tlO;LX/0tkL;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lS2;->A05:LX/0tkL;

    iput-object p2, p0, LX/0lS2;->A04:LX/0tlO;

    iput-boolean p4, p0, LX/0lS2;->A06:Z

    new-instance v0, LX/03Qx;

    invoke-direct {v0, p1}, LX/03Qx;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, p0, LX/0lS2;->A07:LX/03Qx;

    new-instance v1, LX/0n01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0n01;->A00:LX/0thG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lS2;->A03:LX/0thG;

    const/4 v1, 0x2

    new-instance v0, LX/0m2B;

    invoke-direct {v0, p0, v1}, LX/0m2B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lS2;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public static final A00(LX/0Ism;LX/0lS2;)Z
    .locals 4

    iget-object v0, p1, LX/0lS2;->A07:LX/03Qx;

    invoke-virtual {v0, p0}, LX/03Qx;->A01(LX/0Ism;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result p0

    iget-object v3, p1, LX/0lS2;->A04:LX/0tlO;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioFocusHandler"

    const-string v0, "audio focus request successful: %b"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0lS2;->A01:LX/0Ism;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0lS2;->A04:LX/0tlO;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioFocusHandler"

    const-string v0, "releasing audio focus for call"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lS2;->A07:LX/03Qx;

    invoke-virtual {v0, v4}, LX/03Qx;->A00(LX/0Ism;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lS2;->A01:LX/0Ism;

    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0lS2;->A00:LX/0Ism;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0lS2;->A04:LX/0tlO;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioFocusHandler"

    const-string v0, "releasing audio focus for tones"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lS2;->A07:LX/03Qx;

    invoke-virtual {v0, v4}, LX/03Qx;->A00(LX/0Ism;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lS2;->A00:LX/0Ism;

    return-void
.end method
