.class public final LX/0GPL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DuU;

.field public A01:Z

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/00gi;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0GQk;

.field public final A07:LX/0GMz;

.field public final A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public final A09:Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

.field public final A0A:LX/0GMp;

.field public final A0B:LX/0atn;

.field public final A0C:LX/0HQP;

.field public final A0D:LX/0GQL;

.field public final A0E:Ljava/lang/ref/WeakReference;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0aHi;

.field public final A0K:LX/0lqd;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0atn;Ljava/lang/ref/WeakReference;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GPL;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/0GPL;->A02:Landroid/app/Activity;

    iput-object p5, p0, LX/0GPL;->A0B:LX/0atn;

    iput-object p3, p0, LX/0GPL;->A04:LX/00gi;

    iput-object p6, p0, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0GPL;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0GPL;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/app/Application;

    invoke-static {v1, p4}, LX/0GPn;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v1

    iput-object v1, p0, LX/0GPL;->A0I:LX/0VUU;

    new-instance v0, LX/0GQL;

    invoke-direct {v0, p2, p4, v1}, LX/0GQL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v0, p0, LX/0GPL;->A0D:LX/0GQL;

    const v0, 0x58019

    invoke-static {p4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    iput-object v3, p0, LX/0GPL;->A0J:LX/0aHi;

    sget-object v1, LX/0GRO;->A06:LX/0GRO;

    const-string v0, "ReelViewerWAShareManager"

    invoke-static {p2, p4, v1, v0}, LX/0GRk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GRO;Ljava/lang/String;)LX/0lqd;

    move-result-object v0

    iput-object v0, p0, LX/0GPL;->A0K:LX/0lqd;

    invoke-static {p4}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    iput-object v0, p0, LX/0GPL;->A07:LX/0GMz;

    invoke-static {p4}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v0

    iput-object v0, p0, LX/0GPL;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {p4}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v0

    iput-object v0, p0, LX/0GPL;->A0A:LX/0GMp;

    new-instance v0, LX/0HQP;

    invoke-direct {v0}, LX/0HQP;-><init>()V

    iput-object v0, p0, LX/0GPL;->A0C:LX/0HQP;

    invoke-static {p4}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    iput-object v0, p0, LX/0GPL;->A06:LX/0GQk;

    const/16 v0, 0x2f

    new-instance v2, LX/0Jm4;

    invoke-direct {v2, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GPL;->A0H:LX/0VUU;

    new-instance v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    invoke-direct {v0, p2, v3, p4}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;-><init>(Landroid/content/Context;LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GPL;->A09:Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    return-void
.end method

.method public static final A00(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    const/4 v4, 0x7

    move-object/from16 v5, p5

    instance-of v1, v5, LX/0Xln;

    move-object/from16 v0, p4

    if-eqz v1, :cond_0

    move-object v8, v5

    check-cast v8, LX/0Xln;

    iget v1, v8, LX/0Xln;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v8, LX/0Xln;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0Xln;->A00:I

    :goto_0
    iget-object v5, v8, LX/0Xln;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0Xln;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v8, LX/0Xln;

    invoke-direct {v8, v0, v5, v4, v1}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GPL;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v0, LX/0GPL;->A02:Landroid/app/Activity;

    iput-object v9, v8, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0Xln;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/0Xln;->A04:Ljava/lang/Object;

    iput v3, v8, LX/0Xln;->A00:I

    move-object/from16 v3, p3

    invoke-virtual {v2, v1, v3, v8}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0O(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v8, LX/0Xln;->A04:Ljava/lang/Object;

    iget-object v6, v8, LX/0Xln;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ImV;

    iget-object v9, v8, LX/0Xln;->A02:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0sxn;

    instance-of v1, v5, LX/0Fsx;

    if-eqz v1, :cond_5

    check-cast v5, LX/0Fsx;

    iget-object v1, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v15, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0Bce;->A03:LX/0Bce;

    if-ne v7, v1, :cond_4

    iget-object v4, v0, LX/0GPL;->A06:LX/0GQk;

    iget-object v3, v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v2, v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x0

    const-string v17, "auto_share_triggered"

    const-string p0, "post_creation"

    const-string p2, "always"

    new-instance v1, LX/0Plm;

    move-object/from16 v19, v2

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v25}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_4
    const/4 v1, 0x3

    new-instance v13, LX/0GNO;

    invoke-direct {v13, v5, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0GPL;->A0B:LX/0atn;

    iget-object v5, v0, LX/0GPL;->A04:LX/00gi;

    iget-object v14, v0, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v8, v0, LX/0GPL;->A07:LX/0GMz;

    iget-object v10, v0, LX/0GPL;->A0A:LX/0GMp;

    iget-object v12, v0, LX/0GPL;->A0C:LX/0HQP;

    const/16 v2, 0x2b

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, v0, v2}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v7

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v16}, LX/0bcK;->A03(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GQk;LX/0GMz;LX/06oj;LX/0GMp;LX/0atn;LX/0HQP;LX/0GNO;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v1, v0, LX/0GPL;->A06:LX/0GQk;

    iget-boolean v1, v1, LX/0GQk;->A01:Z

    if-nez v1, :cond_6

    iget-object v3, v0, LX/0GPL;->A0C:LX/0HQP;

    const/4 v2, 0x0

    const v1, 0x2d3d1e2e

    invoke-virtual {v3, v2, v1}, LX/0HQP;->A09(Ljava/lang/String;I)V

    :cond_6
    iget-object v5, v0, LX/0GPL;->A0B:LX/0atn;

    iget-object v2, v0, LX/0GPL;->A04:LX/00gi;

    iget-object v7, v0, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v4, v0, LX/0GPL;->A0A:LX/0GMp;

    const/16 v1, 0x2c

    new-instance v8, LX/0C7Z;

    invoke-direct {v8, v0, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0bcK;->A04(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0GMp;LX/0atn;Ljava/lang/Exception;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static final A01(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V
    .locals 9

    const/16 v7, 0x9

    new-instance v1, LX/0D8E;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LX/0D8E;-><init>(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;I)V

    const/16 p4, 0x8

    new-instance v7, LX/0D8E;

    move-object v8, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v6

    invoke-direct/range {v7 .. v13}, LX/0D8E;-><init>(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;I)V

    const/16 v0, 0x1c

    new-instance v8, LX/0C7B;

    invoke-direct {v8, v2, v6, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0jao;

    move-object v4, v2

    move-object v5, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LX/0jao;-><init>(LX/0ImV;LX/0GPL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(LX/0ImV;LX/0Bce;Lcom/instagram/model/reels/ReelItem;LX/0GPL;ZZZ)V
    .locals 9

    move-object v7, p2

    move-object v8, p3

    if-eqz p5, :cond_1

    move-object v4, p0

    invoke-direct {p3, p0, p2}, LX/0GPL;->A09(LX/0ImV;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_0

    new-instance v0, LX/0Wa5;

    invoke-direct {v0, p3}, LX/0Wa5;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0GPL;->A01:Z

    new-instance v0, LX/0Wa2;

    invoke-direct {v0, p3}, LX/0Wa2;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    new-instance v3, LX/0LHM;

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/0LHM;-><init>(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)V

    :goto_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    if-nez p6, :cond_4

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz p4, :cond_2

    if-eqz v0, :cond_0

    new-instance v0, LX/0Wa0;

    invoke-direct {v0, p3}, LX/0Wa0;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v3, LX/0C4b;

    invoke-direct {v3, p2, v1, p3, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p3, LX/0GPL;->A07:LX/0GMz;

    invoke-virtual {v0, v1}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0WAN;

    invoke-direct {v0, p3}, LX/0WAN;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, LX/0WAY;

    invoke-direct {v0, p3}, LX/0WAY;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    new-instance v3, LX/0kAM;

    invoke-direct {v3, p2, p3, v0}, LX/0kAM;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Wa3;

    invoke-direct {v0, p3}, LX/0Wa3;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {p2, p3}, LX/0GPL;->A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    return-void
.end method

.method public static final A03(LX/0ImV;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V
    .locals 9

    const-string v1, "ReelViewerWAShareManager"

    move-object v6, p1

    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object v5, p2

    if-nez v4, :cond_0

    const-string v0, "Missing media for post-linking flow"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0iaS;

    invoke-direct {v0, p2}, LX/0iaS;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    const/16 v8, 0xd

    new-instance v2, LX/0C8C;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(LX/0ImV;LX/0GPL;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const-string v1, "Exception while waiting for WhatsApp crossposting cache prefetch"

    :goto_0
    const-string v0, "ReelViewerWAShareManager"

    if-eqz p2, :cond_0

    invoke-static {v0, v1, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, LX/0WAZ;

    invoke-direct {v0, p1}, LX/0WAZ;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_1

    const-string v2, "exception"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object p3

    :goto_1
    iget-object v1, p1, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0BY1;->A0d:LX/0BY1;

    const-string/jumbo p1, "story_self_view"

    const-string/jumbo p2, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object p3, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_2
    const-string v1, "prefetch crossposting info failed"

    goto :goto_0
.end method

.method public static final A05(LX/0Bce;Lcom/instagram/model/reels/ReelItem;LX/0GPL;ZZ)V
    .locals 19

    sget-object v0, LX/0NsT;->A00:LX/0Qzv;

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    move/from16 v16, p4

    if-eqz p4, :cond_b

    sget-object v3, LX/0ImV;->A0O:LX/0ImV;

    :goto_0
    move-object/from16 v0, p2

    iget-object v4, v0, LX/0GPL;->A06:LX/0GQk;

    iget-boolean v2, v4, LX/0GQk;->A01:Z

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v2, 0x1e7

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "post_creation"

    const-string/jumbo v12, "selected"

    new-instance v6, LX/0Plm;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0GQk;->A01(LX/0Plm;)V

    :goto_1
    if-eqz p4, :cond_8

    sget-object v9, LX/0GZt;->A0i:LX/0GZt;

    :goto_2
    iget-object v4, v0, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0C7h;->A06:LX/0C7h;

    sget-object v8, LX/0IYL;->A04:LX/0IYL;

    new-instance v6, LX/0G7b;

    invoke-direct {v6}, LX/01a1;-><init>()V

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "media_id"

    invoke-virtual {v6, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object v10, v6

    move-object v11, v4

    move-object v12, v15

    invoke-static/range {v7 .. v12}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v7, v0, LX/0GPL;->A03:Landroid/content/Context;

    invoke-virtual {v1, v7, v4}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v4}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    sget-object v1, LX/0Bce;->A03:LX/0Bce;

    const/4 v11, 0x1

    const/4 v6, 0x0

    move-object/from16 v12, p0

    if-eq v12, v1, :cond_0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x830c670002054bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0Ac9;->A00:LX/0Ac9;

    invoke-virtual {v1, v7, v2}, LX/0Ac9;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v14, :cond_4

    const/16 v1, 0x134

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v13, v0, LX/0GPL;->A0A:LX/0GMp;

    sget-object p0, LX/0BY1;->A1A:LX/0BY1;

    const-string/jumbo v1, "user_state"

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb5d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "is_eligible_for_auto_crossposting"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "is_unlinked_killswitch_on"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9, v8, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object p4

    const-string/jumbo p2, "share_on_surface_dialog"

    const-string/jumbo p3, "story_self_view"

    move-object/from16 v18, v13

    move-object/from16 p1, v3

    invoke-virtual/range {v18 .. v23}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/0BZv;->A00:LX/0BZv;

    invoke-static {v4}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0Bce;->A02:LX/0Bce;

    if-ne v12, v1, :cond_c

    if-eqz v14, :cond_c

    invoke-virtual {v7, v4}, LX/0BZv;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7, v3, v4}, LX/0BZv;->A06(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07An;

    if-eqz v7, :cond_2

    invoke-static {v7, v0}, LX/0GPL;->A0A(LX/07An;LX/0GPL;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0GPL;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    new-instance v2, LX/0ka9;

    move-object v13, v5

    move-object v14, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    invoke-direct/range {v9 .. v17}, LX/0ka9;-><init>(LX/0ImV;LX/07An;LX/0Bce;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;ZZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, v0, v2}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_2
    return-void

    :cond_3
    invoke-direct {v0, v3, v5}, LX/0GPL;->A09(LX/0ImV;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LX/0WAL;

    invoke-direct {v1, v0}, LX/0WAL;-><init>(LX/0GPL;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {v5, v0}, LX/0GPL;->A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    return-void

    :cond_4
    if-nez v17, :cond_5

    const/16 v1, 0x9b4

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_5
    if-nez v7, :cond_6

    const/16 v1, 0x19cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_6
    const/16 v1, 0x7b2

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8
    if-eqz p3, :cond_9

    sget-object v9, LX/0GZt;->A0l:LX/0GZt;

    goto/16 :goto_2

    :cond_9
    sget-object v9, LX/0GZt;->A0m:LX/0GZt;

    goto/16 :goto_2

    :cond_a
    sget-object v7, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v6, v0, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v7, v2, v6, v4}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, LX/0ImV;->A0J:LX/0ImV;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v6}, LX/0GPL;->A0E(Z)V

    move-object v9, v3

    move-object v10, v12

    move-object v11, v5

    move-object v12, v0

    move/from16 v13, v16

    move/from16 v15, v17

    invoke-static/range {v9 .. v15}, LX/0GPL;->A02(LX/0ImV;LX/0Bce;Lcom/instagram/model/reels/ReelItem;LX/0GPL;ZZZ)V

    return-void
.end method

.method public static final A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v6, 0x5

    new-instance v2, LX/0KOj;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0KOj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/model/reels/ReelItem;LX/0GPL;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    iget-object v0, p1, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    :cond_0
    iget-object v5, p1, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0GPL;->A03:Landroid/content/Context;

    iget-object v1, p1, LX/0GPL;->A02:Landroid/app/Activity;

    iget-object v7, p1, LX/0GPL;->A0B:LX/0atn;

    iget-object v4, p1, LX/0GPL;->A04:LX/00gi;

    iget-object v9, p1, LX/0GPL;->A0K:LX/0lqd;

    iget-object v8, p1, LX/0GPL;->A00:LX/0DuU;

    if-nez v8, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x12

    new-instance v10, LX/0HWp;

    invoke-direct {v10, p2, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v11, LX/0Iut;

    invoke-direct {v11, v0}, LX/0Iut;-><init>(I)V

    move-object v6, p0

    move p0, p3

    invoke-static/range {v1 .. v12}, LX/0bcK;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A08(LX/0GPL;)V
    .locals 1

    new-instance v0, LX/0WAM;

    invoke-direct {v0, p0}, LX/0WAM;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A09(LX/0ImV;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 4

    sget-object v0, LX/0NrY;->A00:LX/0Qxl;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x38

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GPL;->A07:LX/0GMz;

    invoke-virtual {v0, v1}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0Wgm;

    invoke-direct {v0, p1, p0}, LX/0Wgm;-><init>(LX/0ImV;LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, LX/0GPL;->A01:Z

    iget-object v0, p0, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return v1

    :cond_0
    return v3
.end method

.method public static final A0A(LX/07An;LX/0GPL;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object p0

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {p0, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0GPL;->A02:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0GPL;->A04:LX/00gi;

    iget-boolean v0, p0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    new-instance v0, LX/0Wa1;

    invoke-direct {v0, p0}, LX/0Wa1;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0C6D;

    invoke-direct {v1, p0, v0}, LX/0C6D;-><init>(LX/0GPL;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0C(LX/0XEx;Lcom/instagram/model/reels/ReelItem;)V
    .locals 8

    const/4 v1, 0x0

    move-object v4, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ReelViewerWAShareManager"

    move-object v5, p0

    iget-object v0, p0, LX/0GPL;->A07:LX/0GMz;

    invoke-virtual {v0, v1}, LX/0GMz;->A07(Z)V

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xe

    new-instance v2, LX/0C8C;

    invoke-direct/range {v2 .. v7}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const/16 v0, 0x21a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " upsell - media is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0WAz;

    invoke-direct {v0, p0}, LX/0WAz;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0D(Lcom/instagram/model/reels/ReelItem;ZZ)V
    .locals 11

    sget-object v0, LX/0NsT;->A00:LX/0Qzv;

    move-object v6, p1

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    move-object v7, p0

    iget-object v5, p0, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0DuR;->A02:LX/0DuR;

    sget-object v3, LX/0GRP;->A04:LX/0GRP;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3e

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0DuU;

    invoke-direct {v1, v4, v3, v5, v0}, LX/0DuU;-><init>(LX/0DuR;LX/0GRP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    iput-object v1, p0, LX/0GPL;->A00:LX/0DuU;

    sget-object v0, LX/0XMh;->A0B:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    invoke-static {v5}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v9, p2

    move v10, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GPL;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, p0, LX/0GPL;->A03:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    iput-boolean v1, v0, LX/0GQk;->A01:Z

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/0OGI;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07(LX/0OGI;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0OGI;->A02:LX/0OFB;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Bce;->A03:LX/0Bce;

    iget-boolean v0, v0, LX/0OFB;->A01:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1, p1, p0, p2, p3}, LX/0GPL;->A05(LX/0Bce;Lcom/instagram/model/reels/ReelItem;LX/0GPL;ZZ)V

    return-void

    :cond_0
    sget-object v1, LX/0Bce;->A02:LX/0Bce;

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    sget-object v5, LX/0ImV;->A0O:LX/0ImV;

    :goto_2
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    new-instance v4, LX/0Xol;

    invoke-direct/range {v4 .. v10}, LX/0Xol;-><init>(LX/0ImV;Lcom/instagram/model/reels/ReelItem;LX/0GPL;LX/0NAF;ZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    sget-object v5, LX/0ImV;->A0J:LX/0ImV;

    goto :goto_2
.end method

.method public final A0E(Z)V
    .locals 13

    iget-object v6, p0, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GPL;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, p0, LX/0GPL;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0A(Landroid/content/Context;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0GPL;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ImV;->A0J:LX/0ImV;

    sget-object v0, LX/0ImV;->A0O:LX/0ImV;

    filled-new-array {v1, v0}, [LX/0ImV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_0
    iget-object v5, p0, LX/0GPL;->A0D:LX/0GQL;

    iget-object v0, v5, LX/0GQL;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0GQL;->A09:Landroid/content/Context;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bce;

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-eq v4, v0, :cond_3

    sget-object v7, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v11, v5, LX/0GQL;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0ImV;->A0J:LX/0ImV;

    const-string/jumbo v12, "story_self_view"

    sget-object v9, LX/0BY1;->A0l:LX/0BY1;

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0Bce;->A02:LX/0Bce;

    :cond_3
    iget-object v1, v5, LX/0GQL;->A04:LX/01uh;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0GQL;->A01:LX/02qy;

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0GPL;->A03:Landroid/content/Context;

    invoke-static {v6}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0A(Landroid/content/Context;)V

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820eea00001ba5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v9

    const/4 v7, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v4, LX/0M8g;

    invoke-direct/range {v4 .. v10}, LX/0M8g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v3, v5, LX/0GQL;->A01:LX/02qy;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v5, LX/0GQL;->A01:LX/02qy;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    new-instance v1, LX/0C9f;

    invoke-direct {v1, v4, v5, v3}, LX/0C9f;-><init>(LX/0Bce;LX/0GQL;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0GQL;->A04:LX/01uh;

    goto :goto_1

    :cond_8
    invoke-static {v11}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v11}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e420012506cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0GQL;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/0GQL;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImV;

    sget-object v0, LX/0BZv;->A00:LX/0BZv;

    invoke-virtual {v0, v1, v6}, LX/0BZv;->A05(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0D47;

    invoke-direct {v1, p0, v3, v0}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0
.end method
