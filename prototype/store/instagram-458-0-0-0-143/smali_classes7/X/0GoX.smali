.class public final LX/0GoX;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0bDu;

.field public A01:LX/06oj;

.field public final A02:LX/01BV;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0GoX;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GoX;->A04:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0GoX;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0GoX;->A03:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A(Landroid/content/Context;)LX/0bDu;
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_getOrCreatePlayer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GoX;->A00:LX/0bDu;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GoX;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OdG;

    invoke-direct {v0, p0}, LX/0OdG;-><init>(LX/0GoX;)V

    new-instance v1, LX/0bDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bDu;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0bDu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bDu;->A03:LX/0OdG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GoX;->A00:LX/0bDu;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A1B()V
    .locals 3

    iget-object v2, p0, LX/0GoX;->A00:LX/0bDu;

    if-eqz v2, :cond_1

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_release"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0bDu;->A02:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "auto"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0bDu;->A02:LX/0GnA;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0GoX;->A00:LX/0bDu;

    iget-object v0, p0, LX/0GoX;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C()V
    .locals 3

    iget-object v2, p0, LX/0GoX;->A00:LX/0bDu;

    if-eqz v2, :cond_0

    const-string v1, "auto"

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_pauseVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bDu;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0GoX;->A00:LX/0bDu;

    if-eqz v1, :cond_2

    const-string v2, "auto"

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_resumeVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0bDu;->A02:LX/0GnA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GoX;->A01:LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0GoX;->A1D(LX/06oj;)V

    return-void
.end method

.method public final A1D(LX/06oj;)V
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_playMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GoX;->A1B()V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0R58;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-object p1, p0, LX/0GoX;->A01:LX/06oj;

    return-void
.end method
