.class public final LX/0CzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOm;
.implements LX/0kgx;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0Lwf;

.field public A04:Lcom/instagram/music/common/model/MusicDataSource;

.field public A05:LX/0CzV;

.field public A06:LX/0aaZ;

.field public A07:LX/03Pd;

.field public A08:LX/0JUi;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0Fh8;

.field public A0E:LX/05Eh;

.field public A0F:Ljava/lang/String;

.field public final A0G:I

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A0J:Landroid/os/Handler;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/0Mar;

.field public final A0M:LX/0aQo;

.field public final A0N:LX/0CzR;

.field public final A0O:LX/0CzT;

.field public final A0P:LX/00vC;

.field public final A0Q:Ljava/lang/Runnable;

.field public final A0R:Ljava/util/Map;

.field public final A0S:LX/0S7D;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:Lkotlin/jvm/functions/Function1;

.field public final A0X:Lkotlin/jvm/functions/Function1;

.field public final A0Y:Z

.field public final A0Z:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;LX/0CzR;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 11

    const/4 v5, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/09XF;

    invoke-direct {v4, p2, v0}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/09XH;

    invoke-direct {v3, p1, p2, v0}, LX/09XH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Jo6;

    invoke-direct {v2, v0}, LX/0Jo6;-><init>(I)V

    const/16 v1, 0x18

    new-instance v0, LX/09Mt;

    invoke-direct {v0, p2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CzS;->A0H:Landroid/content/Context;

    iput-object p2, p0, LX/0CzS;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0CzS;->A0M:LX/0aQo;

    move-object/from16 v1, p5

    iput-object v1, p0, LX/0CzS;->A0N:LX/0CzR;

    iput-object p3, p0, LX/0CzS;->A0L:LX/0Mar;

    move/from16 v1, p7

    iput-boolean v1, p0, LX/0CzS;->A0Y:Z

    move/from16 v1, p8

    iput-boolean v1, p0, LX/0CzS;->A0Z:Z

    move-object/from16 v1, p6

    iput-object v1, p0, LX/0CzS;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0CzS;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0CzS;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0CzS;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0CzS;->A0T:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v3, LX/09Vf;

    invoke-direct {v3, p0, v0}, LX/09Vf;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0CzS;->A0S:LX/0S7D;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0CzS;->A0R:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0CzS;->A0J:Landroid/os/Handler;

    const/4 v2, -0x1

    iput v2, p0, LX/0CzS;->A02:I

    new-instance v0, LX/0CzT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CzS;->A0O:LX/0CzT;

    move-object v0, v5

    new-instance v4, LX/0CzV;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0CzS;->A05:LX/0CzV;

    const/16 v1, 0x10

    iput v1, p0, LX/0CzS;->A0G:I

    iput v2, p0, LX/0CzS;->A01:I

    sget-object v1, LX/00vC;->A0A:LX/00vC;

    iput-object v1, p0, LX/0CzS;->A0P:LX/00vC;

    new-instance v1, LX/0CzW;

    invoke-direct {v1, p0}, LX/0CzW;-><init>(LX/0CzS;)V

    iput-object v1, p0, LX/0CzS;->A0I:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0CzS;->A00:F

    new-instance v1, LX/0JzA;

    invoke-direct {v1, p0}, LX/0JzA;-><init>(LX/0CzS;)V

    iput-object v1, p0, LX/0CzS;->A0Q:Ljava/lang/Runnable;

    if-eqz p3, :cond_0

    new-instance v0, LX/0CzY;

    invoke-direct {v0, p3, v5, v3}, LX/0CzY;-><init>(LX/0Mar;Ljava/lang/String;LX/0S7D;)V

    :cond_0
    iput-object v0, p0, LX/0CzS;->A03:LX/0Lwf;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810b2800023ef0L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method private final A01()V
    .locals 9

    iget-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CzS;->A05:LX/0CzV;

    iget-object v5, p0, LX/0CzS;->A0O:LX/0CzT;

    iget-object v8, v0, LX/0CzV;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0CzV;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0CzV;->A00:LX/07iz;

    iget-object v4, v0, LX/0CzV;->A01:LX/0GyU;

    iget-object v0, v0, LX/0CzV;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/07T5;->A00(Ljava/lang/Integer;)LX/0F9M;

    move-result-object v3

    iget-object v2, p0, LX/0CzS;->A0D:LX/0Fh8;

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    if-eqz v8, :cond_2

    const-string v0, "alacorn_session_id"

    invoke-virtual {v1, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_3

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "camera_destination"

    invoke-virtual {v1, v6, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_5

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5, v1}, LX/06p4;->A02(LX/05Jz;)V

    return-void
.end method

.method private final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0CzS;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0CzS;->A0A:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0CzS;->A0N:LX/0CzR;

    invoke-virtual {v4}, LX/0CzR;->A02()V

    iget-boolean v0, p0, LX/0CzS;->A0Z:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/03Pd;->A0q(Z)V

    :cond_0
    iget-object v2, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v2, :cond_2

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string/jumbo v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :goto_0
    iget-object v2, p0, LX/0CzS;->A0M:LX/0aQo;

    iget-object v1, p0, LX/0CzS;->A0I:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    invoke-interface {v2, v1, v0, v3}, LX/0aQo;->H0h(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    iput-boolean v3, p0, LX/0CzS;->A0A:Z

    iget-object v3, p0, LX/0CzS;->A0J:Landroid/os/Handler;

    iget-object v2, p0, LX/0CzS;->A0Q:Ljava/lang/Runnable;

    iget v0, p0, LX/0CzS;->A0G:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, LX/0CzR;->A01()V

    iget-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaZ;->FKp()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Null video player while playOnPrepared()"

    invoke-virtual {v4, v0}, LX/0CzR;->A06(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CzS;->A0A:Z

    iget-object v1, p0, LX/0CzS;->A0J:Landroid/os/Handler;

    iget-object v0, p0, LX/0CzS;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CzS;->A0M:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    :cond_0
    iget-object v0, p0, LX/0CzS;->A0N:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A00()V

    iget-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaZ;->FKu()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final ALk(LX/0CzV;)V
    .locals 2

    iget-object v0, p0, LX/0CzS;->A05:LX/0CzV;

    invoke-virtual {v0, p1}, LX/0CzV;->A00(LX/0CzV;)LX/0CzV;

    move-result-object v1

    iput-object v1, p0, LX/0CzS;->A05:LX/0CzV;

    iget-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0CzV;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CzS;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0CzS;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03Pd;->A0k(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0CzS;->A01()V

    :cond_1
    return-void
.end method

.method public final ATD()V
    .locals 7

    const/4 v1, 0x0

    iput-object v1, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v1, p0, LX/0CzS;->A0D:LX/0Fh8;

    new-instance v0, LX/0CzV;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0CzS;->A05:LX/0CzV;

    iput-object v1, p0, LX/0CzS;->A0F:Ljava/lang/String;

    return-void
.end method

.method public final Baj()I
    .locals 1

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Bcq()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final BkZ()I
    .locals 1

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0L()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0CzS;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dyi()F
    .locals 1

    iget v0, p0, LX/0CzS;->A00:F

    return v0
.end method

.method public final EAh()Z
    .locals 1

    iget-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EcN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EqG(I)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0CzS;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v2, p1

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0CzS;->A07:LX/03Pd;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/03Pd;->A1A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/03Pd;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v3, LX/0CzS;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0CzS;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0CzS;->A09:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iput-boolean v6, v3, LX/0CzS;->A09:Z

    iget-object v1, v3, LX/0CzS;->A0E:LX/05Eh;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0CzS;->Baj()I

    move-result v0

    int-to-long v13, v0

    int-to-long v4, v2

    iget-object v0, v1, LX/05Eh;->A00:LX/03Tf;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-object v1, v0, LX/03Tf;->A0C:LX/03Re;

    invoke-virtual {v1}, LX/03Re;->A0Q()J

    move-result-wide v8

    invoke-static {v0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v12

    iget-wide v15, v0, LX/03Tf;->A03:J

    iget-object v7, v0, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v0, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v0, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v7, v1, v0, v12}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string v11, "completed"

    move/from16 v19, v6

    invoke-virtual/range {v10 .. v19}, LX/05Jh;->A07(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v10, v0, v1}, LX/05Jh;->A00(J)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    move-object v6, v10

    move-object v8, v12

    move-wide v10, v4

    move-wide v12, v15

    move-wide/from16 v14, v17

    invoke-virtual/range {v6 .. v15}, LX/05Jh;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_1
    invoke-virtual {v3, v2}, LX/0CzS;->seekTo(I)V

    return-void
.end method

.method public final synthetic F0y(LX/057e;)V
    .locals 0

    return-void
.end method

.method public final synthetic F5m()V
    .locals 0

    return-void
.end method

.method public final F9i(LX/03Pd;I)V
    .locals 2

    iget-object v1, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aaZ;->FKm(Z)V

    :cond_0
    return-void
.end method

.method public final F9j(LX/03Pd;)V
    .locals 2

    iget-object v1, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aaZ;->FKm(Z)V

    :cond_0
    return-void
.end method

.method public final FHl(LX/03Pd;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0CzS;->A03(Z)V

    iget-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKl()V

    :cond_0
    return-void
.end method

.method public final synthetic FKg(LX/03Pd;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPh(LX/03Pd;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic FQm()V
    .locals 0

    return-void
.end method

.method public final FTp(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CzS;->A0N:LX/0CzR;

    invoke-virtual {v0, p5}, LX/0CzR;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKo()V

    :cond_0
    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fms()V
    .locals 0

    return-void
.end method

.method public final synthetic Fnp(LX/0jfu;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CzS;->A08:LX/0JUi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JUi;->A03:Ljava/util/Queue;

    new-instance v1, LX/0Vat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vat;->A01:[B

    long-to-int v0, p2

    iput v0, v1, LX/0Vat;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final G2S(LX/03Pd;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/03Pd;->A0L()I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CzS;->A0B:Z

    iget-object v0, p0, LX/0CzS;->A0N:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A04()V

    iget-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0aaZ;->FKq(I)V

    :cond_0
    iget v2, p0, LX/0CzS;->A02:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/03Pd;->A0Y(IZ)V

    :cond_1
    iput v1, p0, LX/0CzS;->A02:I

    :cond_2
    iget-boolean v0, p0, LX/0CzS;->A0C:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0CzS;->A02()V

    iput-boolean v3, p0, LX/0CzS;->A0C:Z

    :cond_3
    return-void
.end method

.method public final synthetic G2Y(LX/03Pd;)V
    .locals 0

    return-void
.end method

.method public final GG8(LX/03Pd;J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CzS;->A09:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0CzS;->A01:I

    iget-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKr()V

    :cond_0
    return-void
.end method

.method public final synthetic GQd()V
    .locals 0

    return-void
.end method

.method public final synthetic GbZ(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gba(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbj(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbm(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gc4(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Gcy(LX/03Pd;FII)V
    .locals 0

    return-void
.end method

.method public final Gd8(JJ)V
    .locals 1

    iget-object v0, p0, LX/0CzS;->A0N:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A03()V

    iget-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKt()V

    :cond_0
    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method

.method public final synthetic GfB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Giv(I)V
    .locals 2

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/03Pd;->A1A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0CzS;->seekTo(I)V

    invoke-virtual {p0}, LX/0CzS;->pause()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0CzS;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CzS;->pause()V

    invoke-virtual {p0, p1}, LX/0CzS;->seekTo(I)V

    return-void
.end method

.method public final Gjv()V
    .locals 4

    const/16 v0, 0x127

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02b05

    const-string v0, "attempting_to_play_audio_in_music_player_while_block_audio_feature_is_on"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0CzS;->A0N:LX/0CzR;

    iget-boolean v0, p0, LX/0CzS;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0CzS;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v3, v0}, LX/0CzR;->A08(Z)V

    iget-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez v0, :cond_4

    const-string v0, "Null data source during play()"

    :goto_0
    invoke-virtual {v3, v0}, LX/0CzR;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaZ;->FKo()V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, LX/0CzS;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "UNSET TrackState during play()"

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/0CzS;->A02()V

    return-void

    :cond_7
    iput-boolean v2, p0, LX/0CzS;->A0C:Z

    return-void
.end method

.method public final H1l(Z)V
    .locals 4

    iget-object v1, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0CzS;->A0N:LX/0CzR;

    iget-boolean v0, p0, LX/0CzS;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Pd;->A0s()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/0CzR;->A09(Z)V

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Pd;->A0T()V

    :cond_2
    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, LX/0CzS;->A03(Z)V

    const/4 v0, -0x1

    iput v0, p0, LX/0CzS;->A01:I

    iput-boolean v2, p0, LX/0CzS;->A0C:Z

    iput v0, p0, LX/0CzS;->A02:I

    iput-boolean v2, p0, LX/0CzS;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v0, p0, LX/0CzS;->A06:LX/0aaZ;

    :cond_3
    return-void
.end method

.method public final HAJ(LX/0CzV;)V
    .locals 0

    iput-object p1, p0, LX/0CzS;->A05:LX/0CzV;

    return-void
.end method

.method public final HAK(LX/0Fh8;)V
    .locals 0

    iput-object p1, p0, LX/0CzS;->A0D:LX/0Fh8;

    invoke-direct {p0}, LX/0CzS;->A01()V

    return-void
.end method

.method public final HAL(LX/0JUi;)V
    .locals 0

    iput-object p1, p0, LX/0CzS;->A08:LX/0JUi;

    return-void
.end method

.method public final HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V
    .locals 40

    const/16 v0, 0x10b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "Invalid dataSource mediaId:"

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    if-nez p7, :cond_0

    iget-object v0, v11, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v15, v11, LX/0CzS;->A06:LX/0aaZ;

    return-void

    :cond_0
    iget-object v9, v11, LX/0CzS;->A0N:LX/0CzR;

    iget-object v13, v11, LX/0CzS;->A0L:LX/0Mar;

    const-string v8, "MusicPlayer"

    if-eqz v13, :cond_1

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v8

    :cond_2
    :try_start_0
    iget-object v0, v11, LX/0CzS;->A07:LX/03Pd;

    const/4 v7, 0x1

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0CzS;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Pd;

    iget v0, v11, LX/0CzS;->A00:F

    invoke-virtual {v2, v0}, LX/03Pd;->A0W(F)V

    iget-boolean v0, v11, LX/0CzS;->A0Z:Z

    invoke-virtual {v2, v0}, LX/03Pd;->A0q(Z)V

    iput-object v11, v2, LX/03Pd;->A1I:LX/0kgx;

    iput-object v2, v11, LX/0CzS;->A07:LX/03Pd;

    :goto_0
    iget-object v0, v11, LX/0CzS;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Of;

    if-nez v5, :cond_5

    new-instance v5, LX/03Of;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_3
    :goto_1
    new-instance v4, LX/05Ed;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v4, LX/05Ed;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0CzS;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lwf;

    if-nez v2, :cond_9

    :cond_4
    iget-object v0, v11, LX/0CzS;->A05:LX/0CzV;

    iget-object v6, v0, LX/0CzV;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, v11, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_3

    iput-object v5, v0, LX/03Pd;->A0A:LX/03Of;

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v7}, LX/0CzS;->H1l(Z)V

    goto :goto_0

    :goto_2
    if-eqz v6, :cond_7

    iget-object v3, v11, LX/0CzS;->A0R:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    if-eqz v13, :cond_b

    goto :goto_3

    :cond_7
    iget-object v2, v11, LX/0CzS;->A03:LX/0Lwf;

    goto :goto_5

    :goto_3
    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget-object v0, v11, LX/0CzS;->A0S:LX/0S7D;

    new-instance v2, LX/0CzY;

    invoke-direct {v2, v13, v6, v0}, LX/0CzY;-><init>(LX/0Mar;Ljava/lang/String;LX/0S7D;)V

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v2, LX/0Lwf;

    :cond_9
    :goto_5
    iget-object v0, v11, LX/0CzS;->A0H:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v3, LX/05Ee;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/05Ee;-><init>(Landroid/content/Context;LX/0Lwf;LX/03Of;LX/05Ed;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/03Of;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v11, LX/0CzS;->A05:LX/0CzV;

    iget-object v0, v11, LX/0CzS;->A0D:LX/0Fh8;

    invoke-static {v0, v2}, LX/0PUz;->A00(LX/0Fh8;LX/0CzV;)LX/05Jz;

    move-result-object v2

    iget-object v0, v3, LX/05Ee;->A00:LX/05Ef;

    iget-object v0, v0, LX/05Ef;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0CzS;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Eh;

    iget-object v0, v11, LX/0CzS;->A0O:LX/0CzT;

    invoke-virtual {v2, v0}, LX/05Eh;->A00(LX/06p4;)V

    iget-object v0, v11, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/03Pd;->A0f(LX/05Eh;)V

    :cond_a
    iput-object v2, v11, LX/0CzS;->A0E:LX/05Eh;

    iput-boolean v10, v11, LX/0CzS;->A09:Z

    iput-object v15, v11, LX/0CzS;->A06:LX/0aaZ;

    iput-object v1, v11, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v11, LX/0CzS;->A05:LX/0CzV;

    iget-object v0, v0, LX/0CzV;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0CzS;->A0F:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v13, v1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0CzS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0CzS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0CzS;->A07:LX/03Pd;

    if-eqz v2, :cond_1d

    iget-object v1, v11, LX/0CzS;->A0M:LX/0aQo;

    iget-boolean v0, v11, LX/0CzS;->A0Z:Z

    move/from16 v16, v0

    sget-object v17, LX/03Ne;->A00:LX/0MAA;

    const/16 v20, -0x1

    new-instance v0, LX/03Nh;

    move-object/from16 v19, v6

    move/from16 v22, v20

    move/from16 v23, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v7

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v21, v10

    move/from16 v24, v16

    move-object/from16 v18, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v0}, LX/0aQo;->ALI(LX/03Nh;)LX/03Nh;

    move-result-object v0

    if-eqz v5, :cond_d

    iget-object v4, v11, LX/0CzS;->A0P:LX/00vC;

    iget-object v1, v11, LX/0CzS;->A08:LX/0JUi;

    const/16 v19, 0x0

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_b
    invoke-static {v6, v10, v10}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v13

    goto/16 :goto_4

    :goto_6
    const/16 v19, 0x1

    :cond_c
    sget-object v1, LX/03Pd;->A1S:Ljava/util/Set;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move/from16 v18, v10

    move/from16 v20, v10

    move-object v12, v2

    move-object v13, v5

    move-object v14, v0

    invoke-virtual/range {v12 .. v20}, LX/03Pd;->A0a(Landroid/net/Uri;LX/03Nh;LX/00vC;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_8

    :cond_d
    move/from16 v5, p4

    move/from16 v10, p5

    move/from16 v1, p6

    if-eqz v4, :cond_17

    if-eqz v13, :cond_12

    iget-boolean v14, v11, LX/0CzS;->A0Y:Z

    if-eqz v14, :cond_e

    iput-boolean v7, v2, LX/03Pd;->A0U:Z

    :cond_e
    iget-object v15, v11, LX/0CzS;->A0P:LX/00vC;

    new-instance v12, LX/00vE;

    invoke-direct {v12, v15, v3}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v6, v12, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v4, v12, LX/00vE;->A0B:Ljava/lang/String;

    iput-object v13, v12, LX/00vE;->A0N:Ljava/lang/String;

    iget-object v15, v11, LX/0CzS;->A08:LX/0JUi;

    const/4 v3, 0x0

    if-eqz v15, :cond_f

    const/4 v3, 0x1

    :cond_f
    iput-boolean v3, v12, LX/00vE;->A0T:Z

    if-eqz v14, :cond_10

    iput v10, v12, LX/00vE;->A01:I

    iput v1, v12, LX/00vE;->A00:I

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, LX/00vE;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    if-lez v3, :cond_1e

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_12
    iget-boolean v14, v11, LX/0CzS;->A0Y:Z

    if-eqz v14, :cond_13

    iput-boolean v7, v2, LX/03Pd;->A0U:Z

    :cond_13
    iget-object v13, v11, LX/0CzS;->A0P:LX/00vC;

    new-instance v12, LX/00vE;

    invoke-direct {v12, v13, v3}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v6, v12, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v4, v12, LX/00vE;->A0B:Ljava/lang/String;

    iget-object v13, v11, LX/0CzS;->A08:LX/0JUi;

    const/4 v3, 0x0

    if-eqz v13, :cond_14

    const/4 v3, 0x1

    :cond_14
    iput-boolean v3, v12, LX/00vE;->A0T:Z

    if-eqz v14, :cond_15

    iput v10, v12, LX/00vE;->A01:I

    iput v1, v12, LX/00vE;->A00:I

    :cond_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, LX/00vE;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    if-lez v3, :cond_16

    const/4 v1, 0x1

    :cond_16
    iput-boolean v1, v12, LX/00vE;->A0b:Z

    invoke-virtual {v12}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v8, v5}, LX/03Pd;->A0h(LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    goto :goto_8

    :cond_17
    if-eqz v13, :cond_1c

    iget-boolean v14, v11, LX/0CzS;->A0Y:Z

    if-eqz v14, :cond_18

    iput-boolean v7, v2, LX/03Pd;->A0U:Z

    :cond_18
    iget-object v15, v11, LX/0CzS;->A0P:LX/00vC;

    new-instance v4, LX/00vE;

    invoke-direct {v4, v15, v3}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v15, v11, LX/0CzS;->A08:LX/0JUi;

    const/4 v3, 0x0

    if-eqz v15, :cond_19

    const/4 v3, 0x1

    :cond_19
    iput-boolean v3, v4, LX/00vE;->A0T:Z

    iput-object v13, v4, LX/00vE;->A0N:Ljava/lang/String;

    if-eqz v14, :cond_1a

    iput v10, v4, LX/00vE;->A01:I

    iput v1, v4, LX/00vE;->A00:I

    :cond_1a
    iput-object v12, v4, LX/00vE;->A0L:Ljava/lang/String;

    iput-object v12, v4, LX/00vE;->A0E:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    if-lez v3, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    iput-boolean v1, v4, LX/00vE;->A0b:Z

    invoke-virtual {v4}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v8, v5}, LX/03Pd;->A0h(LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    goto :goto_8

    :cond_1c
    const-string v1, "Invalid dataSource during setDataSource"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0CzR;->A05(Ljava/lang/Exception;)V

    invoke-interface {v15}, LX/0aaZ;->FKs()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dashAvailable:false, progressiveAvailable:false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v8, v1, v6, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_8

    :cond_1d
    const-string v1, "Null igGrootPlayer during setDataSource"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0CzR;->A05(Ljava/lang/Exception;)V

    invoke-interface {v15}, LX/0aaZ;->FKs()V

    goto :goto_8

    :cond_1e
    :goto_7
    iput-boolean v1, v12, LX/00vE;->A0b:Z

    invoke-virtual {v12}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v8, v5}, LX/03Pd;->A0h(LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    :goto_8
    iget-object v1, v11, LX/0CzS;->A07:LX/03Pd;

    if-eqz v1, :cond_1f

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-virtual {v1, v6, v6, v6}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    iget-object v2, v11, LX/0CzS;->A0M:LX/0aQo;

    iget-object v1, v11, LX/0CzS;->A0I:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, v11, LX/0CzS;->A07:LX/03Pd;

    invoke-interface {v2, v1, v0, v7}, LX/0aQo;->H0h(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v9, v1}, LX/0CzR;->A05(Ljava/lang/Exception;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final HTG(F)V
    .locals 1

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pd;->A0V(F)V

    :cond_0
    return-void
.end method

.method public final HdY(F)V
    .locals 1

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pd;->A0W(F)V

    :cond_0
    iput p1, p0, LX/0CzS;->A00:F

    return-void
.end method

.method public final isPlaying()Z
    .locals 4

    iget-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0CzS;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/0CzS;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0CzS;->A0A:Z

    if-eqz v0, :cond_0

    :cond_2
    return v1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final pause()V
    .locals 4

    iget-object v1, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0CzS;->A0N:LX/0CzR;

    iget-boolean v0, p0, LX/0CzS;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Pd;->A0s()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/0CzR;->A07(Z)V

    iput-boolean v2, p0, LX/0CzS;->A0C:Z

    iget-boolean v0, p0, LX/0CzS;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v1, :cond_2

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0CzS;->A03(Z)V

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 8

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0CzS;->H1l(Z)V

    iget-object v0, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03Pd;->A0n(Z)V

    :cond_0
    iput-object v2, p0, LX/0CzS;->A07:LX/03Pd;

    :cond_1
    iput-object v2, p0, LX/0CzS;->A0E:LX/05Eh;

    new-instance v1, LX/0CzV;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0CzS;->A05:LX/0CzV;

    iput-object v2, p0, LX/0CzS;->A0D:LX/0Fh8;

    iput-object v2, p0, LX/0CzS;->A0F:Ljava/lang/String;

    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    iget-object v0, p0, LX/0CzS;->A04:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0CzS;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0CzS;->A07:LX/03Pd;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03Pd;->A0Y(IZ)V

    return-void

    :cond_1
    iput p1, p0, LX/0CzS;->A02:I

    :cond_2
    return-void
.end method
