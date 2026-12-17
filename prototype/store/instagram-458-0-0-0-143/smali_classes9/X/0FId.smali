.class public final LX/0FId;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0FId;->$t:I

    iput-object p2, p0, LX/0FId;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0FId;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/06ui;LX/0FId;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const/4 v2, 0x0

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v1, p1, LX/0FId;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "persona_id"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0Dw9;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p1, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iput v4, p1, LX/0FId;->A00:I

    invoke-static {v0, v1, p1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0FId;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/16 v4, 0x8

    :goto_0
    new-instance v0, LX/0FId;

    invoke-direct/range {v0 .. v5}, LX/0FId;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0FId;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0FId;->A03:Z

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FId;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FId;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    iget v0, p0, LX/0FId;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FId;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    iget-object v1, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FId;->A03:Z

    iput v3, p0, LX/0FId;->A00:I

    invoke-virtual {v2, v1, p0, v0}, LX/04M7;->A0F(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FId;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C08;

    iget-object v2, v0, LX/0C08;->A01:Lcom/instagram/hallpass/repository/HallPassMemberListRepository;

    iget-object v1, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FId;->A03:Z

    iput v3, p0, LX/0FId;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A0C:Z

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v1, p0}, Lcom/instagram/hallpass/repository/HallPassMemberListRepository;->A00(Lcom/instagram/hallpass/repository/HallPassMemberListRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FId;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TyS;

    iget-object v2, v0, LX/0TyS;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FId;->A03:Z

    iput v3, p0, LX/0FId;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0S(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FId;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gUu;

    iget-object v2, v0, LX/0gUu;->A03:LX/0vcm;

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FId;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gYc;

    iget-object v2, v0, LX/0gYc;->A03:LX/0vcm;

    :goto_1
    iget-object v1, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FId;->A03:Z

    iput v3, p0, LX/0FId;->A00:I

    invoke-virtual {v2, v1, p0, v0}, LX/0vcm;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FId;->A00:I

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Axa;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Axa;->A00()LX/0B3c;

    move-result-object v4

    :goto_2
    iget-object v3, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0L:LX/021X;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0B3b;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0FId;->A03:Z

    if-eqz v1, :cond_11

    iget-object v3, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0M:LX/021X;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0B3b;->A01()LX/0B3e;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v0

    invoke-static {v0, p0}, LX/0FId;->A00(LX/06ui;LX/0FId;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FId;->A00:I

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Axa;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Axa;->A00()LX/0B3c;

    move-result-object v5

    :goto_4
    iget-object v4, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v3, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0N:LX/021X;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5caf787

    invoke-interface {v2, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_5
    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0FId;->A03:Z

    if-eqz v1, :cond_11

    iget-object v3, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0M:LX/021X;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0B3b;->A01()LX/0B3e;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_6
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CoI;->A08:LX/0CoI;

    const v0, -0x174d2ad1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_9
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    move-object v5, v0

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v0

    invoke-static {v0, p0}, LX/0FId;->A00(LX/06ui;LX/0FId;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FId;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_e
    iget-object v4, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    iget-boolean v2, p0, LX/0FId;->A03:Z

    instance-of v0, v3, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v5, LX/04Q2;->A04:LX/04Q2;

    const/4 v7, 0x0

    new-instance v4, LX/0193;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, LX/04np;->A01(LX/0PSs;)V

    const v1, 0x7f13580a

    if-eqz v2, :cond_f

    const v1, 0x7f13580c

    :cond_f
    const v0, 0x7f080ed6

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    :cond_10
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    const v0, 0x7f1357fb

    invoke-static {v0, v1}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    :cond_11
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v0, p0, LX/0FId;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v12, p0, LX/0FId;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FId;->A03:Z

    iput v9, p0, LX/0FId;->A00:I

    const/4 v13, 0x0

    move p1, v0

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
