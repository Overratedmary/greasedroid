.class public final LX/0AtF;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0AtD;

.field public final A03:LX/0Wvl;

.field public final A04:LX/0hN3;

.field public final A05:LX/0U2W;

.field public final A06:LX/02L3;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0AtD;LX/0Wvl;LX/0hN3;LX/0U2W;LX/02L3;)V
    .locals 0

    invoke-static {p2, p1, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0AtF;->A04:LX/0hN3;

    iput-object p2, p0, LX/0AtF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AtF;->A00:LX/0C6e;

    iput-object p3, p0, LX/0AtF;->A02:LX/0AtD;

    iput-object p4, p0, LX/0AtF;->A03:LX/0Wvl;

    iput-object p7, p0, LX/0AtF;->A06:LX/02L3;

    iput-object p6, p0, LX/0AtF;->A05:LX/0U2W;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0AtF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05aU;

    invoke-direct {v0, v5}, LX/05aU;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v0}, LX/011h;->A00(Lcom/instagram/common/session/UserSession;LX/05aU;)LX/011h;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0AtF;->A02:LX/0AtD;

    iget-object v0, v0, LX/0AtD;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/012A;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/012A;->A00:LX/0Xic;

    invoke-interface {v0, v1}, LX/0Xic;->HY9(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/011g;

    invoke-direct {v0, v5}, LX/011g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v6, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/common/session/UserSession;LX/011h;LX/011g;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v11

    const v0, 0x28033

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AwE;

    const/16 v0, 0xb

    new-instance v1, LX/09OF;

    invoke-direct {v1, v5, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0U2v;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0U2v;

    const v0, 0x58017

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0U4T;

    const v0, 0x58018

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0U4v;

    iget-object v2, v3, LX/0AtF;->A06:LX/02L3;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v1, LX/09Ot;

    invoke-direct {v1, v2, v5, v0}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-static {v5}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v17

    iget-object v15, v3, LX/0AtF;->A05:LX/0U2W;

    if-eqz v15, :cond_1

    iget-object v0, v15, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v15, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v15, LX/0U2W;->A00:I

    const-string v0, "viewmodel_created"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v7, v3, LX/0AtF;->A04:LX/0hN3;

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v1, v3, LX/0AtF;->A03:LX/0Wvl;

    iget-object v3, v3, LX/0AtF;->A00:LX/0C6e;

    new-instance v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    invoke-direct {v0, v3, v5, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wvl;)V

    const/16 v1, 0xf

    new-instance v2, LX/08Ac;

    invoke-direct {v2, v1}, LX/08Ac;-><init>(I)V

    const-class v1, LX/0AtG;

    invoke-static {v5, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AtG;

    new-instance v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v17}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;-><init>(LX/0C6e;LX/04np;Lcom/instagram/common/session/UserSession;LX/011h;LX/0hN3;LX/0AtG;LX/0AwE;Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0U4T;LX/0U4v;LX/0U2v;LX/0U2W;Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;LX/0Xhf;)V

    return-object v2
.end method
