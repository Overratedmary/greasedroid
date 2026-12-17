.class public final LX/0a0S;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0a0S;->$t:I

    iput-object p1, p0, LX/0a0S;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0a0S;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CYE;

    iget-boolean v0, v1, LX/0CYE;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CYE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CYE;

    iget-boolean v0, v3, LX/0CYE;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a2000a7dcfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0CYE;->A06:LX/0Vlv;

    iget-boolean v0, v1, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Vlv;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Vlv;->A0C:Z

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CYE;

    iget-boolean v0, v1, LX/0CYE;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CYE;->A09:LX/0WB6;

    iget-object v0, v0, LX/0WB6;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VmU;

    iget-boolean v0, v0, LX/0VmU;->A01:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v7, v0, LX/0CEe;->A00:LX/0DNg;

    if-eqz v7, :cond_3

    iget-object v6, v7, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v5, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0I:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKR;

    iget-object v4, v0, LX/0DKR;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1D()V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0311;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v7, LX/0DNg;->A02:LX/06BR;

    iget-object v2, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v3, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKR;

    iget-object v5, v0, LX/0DKR;->A00:Ljava/lang/String;

    iget-object v6, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/06BR;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v4, v0, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0HQg;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0HQg;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0VeA;

    invoke-direct {v2, v3, v3, v0, v0}, LX/0VeA;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Vdk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Vdk;->A00:LX/0VeA;

    iput-boolean v1, v0, LX/0Vdk;->A02:Z

    iput-boolean v3, v0, LX/0Vdk;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0HQg;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0HQg;->A02:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5
    iget-object v5, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ICG;

    iget-object v4, v5, LX/0ICG;->A0Z:LX/0Ho8;

    iget-object v0, v4, LX/0Ho8;->A0B:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0357;

    invoke-direct {v0, v4, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v5, v2}, LX/0ICG;->A0S(Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_6
    iget-object v7, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CYE;

    iget-object v6, v7, LX/0CYE;->A0A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0CYE;->A0O:Z

    iget-object v2, v7, LX/0CYE;->A0G:LX/1aA8;

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v7, v5, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, v7, LX/0CYE;->A0L:LX/1aYm;

    if-eqz v3, :cond_4

    iget-object v2, v7, LX/0CYE;->A0G:LX/1aA8;

    const/16 v1, 0x9

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v3, v7, v5, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-object v3, v7, LX/0CYE;->A0M:LX/1aYm;

    if-eqz v3, :cond_5

    iget-object v2, v7, LX/0CYE;->A0G:LX/1aA8;

    const/16 v1, 0xa

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v3, v7, v5, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    iget-object v0, v7, LX/0CYE;->A05:LX/0VbL;

    iget-object v4, v0, LX/0VbL;->A01:LX/1aYm;

    return-object v4

    :pswitch_7
    iget-object v3, p0, LX/0a0S;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CYE;

    iget-object v0, v3, LX/0CYE;->A09:LX/0WB6;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ydz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ydz;->A00:LX/0WB6;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, LX/0CYE;->A0G:LX/1aA8;

    const/16 v1, 0xb

    new-instance v11, LX/0FYT;

    invoke-direct {v11, v3, v1}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0a0S;

    invoke-direct {v9, v3, v0}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x320

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    const/16 v0, 0x321

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    new-instance v6, LX/0izQ;

    invoke-direct {v6, v3, v1}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0vDj;

    invoke-direct {v5, v3}, LX/0vDj;-><init>(LX/0CYE;)V

    new-instance v2, LX/0YeA;

    invoke-direct {v2, v4, v3}, LX/0YeA;-><init>(LX/0Ydz;LX/0CYE;)V

    const/16 v1, 0x19f

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v4, LX/0R4N;

    invoke-direct {v4, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v12, v4, LX/0R4N;->A0A:LX/1aA8;

    iput-object v11, v4, LX/0R4N;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0R4N;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0R4N;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0R4N;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0R4N;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0R4N;->A00:LX/0aBV;

    iput-object v2, v4, LX/0R4N;->A01:LX/0aCv;

    iput-object v0, v4, LX/0R4N;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0R4N;->A03:Ljava/lang/Object;

    new-instance v0, LX/0kFq;

    invoke-direct {v0, v1, v10, v10}, LX/0kFq;-><init>(Ljava/lang/Integer;IZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0R4N;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0R4N;->A0D:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0VdJ;->A00:LX/0TzL;

    :goto_3
    invoke-virtual {v4, v0}, LX/0R4N;->A0L(LX/0TzL;)V

    iget-object v6, v3, LX/0CYE;->A0A:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v2, v4, LX/0R4N;->A0D:LX/1aYm;

    iput-object v2, v3, LX/0CYE;->A0L:LX/1aYm;

    iget-boolean v0, v3, LX/0CYE;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0CYE;->A0G:LX/1aA8;

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v6

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
