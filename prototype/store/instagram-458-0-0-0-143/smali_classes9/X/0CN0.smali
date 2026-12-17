.class public final LX/0CN0;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CN0;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 64

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0CN0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const v0, 0x58019

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v6, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v0, 0x755b4459

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "AiSettingsRepository"

    new-instance v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-direct {v10, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v1, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0n:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0q:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Z:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A10:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0w:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0W:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0x:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0l:LX/1aYm;

    invoke-static {v1}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0k:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0o:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0m:LX/1aYm;

    const-string v21, ""

    invoke-static/range {v21 .. v21}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0d:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0U:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0v:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0X:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0y:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Y:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0z:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0T:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0u:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0j:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0i:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0r:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0f:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0s:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0g:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0S:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0t:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0h:LX/1aYm;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0p:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0e:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A03:Ljava/util/List;

    const/16 v0, 0x31

    invoke-static {v10, v0}, LX/0213;->A0Z(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06:LX/0VUU;

    const/16 v2, 0x9

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v10, v2}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A07:LX/0VUU;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0a:LX/021X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Hzf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hzf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    invoke-direct {v5}, LX/07Aq;-><init>()V

    iput-object v1, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03:LX/0Hzf;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A05:Ljava/lang/String;

    new-instance v20, LX/0CKU;

    move-object/from16 v0, v20

    invoke-direct {v0, v10}, LX/0CKU;-><init>(LX/0HJX;)V

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A01:LX/0CKU;

    new-instance v9, LX/0CKR;

    invoke-direct {v9, v1}, LX/0CKR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02:LX/0CKR;

    iget-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0T:LX/1aYm;

    iget-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0v:LX/1aYm;

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0h:LX/1aYm;

    iget-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0y:LX/1aYm;

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0i:LX/1aYm;

    iget-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0l:LX/1aYm;

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0c:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0f:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0O:LX/1aYm;

    iget-object v4, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v4, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0461;

    invoke-direct {v11, v0, v6}, LX/0461;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    new-instance v1, LX/0DKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0DKJ;->A02:Z

    iput-boolean v6, v1, LX/0DKJ;->A01:Z

    iput-object v8, v1, LX/0DKJ;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v11, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0S:LX/1aYm;

    sget-object v19, LX/018G;->A00:LX/018G;

    invoke-static/range {v19 .. v19}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0N:LX/021X;

    const/4 v2, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0C:LX/0q8D;

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0K:LX/021X;

    invoke-static {v1, v8, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0B:LX/0q8D;

    new-instance v22, LX/0DU2;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    invoke-direct/range {v22 .. v35}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-static/range {v22 .. v22}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Q:LX/1aYm;

    const/16 v1, 0x36

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A08:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0AuG;

    invoke-direct {v0, v5, v1}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06:LX/0VUU;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    move-object/from16 v0, v20

    invoke-virtual {v0, v5, v7}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v9, v5, v7}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v5, v8, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v5, v3, v1, v0}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v5, v8, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Z:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0J:LX/021X;

    iget-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0w:LX/1aYm;

    move-object/from16 v24, v0

    iget-object v3, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0o:LX/1aYm;

    iget-object v0, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0n:LX/1aYm;

    move-object/from16 v22, v0

    new-instance v2, LX/0FNS;

    invoke-direct {v2, v5, v8, v7}, LX/0FNS;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0NAF;I)V

    move-object/from16 v1, v24

    invoke-static {v2, v11, v1, v3, v0}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v14

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v13, LX/04cq;

    invoke-direct {v13, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    move-object v12, v11

    invoke-static {v8, v12, v14, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0a:LX/1aYm;

    iget-object v11, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0m:LX/1aYm;

    move-object v12, v11

    new-instance v11, LX/0FNS;

    invoke-direct {v11, v5, v8, v6}, LX/0FNS;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0NAF;I)V

    move-object v15, v12

    move-object/from16 v14, v16

    move-object/from16 v13, v24

    move-object/from16 v12, v22

    invoke-static {v11, v14, v13, v15, v12}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    new-instance v11, LX/04cq;

    invoke-direct {v11, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v8, v12, v13, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0G:LX/021X;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0W:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0F:LX/021X;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0V:LX/1aYm;

    iget-object v11, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0x:LX/1aYm;

    move-object v14, v11

    iget-object v13, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0k:LX/1aYm;

    iget-object v12, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0d:LX/1aYm;

    new-instance v11, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;

    invoke-direct {v11, v5, v8}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel$settingsUiState$1;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0NAF;)V

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-static/range {v22 .. v27}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v16

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    new-instance v14, LX/04cq;

    invoke-direct {v14, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const v11, 0x7f137b73

    new-instance v12, LX/0vei;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/0vei;->A00:I

    iput-object v13, v12, LX/0vei;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0xzp;

    invoke-direct {v11, v8, v8, v6, v6}, LX/0xzp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    sget-object v25, LX/0jWK;->A00:LX/0jWK;

    new-instance v13, LX/0DRj;

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    invoke-direct/range {v22 .. v63}, LX/0DRj;-><init>(LX/0vei;LX/0xzp;LX/0oB9;LX/0lwG;LX/0D3n;LX/0D3z;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v11, v16

    invoke-static {v13, v15, v11, v14}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0g:LX/1aYm;

    const/4 v11, 0x3

    new-instance v14, LX/0FEf;

    invoke-direct {v14, v4, v5, v11}, LX/0FEf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    new-instance v13, LX/04cq;

    invoke-direct {v13, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0DO2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v19

    iput-object v11, v12, LX/0DO2;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v15, v14, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0X:LX/1aYm;

    const/16 v16, 0x4

    new-instance v13, LX/0FEf;

    move/from16 v11, v16

    invoke-direct {v13, v4, v5, v11}, LX/0FEf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    new-instance v14, LX/04cq;

    invoke-direct {v14, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    sget-object v11, LX/02bT;->A01:LX/02bT;

    new-instance v12, LX/0lvm;

    invoke-direct {v12, v11, v11, v6}, LX/0lvm;-><init>(LX/02bR;LX/02bR;Z)V

    invoke-static {v12, v15, v13, v14}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0R:LX/1aYm;

    iget-object v12, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0q:LX/1aYm;

    iget-object v11, v10, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A10:LX/1aYm;

    new-instance v10, LX/0FMd;

    invoke-direct {v10, v7, v8}, LX/0FMd;-><init>(ILX/0NAF;)V

    invoke-static {v10, v4, v12, v11}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    new-instance v11, LX/04cq;

    invoke-direct {v11, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    sget-object v23, LX/0DzB;->A00:LX/0DzB;

    const v26, 0x7f080ce6

    new-instance v10, LX/0DQJ;

    move-object/from16 v22, v10

    move-object/from16 v24, v21

    move-object/from16 v25, v8

    move/from16 v27, v7

    move/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/0DQJ;-><init>(LX/0HGh;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v10, v12, v13, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    iput-object v7, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0b:LX/1aYm;

    const/4 v7, 0x5

    new-instance v13, LX/0FEf;

    invoke-direct {v13, v4, v5, v7}, LX/0FEf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    new-instance v11, LX/04cq;

    invoke-direct {v11, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    new-instance v10, LX/0DJu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v21

    iput-object v7, v10, LX/0DJu;->A02:Ljava/lang/String;

    iput-object v8, v10, LX/0DJu;->A00:LX/0CoI;

    iput-object v8, v10, LX/0DJu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v12, v13, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    iput-object v7, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0P:LX/1aYm;

    new-instance v10, LX/0U2H;

    move/from16 v7, v16

    invoke-direct {v10, v5, v7}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v8, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A07:LX/0VUU;

    iget-object v10, v9, LX/0CKR;->A06:LX/1aYm;

    new-instance v9, LX/0UX8;

    invoke-direct {v9, v5, v8, v6}, LX/0UX8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v7, v18

    move-object/from16 v6, v17

    invoke-static {v9, v4, v10, v7, v6}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v7

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    new-instance v4, LX/04cq;

    invoke-direct {v4, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v8, v6, v7, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0e:LX/1aYm;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0CKU;->A02:LX/1aYm;

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0U:LX/1aYm;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
