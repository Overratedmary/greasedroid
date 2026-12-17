.class public final LX/0VmO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0VmO;->$t:I

    iput-object p1, p0, LX/0VmO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VmO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VmO;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0VmO;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0VmO;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0VmO;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0VmO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0VmO;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0VmO;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0VmO;

    invoke-direct/range {v0 .. v6}, LX/0VmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0VmO;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0VmO;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0VmO;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0VmO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0VmO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0VmO;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0VmO;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0VmO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0VmO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0VmO;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0VmO;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VmO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VmO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0VmO;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0VmO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JZX;

    iget-object v1, v3, LX/0JZX;->A05:LX/021X;

    sget-object v0, LX/0L1E;->A04:LX/0L1E;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0JZX;->A01:LX/0M5J;

    iget-object v7, p0, LX/0VmO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0VmO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v8, p0, LX/0VmO;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0Wbg;

    invoke-direct {v1, v3, v0}, LX/0Wbg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v5, LX/0S5t;

    invoke-direct {v5, v3, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "ig_thread_id"

    invoke-virtual {v4, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "first"

    invoke-virtual {v4, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "after"

    invoke-static {v4, v0, v8}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Vtn;->A00:LX/0Vtn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectGetCommunityChatParticipantRequestsQuery"

    const/16 v0, 0xd8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v6, LX/0M5J;->A00:LX/0aHi;

    const/4 v0, 0x4

    new-instance v2, LX/0IWi;

    invoke-direct {v2, v7, v1, v0}, LX/0IWi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0Qzu;

    invoke-direct {v1, v5, v0}, LX/0Qzu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0M5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v2, 0xa

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0VmO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b8c;

    iget-object v0, v1, LX/0b8c;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v4, v1, LX/0b8c;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v7

    iget-object v8, p0, LX/0VmO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QRw;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x32b6769e

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v6, p0, LX/0VmO;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0VmO;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0pWU;

    invoke-direct {v9}, LX/0pWU;-><init>()V

    iget-object v0, v8, LX/0QRw;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v9, LX/0pWU;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0pWU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/0QRw;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ph6;

    new-instance v1, LX/0pTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0ph6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pTT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    iput-object v3, v9, LX/0pWU;->A05:Ljava/util/List;

    iput-object v6, v9, LX/0pWU;->A01:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v5, v9, LX/0pWU;->A02:Ljava/lang/String;

    :cond_5
    const-string v11, "direct_multimedia_poll_creation"

    invoke-virtual/range {v7 .. v12}, LX/05Gv;->A0U(LX/0QRw;LX/0pWU;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v0, LX/07Dr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    sget-object v1, LX/0myP;->A0A:LX/0myP;

    new-instance v0, LX/0aeh;

    invoke-direct {v0, v1}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0VmO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0VmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tlz;

    iget-object v2, v0, LX/0Tlz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Tlz;->A01:LX/0C6e;

    const-string v5, ""

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v6, p0, LX/0VmO;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0VmO;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FsD;

    iget-object v0, v0, LX/0FsD;->A00:LX/0PQO;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0PQO;->A00:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/0VmO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    iget-object v0, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/02gl;->A72(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x1beed5b

    invoke-static {v5, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/03hT;->A0B(LX/08lS;LX/03hT;)V

    sget-object v1, LX/0QkF;->A02:LX/0QkF;

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0QkF;->A08(Ljava/lang/String;)V

    iget-object v1, p0, LX/0VmO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0VmO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x472

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "edit_profile_inline"

    invoke-static {v1, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_8
    iget-object v2, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A03:LX/0bMz;

    const/16 v0, 0x433

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bMz;->A05(Ljava/lang/String;)V

    new-instance v0, LX/00oV;

    invoke-direct {v0, v3}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "fullname"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
