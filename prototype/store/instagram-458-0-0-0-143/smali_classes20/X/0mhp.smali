.class public final LX/0mhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0mhp;->$t:I

    iput-object p4, p0, LX/0mhp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0mhp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mhp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mhp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0mhp;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 10

    iget v1, p0, LX/0mhp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0mhp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0zpc;

    iget-object v1, v3, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0mhp;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, p0, LX/0mhp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qu3;

    iget-object v6, p0, LX/0mhp;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0mhp;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0zpc;->A04()J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, LX/0xaS;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v5, v2, v0}, LX/0zpc;->A0C(Landroid/app/PendingIntent;Landroid/content/Context;LX/0qu3;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mhp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, p0, LX/0mhp;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0mhp;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0mhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0mhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v3, v0}, LX/0fhg;->A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0mhp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/0mhp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-interface {v1, v0}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhp;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mhp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A05:LX/0mk3;

    sget-object v4, LX/0nB1;->A0T:LX/0nB1;

    sget-object v3, LX/0nB8;->A13:LX/0nB8;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0mhp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0mhp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0c0F;

    iget-object v3, p0, LX/0mhp;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0mhp;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0c0F;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v1, v4, LX/0c0F;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v4, v3}, LX/0c0F;->A03(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    iget-object v1, p0, LX/0mhp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/0mhp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cZz;

    invoke-virtual {v1, v0}, LX/0j3m;->A07(LX/0qOj;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
