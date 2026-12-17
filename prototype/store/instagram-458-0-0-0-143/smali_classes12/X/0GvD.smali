.class public final LX/0GvD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0GvD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x1c2e9940

    const/4 v4, 0x3

    invoke-static {v5, v4}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "StoryViewNotify"

    new-instance v2, LX/0I5i;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v2, LX/0I5i;->A00:Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v5, v4}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    iput-object v0, v2, LX/0I5i;->A01:LX/01tr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v2, v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A02:LX/0I5i;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A08:LX/0q8D;

    sget-object v0, LX/0Q6C;->A00:LX/0Q6C;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A0A:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A0B:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
