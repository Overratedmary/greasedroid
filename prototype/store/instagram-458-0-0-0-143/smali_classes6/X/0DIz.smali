.class public final LX/0DIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq8;


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A06:Landroid/media/AudioManager;

.field public final A07:Landroid/os/Handler;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0PmV;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DIz;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0DIz;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0DIz;->A0G:Lkotlin/jvm/functions/Function0;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    :goto_0
    iput-object v1, p0, LX/0DIz;->A06:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DIz;->A04:Landroid/content/Context;

    const/16 v0, 0x37

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DIz;->A0E:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DIz;->A0D:LX/0VUU;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0DIz;->A07:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0DIz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0DIz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0PzI;

    invoke-direct {v0, p0, v2}, LX/0PzI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DIz;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/16 v0, 0x35

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DIz;->A0C:LX/0VUU;

    const/4 v0, 0x6

    new-instance v2, LX/0BXG;

    invoke-direct {v2, p0, v0}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0PmV;

    invoke-direct {v0, v2, v1}, LX/0PmV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DIz;->A09:LX/0PmV;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0DIz;FI)V
    .locals 2

    iget-boolean v0, p0, LX/0DIz;->A02:Z

    if-nez v0, :cond_2

    iput p1, p0, LX/0DIz;->A00:F

    iget-object v0, p0, LX/0DIz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0DIz;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DIz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/03Nx;->A0U(FI)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0DIz;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Dd;

    iget-object v2, p0, LX/0DIz;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, LX/0DIz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final A02(IIIZ)V
    .locals 3

    iget-object v0, p0, LX/0DIz;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DIz;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, p2}, LX/0awm;->FCv(Lcom/instagram/model/reels/ReelItem;II)V

    :cond_0
    iget-object v0, p0, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v2

    const/4 v0, 0x0

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/03jo;->A05(Z)V

    iget-boolean v0, p0, LX/0DIz;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0DIz;->A03:Z

    invoke-virtual {p0}, LX/0DIz;->A05()Z

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v0, p3}, LX/0DIz;->A04(ZI)V

    if-eqz p4, :cond_2

    invoke-virtual {v2, v0}, LX/03jo;->A03(Z)V

    :cond_2
    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0DIz;->A01:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/0DIz;->A01:Z

    iget-object v0, p0, LX/0DIz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Nx;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0DIz;->A00:F

    iget-boolean v0, p0, LX/0DIz;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DIz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, -0x7

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0U(FI)V

    :cond_2
    return-void
.end method

.method public final A04(ZI)V
    .locals 5

    iput-boolean p1, p0, LX/0DIz;->A03:Z

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p2}, LX/0DIz;->A00(LX/0DIz;FI)V

    iget-object v0, p0, LX/0DIz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DIz;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Dd;

    iget-object v1, p0, LX/0DIz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/03Nx;->A0G:LX/03Pd;

    :goto_0
    iget-object v2, p0, LX/0DIz;->A05:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v2, v3, v0}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0DIz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v2

    iget-object v0, p0, LX/0DIz;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DIz;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2, p1}, LX/0awm;->Gaz(Lcom/instagram/model/reels/ReelItem;IZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/0DIz;->A00(LX/0DIz;FI)V

    invoke-virtual {p0}, LX/0DIz;->A01()V

    goto :goto_1
.end method

.method public final A05()Z
    .locals 8

    iget-object v0, p0, LX/0DIz;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    const/16 v0, 0x482

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu2;

    invoke-virtual {v0, v7}, LX/0Cu2;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    :goto_0
    iget-object v0, p0, LX/0DIz;->A06:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v3

    iget-object v0, p0, LX/0DIz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v4}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-nez v6, :cond_1

    iget-object v0, p0, LX/0DIz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d300013299L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v2

    iget-object v0, v2, LX/03jo;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/03jo;->A02:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03jo;->A02:Ljava/lang/Long;

    return v3

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final F5e(II)V
    .locals 4

    if-ne p2, p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0DIz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v2, v0, LX/00xP;->A0B:I

    iget-object v0, p0, LX/0DIz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v3, v1}, LX/0DIz;->A02(IIIZ)V

    return-void

    :cond_1
    const/16 v3, 0x19

    if-le p2, p1, :cond_0

    const/16 v3, 0x18

    goto :goto_0
.end method
