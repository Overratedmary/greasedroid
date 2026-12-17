.class public final Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.aistudio.creation.ugc.viewmodel.AiSettingsViewModel$settingsUiState$1"
    f = "AiSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public final synthetic A05:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A05:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A05:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    new-instance v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;

    invoke-direct {v1, v0, p6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A03:Z

    iput-boolean v3, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A04:Z

    iput v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A00:I

    iput-object p5, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0353;

    iget-boolean v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A03:Z

    move/from16 v57, v0

    iget-boolean v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A04:Z

    move/from16 v62, v0

    iget v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A00:I

    move/from16 v48, v0

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A02:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0353;->A00:LX/0Cof;

    iget-object v0, v1, LX/0353;->A0K:Ljava/util/List;

    move-object/from16 v25, v0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0353;->A0F:Ljava/lang/String;

    :goto_1
    const-string v19, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v19

    :cond_0
    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;->A05:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v11, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0T:LX/1aYm;

    invoke-static {v12, v11}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    sget-object v24, LX/0CoI;->A06:LX/0CoI;

    const/4 v6, 0x1

    move-object/from16 v3, v24

    if-eq v4, v3, :cond_1

    invoke-static {v12, v11}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0CoI;->A03:LX/0CoI;

    const/16 v49, 0x0

    if-ne v4, v3, :cond_2

    :cond_1
    const/16 v49, 0x1

    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0353;->A0M:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DPO;

    iget-boolean v3, v4, LX/0DPO;->A03:Z

    if-eqz v3, :cond_3

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    const-string v3, ", "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, v4, LX/0DPO;->A01:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    sget-object v25, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_7
    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v28}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v3

    invoke-virtual {v3}, LX/02io;->A03()LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v4

    sget-object v3, LX/02fm;->A03:LX/02fm;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v3, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v27}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v4

    if-eqz v1, :cond_41

    iget-object v3, v1, LX/0353;->A0F:Ljava/lang/String;

    :goto_3
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CoI;

    invoke-static {v3, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A05(LX/0CoI;Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;)Z

    move-result v60

    if-nez v5, :cond_40

    invoke-static/range {v28 .. v28}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v3

    invoke-virtual {v3}, LX/02io;->A03()LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A5p:Ljava/lang/Integer;

    move-object/from16 v23, v3

    :goto_4
    invoke-static/range {v28 .. v28}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-static {v3, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v68

    if-eqz v1, :cond_3f

    iget-object v5, v1, LX/0353;->A01:Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    const/16 v64, 0x1

    if-nez v5, :cond_8

    :goto_5
    const/16 v64, 0x0

    :cond_8
    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NG8;

    iget-object v7, v3, LX/0NG8;->A00:LX/0tym;

    const-wide v3, 0x81085600112e5cL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/16 v36, 0x0

    :goto_6
    if-eqz v5, :cond_3b

    iget-boolean v3, v5, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A04:Z

    iget-object v9, v5, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A02:Ljava/lang/String;

    if-nez v3, :cond_39

    if-nez v9, :cond_9

    move-object/from16 v9, v19

    :cond_9
    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    const v3, 0x7f1308f2

    new-instance v7, LX/03eF;

    invoke-direct {v7, v3, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const v3, 0x7f1307d6

    new-instance v5, LX/03eF;

    invoke-direct {v5, v3, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v10, v8, [Ljava/lang/Object;

    const v3, 0x7f13235c

    new-instance v4, LX/03eF;

    invoke-direct {v4, v3, v10}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, LX/0CDI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0oB9;->A01:LX/0BQU;

    iput-object v5, v3, LX/0oB9;->A00:LX/0BQU;

    iput-object v4, v3, LX/0oB9;->A02:LX/0BQU;

    iput-boolean v8, v3, LX/0oB9;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0CDI;->A00:Ljava/lang/String;

    :goto_7
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    if-eqz v1, :cond_38

    iget-boolean v4, v1, LX/0353;->A0R:Z

    if-eqz v4, :cond_38

    iget-boolean v4, v1, LX/0353;->A0T:Z

    const/4 v8, 0x0

    if-eqz v4, :cond_35

    const v4, 0x7f1307e0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7f1307df

    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0xzp;

    invoke-direct {v4, v7, v5, v6, v8}, LX/0xzp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    :goto_a
    if-eqz v1, :cond_a

    iget-boolean v5, v1, LX/0353;->A0X:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v1, LX/0353;->A0W:Z

    const/16 v67, 0x1

    if-eqz v5, :cond_33

    :cond_a
    const/16 v67, 0x0

    if-nez v1, :cond_33

    move-object/from16 v37, v19

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_b
    move-object/from16 v20, v19

    if-nez v1, :cond_34

    move-object/from16 v40, v19

    :goto_c
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v50, 0x1

    const/4 v5, 0x5

    if-eq v6, v5, :cond_b

    const/4 v5, 0x6

    if-eq v6, v5, :cond_b

    const/4 v5, 0x7

    if-eq v6, v5, :cond_b

    const/16 v5, 0x8

    if-eq v6, v5, :cond_b

    const/16 v50, 0x0

    :cond_b
    sget-object v5, LX/0Cof;->A04:LX/0Cof;

    invoke-static {v2, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    const/16 v5, 0x8

    if-eq v6, v5, :cond_31

    const/16 v5, 0xb

    if-eq v6, v5, :cond_31

    const/16 v5, 0xc

    if-eq v6, v5, :cond_31

    :goto_d
    const/16 v52, 0x0

    :goto_e
    if-eqz v2, :cond_c

    sget-object v5, LX/0Cof;->A06:LX/0Cof;

    const/16 v53, 0x1

    if-eq v2, v5, :cond_d

    :cond_c
    const/16 v53, 0x0

    :cond_d
    if-eqz v2, :cond_30

    sget-object v5, LX/0Cof;->A08:LX/0Cof;

    invoke-static {v2, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v54

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_2f

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2f

    const/16 v6, 0xb

    if-eq v5, v6, :cond_2f

    :goto_f
    const/16 v55, 0x0

    :goto_10
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_e

    const/16 v5, 0xb

    const/16 v56, 0x1

    if-ne v2, v5, :cond_f

    :cond_e
    const/16 v56, 0x0

    :cond_f
    if-eqz v1, :cond_2e

    iget-object v2, v1, LX/0353;->A03:LX/0D3n;

    move-object/from16 v18, v2

    iget-boolean v2, v1, LX/0353;->A0Z:Z

    move/from16 v17, v2

    :goto_11
    invoke-static {v12, v11}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0CoI;->A05:LX/0CoI;

    if-eq v5, v2, :cond_10

    if-eqz v1, :cond_10

    iget-boolean v5, v1, LX/0353;->A0S:Z

    const/16 v59, 0x1

    if-nez v5, :cond_11

    :cond_10
    const/16 v59, 0x0

    if-eqz v1, :cond_12

    :cond_11
    iget-object v14, v1, LX/0353;->A0M:Ljava/util/List;

    if-nez v14, :cond_13

    :cond_12
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v44

    if-eqz v1, :cond_14

    iget-object v11, v1, LX/0353;->A0L:Ljava/util/List;

    if-nez v11, :cond_15

    :cond_14
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_15
    if-eqz v1, :cond_2d

    iget-object v5, v1, LX/0353;->A0F:Ljava/lang/String;

    :goto_12
    iget-object v6, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0T:LX/1aYm;

    invoke-static {v5, v6}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v5, v6, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v5}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-object v5, v5, LX/0353;->A0F:Ljava/lang/String;

    :goto_13
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_2b

    if-ne v7, v2, :cond_2b

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v2}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/0353;->A00:LX/0Cof;

    :goto_14
    sget-object v5, LX/0Cof;->A04:LX/0Cof;

    if-eq v2, v5, :cond_16

    iget-boolean v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0j:Z

    const v5, 0x7f130911

    if-eqz v2, :cond_17

    :cond_16
    :goto_15
    const v5, 0x7f137b73

    :cond_17
    iget-object v6, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v2}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v2

    const/16 v16, 0x1

    if-eqz v2, :cond_18

    iget-object v10, v2, LX/0353;->A07:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    iget-object v15, v2, LX/0353;->A0G:Ljava/lang/String;

    invoke-static {v8}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    iget-object v13, v2, LX/0353;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v7, :cond_29

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v9, :cond_29

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v8, :cond_29

    :cond_18
    :goto_16
    const/4 v8, 0x1

    if-eqz v16, :cond_19

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-boolean v2, v2, LX/0353;->A0T:Z

    const/4 v7, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0353;->A00:LX/0Cof;

    :goto_17
    sget-object v6, LX/0Cof;->A07:LX/0Cof;

    if-eq v2, v6, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    if-nez v7, :cond_27

    if-nez v8, :cond_27

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_18
    new-instance v7, LX/0vei;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0vei;->A00:I

    iput-object v2, v7, LX/0vei;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-boolean v10, v2, LX/0353;->A0T:Z

    :goto_19
    if-eqz v1, :cond_25

    iget-object v9, v1, LX/0353;->A04:LX/0D3z;

    :goto_1a
    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v0, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v5, 0x810856000d2e58L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0xzp;->A03:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/0xzp;->A02:Z

    const/16 v63, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v63, 0x0

    :cond_1d
    if-eqz v1, :cond_24

    iget-object v8, v1, LX/0353;->A02:LX/0lwG;

    :goto_1b
    invoke-static/range {v28 .. v28}, LX/06Ao;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v27 .. v27}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v2

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0353;->A0F:Ljava/lang/String;

    :goto_1c
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v28 .. v28}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v5

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x6effdd78

    invoke-virtual {v5, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1e

    const/4 v2, 0x2

    if-ne v0, v2, :cond_23

    sget-object v24, LX/0CoI;->A07:LX/0CoI;

    :cond_1e
    move-object/from16 v0, v24

    if-ne v6, v0, :cond_23

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/0353;->A0U:Z

    if-nez v0, :cond_20

    :cond_1f
    if-eqz v67, :cond_23

    :cond_20
    const/16 v65, 0x1

    :goto_1d
    if-eqz v1, :cond_21

    iget-boolean v0, v1, LX/0353;->A0V:Z

    :goto_1e
    new-instance v27, LX/0DRj;

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v18

    move-object/from16 v33, v9

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v12

    move-object/from16 v43, v26

    move-object/from16 v45, v25

    move-object/from16 v46, v14

    move-object/from16 v47, v11

    move/from16 v58, v17

    move/from16 v61, v10

    move/from16 v66, v0

    invoke-direct/range {v27 .. v68}, LX/0DRj;-><init>(LX/0vei;LX/0xzp;LX/0oB9;LX/0lwG;LX/0D3n;LX/0D3z;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZZZZZZZZZZ)V

    return-object v27

    :cond_21
    const/4 v0, 0x0

    goto :goto_1e

    :cond_22
    const/4 v0, 0x0

    goto :goto_1c

    :cond_23
    const/16 v65, 0x0

    goto :goto_1d

    :cond_24
    const/4 v8, 0x0

    goto :goto_1b

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_27
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_16

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_2b
    const v5, 0x7f130905

    if-ne v7, v2, :cond_17

    goto/16 :goto_15

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2e
    const/16 v18, 0x0

    const/16 v17, 0x1

    goto/16 :goto_11

    :cond_2f
    const/16 v55, 0x1

    goto/16 :goto_10

    :cond_30
    const/16 v54, 0x0

    goto/16 :goto_f

    :cond_31
    const/16 v52, 0x1

    goto/16 :goto_e

    :cond_32
    const/16 v50, 0x0

    const/16 v51, 0x0

    goto/16 :goto_d

    :cond_33
    iget-object v5, v1, LX/0353;->A0B:Ljava/lang/String;

    move-object/from16 v37, v5

    iget-object v5, v1, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v5

    iget-object v5, v1, LX/0353;->A0C:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v1, LX/0353;->A07:Ljava/lang/String;

    move-object/from16 v20, v5

    if-nez v5, :cond_34

    goto/16 :goto_b

    :cond_34
    iget-object v5, v1, LX/0353;->A0G:Ljava/lang/String;

    move-object/from16 v40, v5

    iget-object v5, v1, LX/0353;->A0J:Ljava/lang/String;

    move-object/from16 v19, v5

    goto/16 :goto_c

    :cond_35
    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v4, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-static {v1, v4}, LX/0353;->A0I(LX/0353;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CoI;

    invoke-static {v4, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A05(LX/0CoI;Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;)Z

    move-result v4

    if-nez v4, :cond_36

    const v4, 0x7f1307db

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7f1307da

    goto/16 :goto_9

    :cond_36
    iget-object v5, v1, LX/0353;->A00:LX/0Cof;

    if-eqz v5, :cond_37

    sget-object v4, LX/0Cof;->A06:LX/0Cof;

    if-ne v5, v4, :cond_37

    const/4 v5, 0x0

    new-instance v4, LX/0xzp;

    invoke-direct {v4, v5, v5, v6, v6}, LX/0xzp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_a

    :cond_37
    const v4, 0x7f1307d9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7f1307d8

    goto/16 :goto_9

    :cond_38
    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0xzp;

    invoke-direct {v4, v6, v6, v5, v5}, LX/0xzp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_a

    :cond_39
    if-nez v9, :cond_3a

    move-object/from16 v9, v19

    :cond_3a
    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    const v3, 0x7f1308f2

    new-instance v7, LX/03eF;

    invoke-direct {v7, v3, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const v3, 0x7f1307d7

    new-instance v5, LX/03eF;

    invoke-direct {v5, v3, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v10, v8, [Ljava/lang/Object;

    const v3, 0x7f13235c

    new-instance v4, LX/03eF;

    invoke-direct {v4, v3, v10}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, LX/0CDT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0oB9;->A01:LX/0BQU;

    iput-object v5, v3, LX/0oB9;->A00:LX/0BQU;

    iput-object v4, v3, LX/0oB9;->A02:LX/0BQU;

    iput-boolean v8, v3, LX/0oB9;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0CDT;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_3b
    sget-object v3, LX/0jWK;->A00:LX/0jWK;

    goto/16 :goto_8

    :cond_3c
    if-eqz v5, :cond_3d

    iget-boolean v4, v5, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A03:Z

    const v3, 0x7f136913

    if-eq v4, v6, :cond_3e

    :cond_3d
    const v3, 0x7f1368ef

    :cond_3e
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v36

    goto/16 :goto_6

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_40
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_3
.end method
