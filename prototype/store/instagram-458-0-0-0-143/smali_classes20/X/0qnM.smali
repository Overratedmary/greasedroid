.class public final LX/0qnM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0qnM;->$t:I

    iput-object p1, p0, LX/0qnM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnM;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qnM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnM;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0qnM;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0qnM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0qnM;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Tr;

    iget-object v10, p0, LX/0qnM;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v11, p0, LX/0qnM;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0qnM;->A04:Z

    iget-object v1, p0, LX/0qnM;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/06Tr;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v4

    const v0, 0x3f733333    # 0.95f

    iput v0, v4, LX/0DJs;->A02:F

    iput v0, v4, LX/0DJs;->A03:F

    iput-boolean v8, v4, LX/0DJs;->A21:Z

    new-instance v0, LX/0oaO;

    invoke-direct {v0, v5, v1, v2}, LX/0oaO;-><init>(LX/06Tr;Ljava/lang/String;Z)V

    iput-object v0, v4, LX/0DJs;->A0Y:LX/0sAY;

    iget-object v3, v5, LX/06Tr;->A08:Landroid/content/Context;

    const v0, 0x7f0603eb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0DJs;->A05:I

    iput-boolean v8, v4, LX/0DJs;->A1U:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v5, LX/06Tr;->A02:LX/0DJt;

    iget-boolean v9, v5, LX/06Tr;->A0K:Z

    iget-object v7, v5, LX/06Tr;->A0I:Ljava/lang/String;

    iget-object v6, v5, LX/06Tr;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/06Tr;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v4

    new-instance v3, LX/0kzF;

    invoke-direct {v3, v5, v1, v11, v2}, LX/0kzF;-><init>(LX/06Tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/0fEY;

    invoke-direct {v2}, LX/0fEY;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_composer_input_string"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_group"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_thread_session_id"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_entered_from_icon"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_initial_keyboard_height"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0fEY;->A0B:LX/0kzF;

    iget-object v1, v5, LX/06Tr;->A02:LX/0DJt;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/06Tr;->A09:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    iget-object v0, v5, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/0qnM;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, p0, LX/0qnM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qnM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0qnM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0qnM;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateStartReason(Z)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onStartLogger(Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/0qnM;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, p0, LX/0qnM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qnM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0qnM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessResultsSerially(Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0qnM;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    goto :goto_0
.end method
