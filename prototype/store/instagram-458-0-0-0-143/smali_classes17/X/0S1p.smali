.class public final LX/0S1p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0S1p;->$t:I

    iput-object p2, p0, LX/0S1p;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0S1p;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0S1p;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0S1p;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v2, v1, LX/0S1p;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/0S1p;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0S1p;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    :cond_0
    iget-object v0, v1, LX/0S1p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0S1p;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oWE;

    iget-object v0, v0, LX/0oWE;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f13969c

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_2
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v1, LX/0S1p;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v6, v1, LX/0S1p;->A02:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-object v10, v1, LX/0S1p;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v0, v1, LX/0S1p;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v5, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v11, v5, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bQs;->A08:Ljava/lang/String;

    iget-object v4, v5, LX/0S7j;->A0C:LX/0IBw;

    iget-object v3, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v2, v5, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v0, v0, LX/0bQs;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v12, LX/0ecD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0ecD;->A01:Landroid/app/Activity;

    iput-object v6, v12, LX/0ecD;->A05:LX/07An;

    iput-object v10, v12, LX/0ecD;->A02:Landroid/content/Context;

    iput-object v11, v12, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0ecD;->A0A:LX/0IBw;

    iput-object v5, v12, LX/0ecD;->A0B:LX/0S7j;

    iput-object v3, v12, LX/0ecD;->A09:LX/0Jo5;

    iput-object v2, v12, LX/0ecD;->A0D:LX/0Gj8;

    iput-object v0, v12, LX/0ecD;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v12, LX/0ecD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v3, 0x2d

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v12, v3}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ecD;->A0G:LX/0VUU;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v12, LX/0ecD;->A0O:LX/021X;

    sget-object v0, LX/0Vqt;->A02:LX/0Vqt;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v12, LX/0ecD;->A0P:LX/021X;

    invoke-static {v8}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    iput-object v3, v12, LX/0ecD;->A0N:LX/021X;

    const-string v0, "basel_preference_voiceover_countdown_timer_active"

    invoke-static {v0, v8}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v12, LX/0ecD;->A0K:LX/0Gpm;

    const-string v0, "basel_preference_voiceover_teleprompter_active"

    invoke-static {v0, v7}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v12, LX/0ecD;->A0L:LX/0Gpm;

    invoke-static {v10, v11}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    iput-object v0, v12, LX/0ecD;->A06:LX/0QVa;

    invoke-static {v12}, LX/0ecD;->A00(LX/0ecD;)J

    move-result-wide v14

    new-instance v13, LX/0a4F;

    invoke-direct {v13, v0, v1}, LX/0a4F;-><init>(LX/0QVa;Ljava/lang/String;)V

    iget-object v0, v12, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e1300054f7bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static/range {v10 .. v16}, LX/0Z2K;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kdX;LX/0a4F;JZ)LX/0bes;

    move-result-object v0

    iput-object v0, v12, LX/0ecD;->A08:LX/0bes;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v12, LX/0ecD;->A0H:LX/02xy;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/0ecD;->A03:Landroid/os/Handler;

    new-instance v0, LX/0geq;

    invoke-direct {v0, v12}, LX/0geq;-><init>(LX/0ecD;)V

    iput-object v0, v12, LX/0ecD;->A0F:Ljava/lang/Runnable;

    const/16 v1, 0x5d

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v12, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0ecD;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0RJ0;

    invoke-direct {v0, v12, v1}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0ecD;->A04:LX/00ee;

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v5

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0ihr;

    invoke-direct {v0, v12, v6, v1}, LX/0ihr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v4, v3, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v12, LX/0ecD;->A0M:LX/0q8D;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_3
    iget-object v4, v1, LX/0S1p;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0S1p;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v6, v1, LX/0S1p;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Rl;

    iget-object v0, v1, LX/0S1p;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RTJ;

    iget-object v5, v0, LX/0RTJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200465904L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/01Sf;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01Rl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/04x2;

    move-result-object v12

    return-object v12

    :cond_4
    iget-object v0, v1, LX/0S1p;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0S1p;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0S1p;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00(Landroid/content/ClipboardManager;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0S1p;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_6
    iget-object v12, v1, LX/0S1p;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0S1p;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v11, v1, LX/0S1p;->A02:Ljava/lang/Object;

    check-cast v11, LX/0AWQ;

    iget-object v10, v1, LX/0S1p;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "ems/retained"

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-wide/32 v0, 0x40000000

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v9, LX/03uj;->A01:LX/03uj;

    const/4 v8, 0x0

    new-instance v7, LX/0cuH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0cuH;->A02:Ljava/io/File;

    iput-wide v0, v7, LX/0cuH;->A00:J

    iput-object v9, v7, LX/0cuH;->A0C:LX/0NaO;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    const-string v3, "-"

    const-string v2, ""

    invoke-static {v4, v3, v2, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0cuH;->A0F:Ljava/util/Set;

    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v15, v7, LX/0cuH;->A04:Ljava/lang/String;

    const/16 v3, 0x44

    new-instance v2, LX/0S26;

    invoke-direct {v2, v7, v3}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v7, LX/0cuH;->A0B:LX/0VUU;

    new-instance v2, LX/03ly;

    invoke-direct {v2, v8}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v9}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v3, 0x8

    new-instance v2, LX/0D7F;

    invoke-direct {v2, v4, v3}, LX/0D7F;-><init>(LX/03lk;I)V

    invoke-interface {v6, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    iput-object v2, v7, LX/0cuH;->A0D:LX/1aA8;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0cuH;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v2, 0x32

    new-instance v14, LX/0J3f;

    invoke-direct {v14, v7, v2}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0UW4;

    invoke-direct {v13, v2}, LX/0UW4;-><init>(I)V

    sget-object v21, LX/0S1r;->A00:LX/0X2X;

    const-wide/32 v19, 0x1000000

    const-wide/32 v5, 0x2000000

    sget-object v18, LX/0S1q;->A00:LX/0S1q;

    sget-object v17, LX/0S1r;->A02:LX/0X2X;

    sget-object v16, LX/0S1r;->A01:LX/0X2X;

    const/16 v2, 0x9d

    new-instance v4, LX/0Rw8;

    invoke-direct {v4, v2}, LX/0Rw8;-><init>(I)V

    const/16 v2, 0x9e

    new-instance v3, LX/0Rw8;

    invoke-direct {v3, v2}, LX/0Rw8;-><init>(I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01:J

    iput-object v15, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0A:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0C:LX/0NaO;

    iput-object v14, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0H:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A05:LX/0X2X;

    move-wide/from16 v0, v19

    iput-wide v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02:J

    iput-wide v5, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A03:J

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07:LX/0X2X;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A06:LX/0X2X;

    iput-object v4, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08:Ljava/lang/Object;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v8}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v9}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0I:LX/1aA8;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0B:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0cuH;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0cuH;->A03:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0cuH;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0cuH;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0cuH;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0cuH;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0cuH;->A08:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x3

    new-instance v0, LX/0AMY;

    invoke-direct {v0, v10, v12, v1}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v11, v0}, LX/0cuH;->A04(LX/0AWQ;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_0
    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v12, LX/00oV;

    invoke-direct {v12, v7}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v12

    :cond_8
    iget-object v4, v1, LX/0S1p;->A03:Ljava/lang/Object;

    check-cast v4, LX/0zpa;

    iget-object v2, v4, LX/0zpa;->A07:LX/0FAT;

    const/4 v0, 0x0

    if-nez v2, :cond_9

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v2, LX/0FAT;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0S1p;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0S1p;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0S1p;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/intf/Trigger;

    monitor-enter v2

    :try_start_2
    iget-object v1, v4, LX/0zpa;->A06:LX/0Hhs;

    if-ne v1, v6, :cond_d

    iget-object v1, v4, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_a
    if-ne v0, v5, :cond_d

    iget-object v1, v4, LX/0zpa;->A0C:Ljava/util/Map;

    iget-object v0, v4, LX/0zpa;->A07:LX/0FAT;

    if-nez v0, :cond_b

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0FAT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07n4;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/07n4;->ASj()V

    :cond_c
    iget-object v0, v4, LX/0zpa;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcn;

    iget-object v0, v0, LX/0zcn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0zpa;->A01(LX/0zpa;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/util/Map;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    monitor-exit v2

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    iget-object v2, v1, LX/0S1p;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v8, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02:LX/0tbe;

    iget-object v3, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/1aA8;

    iget-object v0, v1, LX/0S1p;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v4, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04:LX/0voX;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v7

    iget-object v2, v1, LX/0S1p;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0S1p;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0b2y;->A00:LX/0khM;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02:LX/0tbe;

    iput-object v3, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0E:LX/1aA8;

    iput-wide v5, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0khM;

    iput-object v7, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0voX;

    iput-object v2, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0H:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05:Ljava/util/Map;

    const/16 v1, 0x59

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0I:LX/0qph;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0F:LX/01BV;

    sget-object v0, LX/0uMJ;->A00:LX/0voX;

    if-eq v4, v0, :cond_f

    const/16 v1, 0x8

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v12, v2, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method
