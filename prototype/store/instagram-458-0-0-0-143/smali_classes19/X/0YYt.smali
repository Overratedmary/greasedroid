.class public final LX/0YYt;
.super LX/07Aq;
.source ""

# interfaces
.implements LX/1a7m;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

.field public final A03:LX/0YWw;

.field public final A04:LX/0kQk;

.field public final A05:LX/021X;

.field public final A06:LX/0rla;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/0YXh;

.field public final A0A:LX/0kPl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0kQk;LX/0kPl;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/07Aq;-><init>()V

    iput-object p2, p0, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iput-object p1, p0, LX/0YYt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0YYt;->A04:LX/0kQk;

    iput-object p5, p0, LX/0YYt;->A0A:LX/0kPl;

    const/4 v3, 0x0

    new-instance v2, LX/0YXh;

    invoke-direct {v2, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    invoke-static {p3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0YXh;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0YXh;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0YYt;->A09:LX/0YXh;

    new-instance v1, LX/0YWw;

    invoke-direct {v1}, LX/0YWw;-><init>()V

    iput-object v1, p0, LX/0YYt;->A03:LX/0YWw;

    iget-object v0, v2, LX/0YXh;->A01:LX/1aYm;

    iput-object v0, p0, LX/0YYt;->A07:LX/1aYm;

    iget-object v0, v1, LX/0YWw;->A01:LX/0rla;

    iput-object v0, p0, LX/0YYt;->A06:LX/0rla;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0YYt;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0YYt;->A08:LX/1aYm;

    invoke-virtual {v2, p0, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v1, p0, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-void
.end method

.method private final A00(LX/05VS;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "school_mode"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0YYt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "scheduled_break"

    goto :goto_0

    :cond_2
    const-string v3, "quiet_mode_start"

    goto :goto_0

    :cond_3
    const-string v3, "night_mode"

    :goto_0
    sget-object v0, LX/04Gs;->A00:LX/04Gs;

    iget-object v1, p0, LX/0YYt;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/04Gs;->A0B(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/0YYt;)V
    .locals 12

    iget-object v4, p0, LX/0YYt;->A04:LX/0kQk;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0kQk;->A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    move-result-object v3

    iget-object v0, v4, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7001078ddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/0eLg;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v3

    iget-object v2, p0, LX/0YYt;->A09:LX/0YXh;

    iget-object v0, v2, LX/0YXh;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v5, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v6, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v8, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-virtual {v4}, LX/0kQk;->ByM()LX/0fB8;

    move-result-object v0

    iget-boolean v11, v0, LX/0fB8;->A02:Z

    iget-object v4, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0bt3;

    iget v9, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    iget-boolean v10, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    iget-boolean p0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A07:Z

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0bt3;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    iget-object v0, v2, LX/0YXh;->A00:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 0

    invoke-virtual {p0}, LX/0YYt;->A1B()V

    invoke-virtual {p0}, LX/0YYt;->A1D()V

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method

.method public final A1A()V
    .locals 4

    iget-object v2, p0, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07pl;

    invoke-direct {v1, v0, v2}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    sget-object v3, LX/05VS;->A0A:LX/05VS;

    const/16 v0, 0x55

    new-instance v2, LX/0URR;

    invoke-direct {v2, v1, p0, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0YYt;->A0A:LX/0kPl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0kPl;->ElD()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0YYt;->A04:LX/0kQk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0kQk;->ElD()V

    return-void

    :cond_3
    sget-object v3, LX/05VS;->A0A:LX/05VS;

    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, v3, v2}, LX/0YYt;->A00(LX/05VS;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final A1B()V
    .locals 2

    iget-object v0, p0, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0YYt;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YYt;->A00:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final A1C()V
    .locals 3

    iget-object v0, p0, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0YYt;->A04:LX/0kQk;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0YYt;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0SVH;

    invoke-direct {v0, p0, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kQk;->F0A(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0YYt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0YYt;->A01(LX/0YYt;)V

    invoke-virtual {v2}, LX/0kQk;->GEC()V

    :cond_2
    return-void
.end method

.method public final A1D()V
    .locals 2

    iget-object v0, p0, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0YYt;->A04:LX/0kQk;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kQk;->A01(LX/0kQk;)V

    :cond_1
    return-void
.end method

.method public final A1E(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0YYt;->A03:LX/0YWw;

    sget-object v0, LX/0bt3;->A05:LX/0bt3;

    goto :goto_0

    :cond_1
    sget-object v1, LX/05VS;->A0C:LX/05VS;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0YYt;->A00(LX/05VS;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0YYt;->A03:LX/0YWw;

    iget-object v2, v0, LX/0YWw;->A00:LX/0UAB;

    sget-object v0, LX/0bt3;->A06:LX/0bt3;

    new-instance v1, LX/0dJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dJq;->A00:LX/0bt3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0YYt;->A04:LX/0kQk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kQk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, p0, LX/0YYt;->A03:LX/0YWw;

    sget-object v0, LX/0bt3;->A04:LX/0bt3;

    :goto_0
    new-instance v1, LX/0dJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dJq;->A00:LX/0bt3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0YWw;->A00:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final A1F(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0YYt;->A0A:LX/0kPl;

    if-eqz v2, :cond_3

    const/16 v1, 0x33

    new-instance v0, LX/0S5t;

    invoke-direct {v0, p0, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0kPl;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0YYt;->A04:LX/0kQk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0kQk;->ByM()LX/0fB8;

    move-result-object v1

    iget-boolean v0, v1, LX/0fB8;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0fB8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "android_purge_26_q4_BlockingScreenViewModel_onNightModeManageClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final DpZ()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0YYt;->A07:LX/1aYm;

    return-object v0
.end method
