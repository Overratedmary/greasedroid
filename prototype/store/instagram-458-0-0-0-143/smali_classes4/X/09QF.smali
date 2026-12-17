.class public final LX/09QF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    iput p2, p0, LX/09QF;->$t:I

    iput-object p1, p0, LX/09QF;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/09QF;->A02:Z

    iput-boolean p4, p0, LX/09QF;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/09QF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-boolean v1, p0, LX/09QF;->A02:Z

    iget-boolean v0, p0, LX/09QF;->A01:Z

    iget-object v3, p0, LX/09QF;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    new-instance v2, LX/0FUM;

    invoke-direct {v2, v3, v1, v0}, LX/0FUM;-><init>(LX/00I0;ZZ)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v1, 0x16

    new-instance v0, LX/09NM;

    invoke-direct {v0, v3, v2, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/02c3;

    invoke-direct {v5, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v6, p0, LX/09QF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01IL;->A00:LX/01IM;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    iget-boolean v3, p0, LX/09QF;->A02:Z

    sget-object v0, LX/009L;->A00:LX/009L;

    const v8, 0x1e5000b

    const/4 v10, 0x0

    const-string/jumbo v7, "threads"

    new-instance v5, LX/01IY;

    invoke-direct/range {v5 .. v10}, LX/01R8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput-object v0, v5, LX/01IY;->A04:LX/07Gi;

    const/4 v4, 0x0

    const-string v0, "awaiting_iris_deltas"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v5, LX/01IY;->A00:LX/02bC;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02bC;

    invoke-direct {v1, v5, v0}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    iget-object v0, v5, LX/06x0;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/01IY;->A03:LX/02bC;

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc001848faL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "mem_offline_sync"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/01IY;->A02:LX/02bC;

    if-nez v1, :cond_2

    const-string v0, "iris_sub_message_sync"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v4

    :cond_2
    iput-object v4, v5, LX/01IY;->A01:LX/02bC;

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v5, LX/01IY;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/09QF;->A01:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x4e20

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/01IZ;

    invoke-direct {v0, v5}, LX/01IZ;-><init>(LX/01IY;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v5

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/09QF;->A02:Z

    if-eqz v0, :cond_5

    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5

    :cond_5
    iget-object v2, p0, LX/09QF;->A00:Ljava/lang/Object;

    check-cast v2, LX/014k;

    iget-boolean v1, p0, LX/09QF;->A01:Z

    sget-boolean v0, LX/014k;->A0Y:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v2, LX/014k;->A0I:Z

    if-eqz v0, :cond_6

    const-string v0, "COMMENTS"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, v2, LX/014k;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/014k;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "DISCOVERY_OVERFLOW"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, v2, LX/014k;->A0L:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/014k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ae000668c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    const-string v0, "SHARE_SHEET"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_9
    iget-object v6, p0, LX/09QF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Ga;->A00:LX/01Gh;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x17

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    iget-boolean v2, p0, LX/09QF;->A02:Z

    const v8, 0x3f3a102e

    const-string/jumbo v7, "threads"

    const/4 v10, 0x1

    new-instance v5, LX/01Gn;

    invoke-direct/range {v5 .. v10}, LX/01R8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput v8, v5, LX/01Gn;->A03:I

    const/16 v0, 0x11

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    const-class v0, LX/04gf;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gf;

    iput-object v0, v5, LX/01Gn;->A0F:LX/04gf;

    const-string v1, "controller_create"

    new-instance v0, LX/02bC;

    invoke-direct {v0, v5, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    iget-object v3, v5, LX/06x0;->A08:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/01Gn;->A06:LX/02bC;

    const-string v0, "on_resume_controller"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v5, LX/01Gn;->A0A:LX/02bC;

    const-string v1, "on_pause_controller"

    new-instance v0, LX/02bC;

    invoke-direct {v0, v5, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/01Gn;->A09:LX/02bC;

    const-string v1, "open_threads_retrieval"

    new-instance v0, LX/02bC;

    invoke-direct {v0, v5, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/01Gn;->A0B:LX/02bC;

    const-string v0, "open_threads_view_model_calculation"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v5, LX/01Gn;->A0C:LX/02bC;

    const-string/jumbo v0, "sub_iris"

    invoke-virtual {v5, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v5, LX/01Gn;->A0E:LX/02bC;

    const-string v1, "pending_delta_processing"

    new-instance v0, LX/02bC;

    invoke-direct {v0, v5, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/01Gn;->A0D:LX/02bC;

    const-string v1, "initial_delta_processing"

    new-instance v0, LX/02bC;

    invoke-direct {v0, v5, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/01Gn;->A07:LX/02bC;

    const-string v1, "initial_snapshot"

    new-instance v0, LX/02bC;

    invoke-direct {v0, v5, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/01Gn;->A08:LX/02bC;

    iput v10, v5, LX/01Gn;->A04:I

    iput v10, v5, LX/01Gn;->A00:I

    iput v10, v5, LX/01Gn;->A05:I

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v5, LX/01Gn;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/09QF;->A01:Z

    if-nez v0, :cond_a

    const-wide/16 v1, 0x7530

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/01Gs;

    invoke-direct {v0, v5}, LX/01Gs;-><init>(LX/01Gn;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    invoke-static {v6}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    iget-object v0, v0, LX/00VS;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v5
.end method
