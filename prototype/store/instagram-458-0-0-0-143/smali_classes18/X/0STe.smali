.class public final LX/0STe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0STe;->$t:I

    iput-object p1, p0, LX/0STe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0STe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget v2, v3, LX/0STe;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, v3, LX/0STe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0nB8;->A2Z:LX/0nB8;

    invoke-virtual {v0, v1}, LX/0d68;->A04(LX/0nB8;)V

    iget-object v0, v3, LX/0STe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQ3;

    invoke-virtual {v0}, LX/0HQ3;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/0nB8;->A2l:LX/0nB8;

    invoke-virtual {v0, v1}, LX/0d68;->A04(LX/0nB8;)V

    iget-object v0, v3, LX/0STe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQ3;

    invoke-virtual {v0}, LX/0HQ3;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0STe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A16:LX/0nB8;

    invoke-static {v0, v1}, LX/0zio;->A02(LX/0nB8;LX/0d68;)V

    iget-object v4, v3, LX/0STe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v5, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dUF;

    iget-boolean v0, v2, LX/0dUF;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0dUF;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0dUF;->A0N:LX/02bQ;

    invoke-static {v1, v0}, LX/0xMo;->A03(Ljava/lang/String;Ljava/util/List;)LX/0rT0;

    move-result-object v6

    iget-object v0, v2, LX/0dUF;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0xMo;->A01(Ljava/lang/String;)LX/0rT0;

    move-result-object v7

    iget-object v0, v2, LX/0dUF;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0xMo;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0rT0;

    move-result-object v8

    iget-object v1, v2, LX/0dUF;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0dUF;->A04:LX/0vu1;

    invoke-static {v0, v1}, LX/0xMo;->A05(LX/0vu1;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rT0;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tqe;

    const/4 v2, 0x4

    filled-new-array {v6, v7, v8, v9}, [LX/0rT0;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    iget-object v7, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dUF;

    iget-boolean v0, v5, LX/0dUF;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0dUF;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "20"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0dUF;

    const v33, 0x45fffff

    const/4 v8, 0x0

    const/16 v36, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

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

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-static/range {v8 .. v36}, LX/0dUF;->A00(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0vu1;LX/0pB0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IZZZ)LX/0dUF;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/01BK;

    const/16 v0, 0x2e

    invoke-static {v5, v3, v4, v8, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0dUF;

    if-eqz v3, :cond_5

    iget-object v12, v3, LX/0tqe;->A01:Ljava/lang/String;

    :goto_1
    const v13, 0x7fff07f

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/0dUF;->A01(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0dUF;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0STe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O6J;

    iget-object v5, v0, LX/0O6J;->A03:LX/0G3j;

    iget-object v0, v3, LX/0STe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    const v1, 0x67f9b56c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, 0x5cb7fd2e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v3, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0V4i;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/0G3j;->A03:LX/0O7S;

    if-nez v0, :cond_7

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v2, v3, LX/0STe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0STe;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TTs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0TTs;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0TTs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0TTs;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/0TTs;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/0TTs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c0d00031835L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/0TTs;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v3}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v4, LX/0TTs;->A01:LX/01GM;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TTs;->A04:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0TTs;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0TTs;->A06:Ljava/util/Set;

    new-instance v1, LX/0U9Y;

    invoke-direct {v1, v4, v5}, LX/0U9Y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0TTs;->A00:LX/0U9Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0TTs;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v6, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x4d8f5c33    # 3.0064803E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v4, v3, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
