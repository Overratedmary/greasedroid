.class public final LX/0RMK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GhS;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RMK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RMK;->A00:LX/0C6e;

    iput-object p3, p0, LX/0RMK;->A02:LX/0GhS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v3, p0, LX/0RMK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0RMK;->A02:LX/0GhS;

    invoke-static {v3, v4}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v2

    iget-object v0, p0, LX/0RMK;->A00:LX/0C6e;

    invoke-static {v0, v3, v4}, LX/0C4K;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4K;

    move-result-object v1

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v9

    iget-object v0, v2, LX/0C4q;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v0, v2, LX/0C4q;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v2, LX/0C4q;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GiT;

    iget-object v0, v1, LX/0C4K;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aGe;

    new-instance v2, LX/0GiU;

    invoke-direct/range {v2 .. v9}, LX/0GiU;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0aGe;LX/0GiT;Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)V

    return-object v2
.end method
