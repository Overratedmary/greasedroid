.class public final LX/0Rs6;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Rs6;->$t:I

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-class v4, LX/0AZ2;

    const-string v6, "create(Lcom/instagram/direct/thread/feature/messagelist/message/threadcontext/contract/ThreadContextUiState;Landroid/content/Context;)Linstagram/features/direct/thread/feature/messagelist/message/threadcontext/ui/ThreadContextIntegration;"

    const-string v5, "create"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/05GE;

    const-string v6, "collapseSection(Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/Section;Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/ActionLogState;)V"

    const-string v5, "collapseSection"

    goto :goto_0

    :cond_1
    const-class v4, LX/05GE;

    const-string v6, "expandSection(Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/Section;Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/ActionLogState;)V"

    const-string v5, "expandSection"

    goto :goto_0

    :cond_2
    const-class v4, LX/05GE;

    const-string v6, "onEditHistoryClicked(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V"

    const-string v5, "onEditHistoryClicked"

    goto :goto_0

    :cond_3
    const-class v4, LX/074y;

    const-string v6, "freshPxPerSec(JJ)J"

    const-string v5, "freshPxPerSec"

    goto :goto_0

    :cond_4
    const-class v4, LX/030X;

    const-string v6, "onNoteComposerTapped(Landroid/view/View;Landroid/view/View;)V"

    const-string v5, "onNoteComposerTapped"

    goto :goto_0

    :cond_5
    const-class v4, LX/0eJX;

    const-string v6, "createAggregatorIfSupported(Landroid/view/Window;Landroid/content/Context;)Lcom/instagram/perf/scroll/ScrollFrameMetricsAggregator;"

    const-string v5, "createAggregatorIfSupported"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p0

    iget v1, v2, LX/0Rs6;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    check-cast v3, LX/0Ah5;

    check-cast v4, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    invoke-virtual {v0, v4, v3}, LX/0AZ2;->A03(Landroid/content/Context;LX/0Ah5;)LX/0RF2;

    move-result-object v4

    return-object v4

    :cond_0
    check-cast v3, LX/0A4f;

    check-cast v4, LX/0FiL;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0uml;

    invoke-interface {v0, v4, v3}, LX/0uml;->Api(LX/0FiL;LX/0A4f;)V

    goto/16 :goto_1

    :cond_1
    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Myy;

    invoke-interface {v0, v3, v1}, LX/0Myy;->FRP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NhD;

    iget-object v5, v0, LX/0NhD;->A00:LX/07iP;

    if-eqz v5, :cond_4

    iget-wide v3, v5, LX/07iP;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-long/2addr v8, v3

    cmp-long v0, v8, v6

    if-gtz v0, :cond_3

    iget-wide v1, v5, LX/07iP;->A00:J

    :cond_3
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_5
    check-cast v3, Landroid/view/View;

    check-cast v4, Landroid/view/View;

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/030X;

    iget-object v0, v1, LX/030X;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_7

    const/16 v0, 0x295

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v15, v1, LX/030X;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/0gDq;

    move-object v6, v5

    move-object v7, v5

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v2 .. v13}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    sget-object v13, LX/0mPi;->A00:LX/0mPi;

    sget-object v18, LX/0WD2;->A02:LX/0WD2;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    goto :goto_1

    :cond_6
    check-cast v3, LX/0A4f;

    check-cast v4, LX/0FiL;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0uml;

    invoke-interface {v0, v4, v3}, LX/0uml;->AUn(LX/0FiL;LX/0A4f;)V

    :cond_7
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    check-cast v3, Landroid/view/Window;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0USR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const/16 v0, 0x10

    new-instance v1, LX/0T81;

    invoke-direct {v1, v4, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0USR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0USR;->A02:Landroid/view/Window;

    iput-object v2, v4, LX/0USR;->A00:Landroid/os/Handler;

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0USR;->A05:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0USR;->A04:Ljava/lang/Object;

    sget-boolean v1, LX/0USR;->A09:Z

    const/16 v0, 0x2d

    new-instance v2, LX/0SXc;

    invoke-direct {v2, v4, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/08kJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/08kJ;->A08:Z

    const/16 v0, 0x2e

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v2, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/08kJ;->A07:LX/0VUU;

    const/16 v3, 0xb

    new-array v0, v3, [J

    iput-object v0, v5, LX/08kJ;->A0A:[J

    new-array v2, v3, [[I

    const/4 v1, 0x0

    :cond_9
    const/16 v0, 0xab

    new-array v0, v0, [I

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_9

    iput-object v2, v5, LX/08kJ;->A0B:[[I

    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, v5, LX/08kJ;->A09:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0USR;->A03:LX/08kJ;

    const/4 v1, 0x1

    new-instance v0, LX/0T1T;

    invoke-direct {v0, v4, v1}, LX/0T1T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0USR;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
