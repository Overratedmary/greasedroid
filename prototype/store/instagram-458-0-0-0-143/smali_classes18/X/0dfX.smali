.class public final LX/0dfX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0dfX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dfX;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0dfX;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0dfX;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0dfX;->$t:I

    iput-object p2, p0, LX/0dfX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dfX;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0dfX;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0dfX;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0dfX;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    iget-object v4, p0, LX/0dfX;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0dfX;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0dfX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0dfX;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0dfX;

    invoke-direct/range {v3 .. v9}, LX/0dfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0dfX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0dfX;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0dfX;->A03:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0dfX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dfX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dfX;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0dfX;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0dfX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0dfX;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0dfX;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0dfX;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0dfX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dfX;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0dfX;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0dfX;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, p0, LX/0dfX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0dfX;->A04:Ljava/lang/String;

    new-instance v3, LX/0dfX;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dfX;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0dfX;->$t:I

    if-eqz v3, :cond_19

    const/4 v1, 0x1

    if-eq v3, v1, :cond_17

    const/4 v1, 0x2

    if-eq v3, v1, :cond_11

    const/4 v1, 0x3

    if-eq v3, v1, :cond_b

    const/4 v1, 0x4

    if-eq v3, v1, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dfX;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x204016f7

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/06Si;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x25b71115

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0HnY;

    invoke-direct {v1, v2}, LX/0HnY;-><init>(LX/08lS;)V

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    const v1, -0x689dba61

    invoke-interface {v5, v1}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_1
    new-instance v2, LX/0CLo;

    invoke-direct {v2}, LX/0CLo;-><init>()V

    iput-object v3, v2, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v4, v2, LX/0CLo;->A04:I

    const/16 v1, 0x7530

    iput v1, v2, LX/0CLo;->A03:I

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v3, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VP5;

    iget-object v2, v0, LX/0dfX;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0dfX;->A03:Ljava/lang/String;

    new-instance v1, LX/0czL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0czL;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0czL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0czL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, v3}, LX/0VP5;->A09(LX/0gjs;LX/0VP5;)V

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-static {v6, v4}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/0UvD;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VP5;

    sget-object v0, LX/0czZ;->A00:LX/0czZ;

    invoke-static {v0, v3}, LX/0VP5;->A09(LX/0gjs;LX/0VP5;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VP5;

    iget-object v4, v2, LX/0VP5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, LX/0dfX;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0dfX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JfO;

    iput v5, v0, LX/0dfX;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R(LX/0JfO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dfX;->A00:I

    const/4 v12, 0x1

    if-eqz v3, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TH2;

    iget-object v3, v4, LX/0TH2;->A03:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8r;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v0, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0b8r;->A05:LX/02bQ;

    iget-object v7, v0, LX/0b8r;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0b8r;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0b8r;->A04:LX/02bQ;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_2

    iget-object v1, v4, LX/0TH2;->A02:LX/0UAB;

    sget-object v0, LX/0cjG;->A00:LX/0cjG;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TH2;

    iget-object v4, v3, LX/0TH2;->A03:LX/021X;

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0b8r;

    const/16 v17, 0x0

    iget-object v6, v2, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0b8r;->A05:LX/02bQ;

    iget-object v8, v2, LX/0b8r;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0b8r;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/0b8r;->A04:LX/02bQ;

    iget-boolean v13, v2, LX/0b8r;->A07:Z

    invoke-static/range {v6 .. v13}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v2

    invoke-interface {v4, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v5, v3, LX/0TH2;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v13, v3, LX/0TH2;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0dfX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b8r;

    iget-object v2, v7, LX/0b8r;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/0b8r;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0dfX;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0dfX;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v4, v3, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    iput-object v2, v15, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v7, LX/0b8r;->A04:LX/02bQ;

    iput v12, v0, LX/0dfX;->A00:I

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/01BK;

    const/16 v18, 0x12

    new-instance v12, LX/0T0v;

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dfX;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_d

    iget-object v4, v0, LX/0dfX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d6F;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "reactions"

    invoke-static {v1, v2}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    invoke-static {v1}, LX/0zaU;->A01(Lkotlinx/serialization/json/JsonArray;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_6

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v0, LX/0dfX;->A03:Ljava/lang/String;

    invoke-static {v8, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/0d6F;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v2, v4, LX/0d6F;->A0W:Z

    if-eqz v2, :cond_e

    iget-object v2, v4, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v2, :cond_2

    iget-object v7, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    :goto_3
    if-nez v7, :cond_f

    goto/16 :goto_2

    :cond_e
    iget-object v7, v4, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v7, :cond_f

    iget-object v7, v4, LX/0d6F;->A0D:Ljava/lang/String;

    goto :goto_3

    :cond_f
    invoke-static {v8}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v2

    if-nez v2, :cond_1d

    sget-object v10, LX/0zdu;->A0a:Ljava/lang/String;

    sget-object v9, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v3, v0, LX/0dfX;->A04:Ljava/lang/String;

    new-instance v5, LX/07dz;

    invoke-direct {v5}, LX/07dz;-><init>()V

    const-string v2, "message_id"

    invoke-static {v2, v7, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "emoji"

    invoke-static {v2, v3, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    iget-object v3, v2, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_10
    invoke-virtual {v5}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    iput-object v4, v0, LX/0dfX;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0dfX;->A00:I

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const/16 v2, 0x150

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v13

    move-object v12, v0

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0dfX;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0li5;

    invoke-virtual {v2}, LX/0li5;->A01()V

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v2, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v3}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0dfX;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v0, LX/0dfX;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0dfX;->A04:Ljava/lang/String;

    new-instance v6, LX/07dz;

    invoke-direct {v6}, LX/07dz;-><init>()V

    const-string v5, "type"

    const-string v4, "clicked_purchase"

    invoke-static {v5, v4, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v5, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v5, v4, :cond_15

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1e

    const-string v4, "product_url"

    :goto_4
    invoke-static {v4, v2, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v7, :cond_14

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_14
    invoke-virtual {v6}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    iget-object v2, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v7, "api/shopping/events"

    invoke-static {v7}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v6, LX/0pYC;

    invoke-direct {v6, v4}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v11, 0xfec

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    new-instance v4, LX/0lD7;

    move-object v9, v8

    move-object v10, v8

    move-wide v14, v12

    move-wide/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v4 .. v20}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v3, v0, LX/0dfX;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_15
    if-nez v2, :cond_16

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    :cond_16
    const-string v4, "product_id"

    goto :goto_4

    :cond_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dfX;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_18

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    sget-object v2, LX/0l7Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/1LAY;->A00:LX/1LAY;

    const-class v2, LX/0l7Z;

    invoke-static {v8, v2, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l7Z;

    iget-object v6, v0, LX/0dfX;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0dfX;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0l7Z;->A00:LX/0UAB;

    const/4 v2, 0x0

    new-instance v5, LX/0pSC;

    invoke-direct {v5, v6, v4, v3, v2}, LX/0pSC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0q8D;I)V

    iget-object v4, v0, LX/0dfX;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0U9R;

    invoke-direct {v2, v8, v4, v3}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0dfX;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0pSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dfX;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/066S;

    iget-object v3, v0, LX/0dfX;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_1b

    new-instance v0, LX/0but;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0but;->A00:LX/066S;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1b
    sget-object v0, LX/0bux;->A00:LX/0bux;

    goto :goto_5

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0dfX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;

    iget-object v3, v0, LX/0dfX;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0dfX;->A04:Ljava/lang/String;

    iput v5, v0, LX/0dfX;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :goto_6
    :try_start_0
    const/16 v1, 0x12

    new-instance v0, LX/0qow;

    invoke-direct {v0, v5, v1}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(LX/0d6F;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1d
    const-string v3, "hatch.chat_unavailable"

    const/4 v1, 0x0

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
