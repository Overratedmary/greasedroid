.class public final LX/0FNS;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FNS;->$t:I

    iput-object p1, p0, LX/0FNS;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0FNS;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0FNS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0FNS;

    invoke-direct {v1, v2, p5, v0}, LX/0FNS;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0NAF;I)V

    iput-object p1, v1, LX/0FNS;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, LX/0FNS;->A03:Z

    iput v3, v1, LX/0FNS;->A00:I

    iput-object p4, v1, LX/0FNS;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FNS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0FNS;->$t:I

    iget-object v0, v2, LX/0FNS;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast v0, LX/0DKg;

    iget-boolean v10, v2, LX/0FNS;->A03:Z

    iget v4, v2, LX/0FNS;->A00:I

    iget-object v7, v2, LX/0FNS;->A02:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    iget-object v6, v2, LX/0FNS;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0J:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKg;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0DKg;->A07:Z

    if-nez v1, :cond_1

    :cond_0
    sget-object v3, LX/0CoI;->A06:LX/0CoI;

    sget-object v2, LX/0CoI;->A04:LX/0CoI;

    sget-object v1, LX/0CoI;->A07:LX/0CoI;

    filled-new-array {v3, v2, v1}, [LX/0CoI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    iget-boolean v1, v0, LX/0DKg;->A04:Z

    if-eqz v1, :cond_3

    const/4 v7, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8204ef001c0ba9L

    invoke-static {v3, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v12, 0x0

    if-ge v4, v1, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget v6, v0, LX/0DKg;->A00:I

    iget-object v4, v0, LX/0DKg;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0DKg;->A01:Ljava/lang/String;

    iget-boolean v8, v0, LX/0DKg;->A09:Z

    iget-boolean v9, v0, LX/0DKg;->A06:Z

    iget-boolean v13, v0, LX/0DKg;->A05:Z

    new-instance v3, LX/0DKg;

    invoke-direct/range {v3 .. v13}, LX/0DKg;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    return-object v3

    :cond_6
    check-cast v0, LX/0DQz;

    iget-boolean v11, v2, LX/0FNS;->A03:Z

    iget v4, v2, LX/0FNS;->A00:I

    iget-object v7, v2, LX/0FNS;->A02:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    iget-object v6, v2, LX/0FNS;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQz;

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/0DQz;->A07:Z

    :goto_0
    const/4 v8, 0x1

    if-nez v1, :cond_7

    sget-object v3, LX/0CoI;->A06:LX/0CoI;

    sget-object v2, LX/0CoI;->A04:LX/0CoI;

    sget-object v1, LX/0CoI;->A07:LX/0CoI;

    filled-new-array {v3, v2, v1}, [LX/0CoI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    iget-boolean v1, v0, LX/0DQz;->A04:Z

    if-eqz v1, :cond_a

    if-nez v11, :cond_a

    :goto_1
    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8204ef001b0ba8L

    invoke-static {v3, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v13, 0x0

    if-ge v4, v1, :cond_9

    const/4 v13, 0x1

    :cond_9
    iget v7, v0, LX/0DQz;->A00:I

    iget-object v5, v0, LX/0DQz;->A02:LX/0DOU;

    iget-object v6, v0, LX/0DQz;->A01:LX/0DOU;

    iget-boolean v9, v0, LX/0DQz;->A09:Z

    iget-boolean v10, v0, LX/0DQz;->A06:Z

    iget-boolean v14, v0, LX/0DQz;->A0A:Z

    iget-boolean v15, v0, LX/0DQz;->A05:Z

    new-instance v4, LX/0DQz;

    invoke-direct/range {v4 .. v15}, LX/0DQz;-><init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V

    return-object v4

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method
