.class public final LX/0HFi;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x1ddc8c63

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "I2VGenerationRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0HFi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HFi;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;)LX/0ENz;
    .locals 7

    invoke-virtual {p0, p1}, LX/0HFi;->A0Q(Ljava/lang/String;)V

    iget-object v6, p0, LX/0HFi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    new-instance v3, LX/0ENz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ENz;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0ENz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ENz;->A04:LX/1aA8;

    sget-object v0, LX/0ejL;->A00:LX/0ejL;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0ENz;->A06:LX/021X;

    const/4 v5, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0ENz;->A07:LX/1aYm;

    new-instance v4, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A00:Landroid/content/Context;

    new-instance v0, LX/0b4L;

    invoke-direct {v0, v1, v6}, LX/0b4L;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A01:LX/0b4L;

    const-class v1, LX/0ZtH;

    const/16 v2, 0x1d

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v2}, LX/0M6m;-><init>(I)V

    invoke-virtual {v6, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZtH;

    iput-object v0, v4, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v4, v2}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0ENz;->A01:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0HFi;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final A0P(Ljava/lang/String;)LX/0ENz;
    .locals 3

    iget-object v0, p0, LX/0HFi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ENz;

    iget-object v0, v0, LX/0ENz;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0ENz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0HFi;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0ENz;

    iget-object v0, v0, LX/0ENz;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/0ENz;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0ENz;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eiz;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0eiz;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0eiz;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/0ENz;->A04:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0Zfg;

    invoke-direct {v1, v6, v3, v4, v0}, LX/0Zfg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v0, v6, LX/0ENz;->A05:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v6, LX/0ENz;->A05:LX/01uh;

    sget-object v0, LX/0ejL;->A00:LX/0ejL;

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v7, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
