.class public final LX/0GnH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A01:LX/0GnA;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public final A04:Landroid/media/AudioManager;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/05Dd;

.field public final A07:LX/1QAz;

.field public final A08:LX/0GnB;

.field public final A09:LX/079z;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/1QAz;LX/0GnB;LX/0GnA;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GnH;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GnH;->A08:LX/0GnB;

    iput-object p4, p0, LX/0GnH;->A07:LX/1QAz;

    iput-object p7, p0, LX/0GnH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0GnH;->A01:LX/0GnA;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/media/AudioManager;

    :goto_0
    iput-object v2, p0, LX/0GnH;->A04:Landroid/media/AudioManager;

    new-instance v1, LX/079z;

    invoke-direct {v1, v2, p3}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0GnH;->A09:LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, p3}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GnH;->A06:LX/05Dd;

    const/4 v0, 0x1

    new-instance v2, LX/0HH1;

    invoke-direct {v2, p1, p0, v0}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GnH;->A0A:LX/0VUU;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, LX/0GnH;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0GnH;Z)V
    .locals 2

    iget-object v1, p1, LX/0GnH;->A07:LX/1QAz;

    sget-object v0, LX/0Gmf;->A00:LX/0Gmf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0GnH;->A06:LX/05Dd;

    invoke-virtual {v0, p0, p2}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1AGn;->A00:LX/1AGn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(FI)V
    .locals 3

    iget-object v0, p0, LX/0GnH;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0GnA;->A06(FI)V

    :cond_0
    iget-object v0, p0, LX/0GnH;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/011G;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/011G;->A00:Z

    :cond_2
    return-void
.end method

.method public final A02(IZ)V
    .locals 2

    iget-object v0, p0, LX/0GnH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, LX/03jo;->A06(ZZ)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0GnH;->A01(FI)V

    iget-object v1, p0, LX/0GnH;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0GnH;->A0C:Z

    invoke-static {v1, p0, v0}, LX/0GnH;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0GnH;Z)V

    :cond_0
    return-void
.end method

.method public final A03(IZ)V
    .locals 4

    iget-object v0, p0, LX/0GnH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2}, LX/03jo;->A06(ZZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1}, LX/0GnH;->A01(FI)V

    iget-object v3, p0, LX/0GnH;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0GnH;->A07:LX/1QAz;

    sget-object v0, LX/0Gmf;->A00:LX/0Gmf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0GnH;->A06:LX/05Dd;

    iget-boolean v0, p0, LX/0GnH;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GnH;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    :cond_0
    iget-boolean v0, p0, LX/0GnH;->A0C:Z

    invoke-virtual {v2, v3, v1, v0}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1AGn;->A00:LX/1AGn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0GnH;->A0C:Z

    invoke-static {p0, p0, v0}, LX/0GnH;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0GnH;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, LX/0GnH;->A01(FI)V

    return-void
.end method
