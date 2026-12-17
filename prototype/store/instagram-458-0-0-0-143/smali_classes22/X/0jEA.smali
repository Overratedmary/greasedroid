.class public final LX/0jEA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/media/AudioManager;

.field public A04:Landroid/os/Handler;

.field public A05:LX/0Pq8;

.field public A06:LX/00xP;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0mZt;

.field public A09:LX/0mIE;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public volatile A0K:I

.field public volatile A0L:I


# direct methods
.method private final A00(LX/0mZt;)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/0jEA;->A0L:I

    iget-boolean v0, p0, LX/0jEA;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jEA;->A06:LX/00xP;

    iget-object v0, p0, LX/0jEA;->A05:LX/0Pq8;

    invoke-virtual {v1, v0}, LX/00xP;->A05(LX/0Pq8;)V

    iput-boolean v2, p0, LX/0jEA;->A0C:Z

    :cond_0
    iput-boolean v2, p0, LX/0jEA;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jEA;->A08:LX/0mZt;

    :try_start_0
    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, LX/0mZt;->A04(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error releasing Reels SU ambient audio after failed prepare"

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A01(LX/0mZt;)V
    .locals 3

    const-string v2, "ReelsSuAmbientAudio"

    :try_start_0
    iget-object v0, p1, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, p0, LX/0jEA;->A0K:I

    :cond_0
    return-void

    :catch_0
    move-exception v1

    const-string v0, "Error reading Reels SU ambient audio position"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/0jEA;)V
    .locals 3

    iget-object v2, p0, LX/0jEA;->A08:LX/0mZt;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0jEA;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0jEA;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0jEA;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jEA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jEA;->A03:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0jEA;->A0G:Z

    if-nez v0, :cond_4

    iget v0, p0, LX/0jEA;->A0K:I

    invoke-direct {p0, v2, v0}, LX/0jEA;->A04(LX/0mZt;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0jEA;->A0G:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v2}, LX/0jEA;->A00(LX/0mZt;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0jEA;->A0G:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, LX/0jEA;->A01(LX/0mZt;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0mZt;->A05(Z)V

    iput-boolean v0, p0, LX/0jEA;->A0G:Z

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, v0}, LX/0mZt;->A02(F)V

    return-void
.end method

.method public static final A03(LX/0jEA;)V
    .locals 6

    iget-boolean v0, p0, LX/0jEA;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0jEA;->A0J:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0jEA;->A01:I

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v3, LX/0lUD;

    invoke-direct {v3}, LX/0lUD;-><init>()V

    iget-object v2, p0, LX/0jEA;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/010x;

    invoke-direct {v1, v2, v3, v0, v0}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jEA;->A02:Landroid/content/Context;

    new-instance v5, LX/0mZt;

    invoke-direct {v5, v0, v2, v3, v1}, LX/0mZt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/011B;)V

    invoke-virtual {v5}, LX/0mZt;->A00()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/0jEA;->A0B:Ljava/lang/String;

    iget v3, p0, LX/0jEA;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0iJJ;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0fIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fIg;->A01:Ljava/lang/String;

    iput v3, v1, LX/0fIg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0jEA;->A0K:I

    iget v0, p0, LX/0jEA;->A0K:I

    invoke-direct {p0, v5, v0}, LX/0jEA;->A04(LX/0mZt;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0jEA;->A0G:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0jEA;->A0K:I

    invoke-static {v4, v3, v0}, LX/0iJJ;->A00(Ljava/lang/String;II)V

    invoke-direct {p0, v5}, LX/0jEA;->A00(LX/0mZt;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/0jEA;->A08:LX/0mZt;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0jEA;->A0J:Z

    iget-boolean v0, p0, LX/0jEA;->A0C:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0jEA;->A06:LX/00xP;

    invoke-virtual {v1}, LX/00xP;->A03()V

    iget-object v0, p0, LX/0jEA;->A05:LX/0Pq8;

    invoke-virtual {v1, v0}, LX/00xP;->A04(LX/0Pq8;)V

    iput-boolean v2, p0, LX/0jEA;->A0C:Z

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Error creating Reels SU ambient audio player"

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method private final A04(LX/0mZt;I)Z
    .locals 10

    const-string v2, "ReelsSuAmbientAudio"

    move v8, p2

    iput p2, p0, LX/0jEA;->A0L:I

    const/4 v0, 0x0

    move-object v3, p1

    invoke-virtual {p1, v0}, LX/0mZt;->A02(F)V

    :try_start_0
    iget-object v7, p0, LX/0jEA;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0jEA;->A09:LX/0mIE;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0mZt;->A03(LX/06oj;LX/0qkD;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error preparing Reels SU ambient audio"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(LX/0pQI;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0jEA;->A0D:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0mNS;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0mNT;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0mNU;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/0jEA;->A0F:Z

    :cond_1
    invoke-static {p0}, LX/0jEA;->A02(LX/0jEA;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0ORJ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jEA;->A0D:Z

    iget-boolean v0, p0, LX/0jEA;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0jEA;->A06:LX/00xP;

    iget-object v0, p0, LX/0jEA;->A05:LX/0Pq8;

    invoke-virtual {v1, v0}, LX/00xP;->A05(LX/0Pq8;)V

    iput-boolean v4, p0, LX/0jEA;->A0C:Z

    :cond_4
    iget-object v0, p0, LX/0jEA;->A04:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0jEA;->A08:LX/0mZt;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, LX/0jEA;->A01(LX/0mZt;)V

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0mZt;->A04(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error releasing Reels SU ambient audio"

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iget-object v2, p0, LX/0jEA;->A0B:Ljava/lang/String;

    iget v1, p0, LX/0jEA;->A00:I

    iget v0, p0, LX/0jEA;->A0K:I

    invoke-static {v2, v1, v0}, LX/0iJJ;->A00(Ljava/lang/String;II)V

    iput-object v3, p0, LX/0jEA;->A08:LX/0mZt;

    iput-boolean v4, p0, LX/0jEA;->A0G:Z

    iput-boolean v4, p0, LX/0jEA;->A0J:Z

    return-void

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
