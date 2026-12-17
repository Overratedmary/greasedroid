.class public final LX/0Jea;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/0Jea;->$t:I

    iput-object p2, p0, LX/0Jea;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Jea;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Jea;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Jea;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Jea;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0Jea;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/0Jea;->A02:Z

    invoke-static {v0}, LX/0Onl;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "vm_created id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carousel_enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Jea;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Jea;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v1, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Jea;->A02:Z

    new-instance v3, LX/07FK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07FK;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/07FK;->A06:Z

    iput-object v2, v3, LX/07FK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0Jea;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v1, LX/08Qw;->A28:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Jea;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/0Jea;->A02:Z

    const/4 v3, 0x0

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/08Qw;->A0a(LX/08Qw;Ljava/lang/String;ZZZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Jea;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O:LX/052t;

    iget-object v1, p0, LX/0Jea;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Jea;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/052t;->A01(Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Jea;->A00:Ljava/lang/Object;

    check-cast v2, LX/06BQ;

    iget-object v1, v2, LX/06BQ;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0Jea;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v3

    iget-wide v1, v2, LX/06BQ;->A00:J

    const-string v0, "agent_message_received"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_welcome_message"

    iget-boolean v0, p0, LX/0Jea;->A02:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0Jea;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Jea;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, p0, LX/0Jea;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v0, p0, LX/0Jea;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Jea;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130bb5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Cq;->A0Q:Z

    iget-boolean v0, p0, LX/0Jea;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/04Cq;->A03()V

    :cond_7
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_8
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
