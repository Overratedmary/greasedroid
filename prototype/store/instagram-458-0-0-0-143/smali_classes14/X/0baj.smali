.class public final LX/0baj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0baj;->$t:I

    iput-object p2, p0, LX/0baj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0baj;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    iget v1, v7, LX/0baj;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v7, LX/0baj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ud4;

    check-cast v0, LX/0TZp;

    iget-object v0, v0, LX/0TZp;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    :goto_1
    const/4 v0, 0x0

    new-instance v5, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v5, v1, v2, v0}, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v7, LX/0baj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X0A;

    iget-object v0, v2, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 v4, 0x1

    const/16 v0, 0x15

    new-instance v3, LX/1Lnw;

    invoke-direct {v3, v2, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0T81;

    invoke-direct {v0, v2, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RDh;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0RDh;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v3, v2, LX/0RDh;->A02:LX/1aXn;

    iput-object v0, v2, LX/0RDh;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v2, LX/0RDh;->A03:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v6, v7, LX/0baj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TlU;

    iget-object v5, v6, LX/0X0A;->A01:LX/0dAN;

    invoke-virtual {v6}, LX/0X0A;->A0A()Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, v6, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0a:Z

    iget-object v2, v7, LX/0baj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0baj;

    invoke-direct {v1, v6, v2, v0}, LX/0baj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0RIZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0RIZ;->A02:LX/0dAN;

    iput-object v4, v2, LX/0RIZ;->A01:Landroidx/fragment/app/Fragment;

    iput v0, v2, LX/0RIZ;->A00:I

    iput-boolean v3, v2, LX/0RIZ;->A04:Z

    iput-object v1, v2, LX/0RIZ;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_3
    check-cast v5, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0baj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TlU;

    iget-object v1, v3, LX/0TlU;->A05:LX/0XfY;

    const/4 v10, 0x0

    const-string v0, "camera_roll_image_selected"

    invoke-static {v1, v0}, LX/0XfY;->A01(LX/0XfY;Ljava/lang/String;)V

    iget-object v4, v3, LX/0TlU;->A09:LX/0GT8;

    if-nez v4, :cond_4

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v7, LX/0baj;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wvy;

    if-eqz v6, :cond_11

    iget-object v1, v6, LX/0Wvy;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v3, :cond_10

    if-eqz v9, :cond_10

    sget-object v0, LX/0TcW;->A00:LX/0TcW;

    invoke-static {v4, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    iget-object v7, v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget v8, v4, LX/0GT8;->A00:I

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_5

    new-instance v0, LX/0XeG;

    invoke-direct {v0, v10, v10, v3, v10}, LX/0XeG;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    new-instance v3, LX/0Wta;

    invoke-direct {v3, v7, v5, v8, v2}, LX/0Wta;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    invoke-static {v4, v7, v7, v2, v0}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x1

    new-instance v0, LX/0TYl;

    invoke-direct {v0, v3, v7, v2, v1}, LX/0TYl;-><init>(LX/0Wta;Ljava/lang/String;ZZ)V

    invoke-static {v4, v0, v2}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    iget-object v5, v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    iget-object v0, v6, LX/0Wvy;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sx;->A00:LX/01BK;

    const/4 v15, 0x3

    new-instance v0, LX/0ajd;

    move-object v12, v7

    move-object v13, v5

    move-object v14, v10

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v8 .. v15}, LX/0ajd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_8

    :cond_6
    check-cast v5, LX/0ORW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0baj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v7, v7, LX/0baj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cee;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JZW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    instance-of v0, v5, LX/0JWX;

    if-eqz v0, :cond_7

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v2, LX/0V7e;

    invoke-direct {v2, v5, v4, v7, v6}, LX/0V7e;-><init>(LX/0ORW;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0cee;LX/0NAF;)V

    :goto_4
    invoke-static {v4, v3, v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_7
    instance-of v0, v5, LX/0JWY;

    if-eqz v0, :cond_a

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-virtual {v7, v3}, LX/10Pa;->A08(LX/0ncP;)V

    check-cast v5, LX/0JWY;

    iget-object v2, v5, LX/0JWY;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v1, "oauth_error"

    iget-object v0, v5, LX/0JWY;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3, v1, v2, v0}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v5, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/1aA8;

    const/16 v1, 0x1c

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v3, v5, v6, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v7, v3}, LX/10Pa;->A07(LX/0ncP;)V

    goto :goto_5

    :cond_a
    sget-object v0, LX/0JWc;->A00:LX/0JWc;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0d68;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A4N:LX/0nB8;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "web"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :cond_b
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0dWk;

    invoke-direct {v2, v4, v1, v6, v0}, LX/0dWk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_4

    :cond_c
    sget-object v0, LX/0JWs;->A00:LX/0JWs;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0JWb;->A00:LX/0JWb;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0JWw;->A00:LX/0JWw;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0JXR;->A00:LX/0JXR;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0Zn0;->A00:LX/0Zn0;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0JWf;->A00:LX/0JWf;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    const-string v1, "oauth_error"

    const-string v0, "invalid_redirect"

    :goto_6
    invoke-virtual {v3, v2, v1, v0, v6}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-static {v4, v6, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_d
    sget-object v0, LX/0JWv;->A00:LX/0JWv;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    const-string v1, "oauth_error"

    const-string v0, "auth_unavailable"

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    if-ne v1, v3, :cond_12

    iget-object v0, v4, LX/0GT8;->A05:LX/0XfY;

    invoke-virtual {v0}, LX/0XfY;->A03()V

    iget-object v0, v6, LX/0Wvy;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v16, ""

    sget-object v25, LX/018G;->A00:LX/018G;

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v9, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v9 .. v27}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v5, LX/0Td3;

    invoke-direct {v5, v9, v2}, LX/0Td3;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    :goto_7
    invoke-static {v4, v5}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    :cond_11
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v6, LX/0Wvy;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0Wvy;->A03:Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v6, LX/0Wvy;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_13
    new-instance v5, LX/0TZo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0TZo;->A02:Ljava/lang/String;

    iput v1, v5, LX/0TZo;->A01:I

    iput v2, v5, LX/0TZo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0baj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ND5;

    iget-object v0, v7, LX/0baj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q5M;

    iget-object v0, v0, LX/0Q5M;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v6, v1, LX/0ND5;->A00:LX/0GRT;

    iget-object v0, v6, LX/0GRT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6I;

    const v0, 0x387b236e

    invoke-virtual {v1, v0}, LX/0P6I;->A00(I)V

    iget-object v0, v6, LX/0GRT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AuC;

    iget-object v0, v6, LX/0GRT;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/0JE9;->A0S:LX/0JE9;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0hYr;->A00(Ljava/lang/String;)LX/0f1u;

    move-result-object v3

    :goto_9
    const-string v1, "number_of_posts_available"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v5, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v6, LX/0GRT;->A07:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v4

    iget-object v5, v4, LX/0C0h;->A0L:LX/021X;

    :cond_15
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0Scp;

    instance-of v0, v7, LX/0Q5M;

    if-eqz v0, :cond_18

    const/4 v9, 0x5

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    :cond_16
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VTd;

    invoke-direct {v0, v1, v2}, LX/0VTd;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v9, :cond_16

    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    new-instance v9, LX/15zh;

    invoke-direct {v9, v0}, LX/15zh;-><init>(LX/02bR;)V

    check-cast v7, LX/0Q5M;

    iget v11, v7, LX/0Q5M;->A00:I

    iget-object v10, v7, LX/0Q5M;->A03:Ljava/util/List;

    iget-object v8, v7, LX/0Q5M;->A01:LX/0ts2;

    iget-boolean v12, v7, LX/0Q5M;->A06:Z

    iget-boolean v13, v7, LX/0Q5M;->A05:Z

    iget-boolean v14, v7, LX/0Q5M;->A04:Z

    invoke-static/range {v8 .. v14}, LX/0Q5M;->A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;

    move-result-object v7

    :cond_17
    invoke-interface {v5, v6, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v4, v2, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    new-instance v2, LX/04yB;

    invoke-direct {v2, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_18
    instance-of v0, v7, LX/0Q5N;

    if-nez v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v3, 0x0

    goto :goto_9
.end method
