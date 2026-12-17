.class public final LX/038p;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/09MW;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/038p;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/038p;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/038p;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/038p;->A04:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/038p;->$t:I

    iput-object p1, p0, LX/038p;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/038p;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/038p;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/038p;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/038p;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v9, p0, LX/038p;->A04:Z

    iget-object v5, p0, LX/038p;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/038p;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/038p;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/038p;

    invoke-direct/range {v3 .. v9}, LX/038p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/038p;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/038p;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/038p;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/038p;->A04:Z

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/038p;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/038p;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/038p;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/038p;->A04:Z

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/038p;->A02:Ljava/lang/Object;

    check-cast v2, LX/09MW;

    iget-object v1, p0, LX/038p;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/038p;->A04:Z

    new-instance v3, LX/038p;

    invoke-direct {v3, v2, v1, p2, v0}, LX/038p;-><init>(LX/09MW;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v3, LX/038p;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/038p;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/038p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    iget v1, v9, LX/038p;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/038p;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0NgT;

    iget-object v4, v9, LX/038p;->A02:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-boolean v0, v9, LX/038p;->A04:Z

    invoke-virtual {v4, v5, v0, v0}, LX/09HV;->A1e(LX/0NgT;ZZ)V

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, LX/09HV;->A0t(LX/09HV;LX/0NgT;)V

    iput-object v3, v4, LX/09HV;->A1z:LX/01uh;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    iput-object v3, v4, LX/09HV;->A20:LX/01uh;

    iget v2, v4, LX/09HV;->A0F:I

    iget-object v1, v4, LX/09HV;->A1D:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v4, LX/09HV;->A0F:I

    iput-object v3, v4, LX/09HV;->A1D:Ljava/lang/String;

    if-ltz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v2}, LX/0PaY;->A0Y(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/09HV;->A0w(LX/09HV;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/038p;->A04:Z

    iget-object v5, v9, LX/038p;->A01:Ljava/lang/Object;

    check-cast v5, LX/09EQ;

    if-eqz v0, :cond_7

    iput v2, v9, LX/038p;->A00:I

    iget-object v7, v5, LX/09EQ;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/09EQ;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v11, 0x0

    if-nez v8, :cond_5

    const/4 v11, 0x1

    :cond_5
    iget-object v2, v5, LX/09EQ;->A08:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A0A(Ljava/lang/String;)Z

    move-result v12

    :goto_1
    const/16 v0, 0x13

    new-instance v10, LX/0Jn9;

    invoke-direct {v10, v0}, LX/0Jn9;-><init>(I)V

    invoke-static/range {v5 .. v12}, LX/09EQ;->A01(LX/09EQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v1, :cond_0

    return-object v1

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v9, LX/038p;->A03:Ljava/lang/String;

    iput v3, v9, LX/038p;->A00:I

    invoke-virtual {v5, v0, v9}, LX/09EQ;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/038p;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v9, LX/038p;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/0NaO;

    iget-object v13, v9, LX/038p;->A03:Ljava/lang/String;

    iget-object v12, v9, LX/038p;->A01:Ljava/lang/Object;

    iget-boolean v0, v9, LX/038p;->A04:Z

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v10, LX/0FHg;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0FHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v2, v9, LX/038p;->A00:I

    invoke-static {v9, v1, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_a
    iget-object v4, v9, LX/038p;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/038p;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0xe

    new-instance v0, LX/0T14;

    invoke-direct {v0, v4, v2}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0T14;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v5, 0x0

    new-instance v11, LX/0Fy6;

    invoke-direct {v11, v4, v5}, LX/0Fy6;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/038p;->A02:Ljava/lang/Object;

    check-cast v2, LX/09MW;

    iget-object v10, v2, LX/09MW;->A01:LX/03nq;

    iget-object v0, v9, LX/038p;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/09MW;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/09MW;->A00(LX/09MW;)J

    move-result-wide v14

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v12

    iget-boolean v0, v9, LX/038p;->A04:Z

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v0

    invoke-virtual/range {v10 .. v18}, LX/03nq;->A0A(LX/0aGj;LX/0Myb;Ljava/lang/String;JZZZ)Ljava/lang/Integer;

    const/16 v0, 0x16c

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/038p;->A01:Ljava/lang/Object;

    iput v3, v9, LX/038p;->A00:I

    invoke-static {v9, v2, v4}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/038p;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v0, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_d
    new-instance v1, LX/00oV;

    invoke-direct {v1, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/038p;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v5, v9, LX/038p;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HDK;

    if-eqz v8, :cond_10

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v2

    iget-object v0, v8, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0EDV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EDV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0EDV;->A01:LX/0JsH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, LX/038p;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    iget-boolean v0, v9, LX/038p;->A04:Z

    invoke-static {v6, v8, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HDK;Ljava/util/List;Z)LX/0HIY;

    move-result-object v3

    :cond_f
    const/4 v0, 0x0

    new-instance v2, LX/0EDd;

    invoke-direct {v2, v4, v3, v0}, LX/0EDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$ownerBoundCameraMutation$1;

    invoke-direct {v0, v6, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$ownerBoundCameraMutation$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;Ljava/lang/String;)V

    iput v7, v9, LX/038p;->A00:I

    invoke-static {v6, v0, v5, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_10
    const-string v0, "Missing draft factory"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
