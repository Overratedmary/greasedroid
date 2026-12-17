.class public final LX/0SSG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Hb4;LX/01Hd;I)V
    .locals 1

    iput p3, p0, LX/0SSG;->$t:I

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0SSG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SSG;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0SSG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SSG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0SSG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SSG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SSG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SSG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v0, v1}, LX/07iY;->A05(LX/04nw;LX/07iY;)LX/0iyr;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x42d3f2d

    const-string v0, "RtcCallManager.<init>"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/02wR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/02wR;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v10, LX/0SXs;

    invoke-direct {v10, v3, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v9, LX/0SXs;

    invoke-direct {v9, v3, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v8, LX/0VYR;

    invoke-direct {v8}, LX/0VYR;-><init>()V

    const/16 v0, 0x676

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v0}, LX/0X8X;-><init>(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v5, LX/0gM1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0gM1;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0gM1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0gM1;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0gM1;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0gM1;->A06:LX/0VYR;

    iput-object v7, v5, LX/0gM1;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0gM1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/16 v1, 0x3d

    new-instance v0, LX/0W6p;

    invoke-direct {v0, v5, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0gM1;->A0C:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v5, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0gM1;->A0D:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0W6p;

    invoke-direct {v0, v5, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0gM1;->A0E:LX/0VUU;

    const/16 v1, 0x3f

    new-instance v0, LX/0W6p;

    invoke-direct {v0, v5, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0gM1;->A0F:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0hiX;

    invoke-direct {v0, v5, v1}, LX/0hiX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0gM1;->A03:LX/0EA8;

    new-instance v0, LX/0VYG;

    invoke-direct {v0, v5}, LX/0VYG;-><init>(LX/0gM1;)V

    iput-object v0, v5, LX/0gM1;->A08:LX/0VYG;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v6}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0gM1;->A0A:LX/02vv;

    new-instance v0, LX/0i8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0gM1;->A09:LX/0i8m;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0gM1;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/02wR;->A07:LX/0gM1;

    new-instance v1, LX/0f6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0f6N;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/02wR;->A04:LX/0f6N;

    new-instance v5, LX/0VV5;

    invoke-direct {v5}, LX/0VV5;-><init>()V

    iput-object v5, v3, LX/02wR;->A06:LX/0VV5;

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    iput-object v0, v3, LX/02wR;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const/16 v0, 0x677

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A0A:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/0eVu;

    invoke-direct {v1, v3, v0}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A0D:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0SVt;

    invoke-direct {v1, v3, v0}, LX/0SVt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A0B:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/0TSv;

    invoke-direct {v1, v3, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A09:LX/0VUU;

    const/16 v0, 0x12

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A0G:LX/0VUU;

    const/16 v0, 0xad

    new-instance v1, LX/0S89;

    invoke-direct {v1, v3, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A0E:LX/0VUU;

    invoke-static {v4}, LX/0VU8;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUS;

    move-result-object v0

    iput-object v0, v3, LX/02wR;->A05:LX/0VUS;

    const/16 v0, 0x11

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A0F:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A0C:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/02wR;->A0H:LX/0VUU;

    const/16 v0, 0xa

    new-instance v2, LX/0kOv;

    invoke-direct {v2, v3, v0}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/02wR;->A01:LX/02qn;

    new-instance v1, LX/0VY8;

    invoke-direct {v1, v3}, LX/0VY8;-><init>(LX/02wR;)V

    iget-object v0, v5, LX/0VV5;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07xA;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42a02284

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/07bG;

    iget-object v1, v0, LX/07bG;->A00:LX/07bC;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/04Gs;->A00:LX/04Gs;

    sget-object v5, LX/05VS;->A0z:LX/05VS;

    iget-object v4, v1, LX/07bC;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, LX/07bC;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/07bC;->A0A:Ljava/lang/Integer;

    sget-object v10, LX/07bC;->A0B:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v11}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fJW;

    iget-object v0, v1, LX/0fJW;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/0fJW;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v2, v1, LX/0fJW;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0fJW;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_2
    iget-object v3, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    iget-object v2, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07bC;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v1, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, LX/0CaW;

    invoke-direct {v0, v3, v2}, LX/0CaW;-><init>(LX/06wF;LX/07bC;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v1, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Puf;

    iget-object v0, v0, LX/02KS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0, v1}, LX/0zAH;->G5H(LX/0Puf;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v1, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RN;

    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Tr;

    invoke-virtual {v1, v0}, LX/01RN;->A03(LX/01Tr;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hb4;

    iget-object v1, v0, LX/0Hb4;->A03:LX/0HIl;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    invoke-static {v1, v0}, LX/01Hd;->A09(LX/0HIl;LX/01Hd;)LX/0SSG;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0SSG;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_6
    iget-object v4, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Hd;

    iget-object v0, v4, LX/01Hd;->A07:LX/0Hb4;

    if-nez v0, :cond_15

    iget-object v1, v4, LX/01Hd;->A0A:Ljava/lang/Object;

    iget-object v3, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hb4;

    iget-object v0, v3, LX/0Hb4;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    iget-object v0, v4, LX/01Hd;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v3, LX/0Hb4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0raJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0raJ;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :cond_4
    iget-object v0, v4, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_15

    iget-object v1, v4, LX/01Hd;->A0n:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_7
    iget-object v3, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/01GY;

    iget-object v2, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v3}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0351;->A00:LX/0346;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_5
    iget-object v0, v3, LX/01GY;->A0S:LX/01Ep;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01Ep;->A00()V

    :cond_6
    invoke-virtual {v3}, LX/01GY;->A09()LX/01Up;

    move-result-object v1

    iget-object v0, v3, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v3, v1, v0}, LX/01GY;->A0M(LX/01Up;LX/01Pr;)V

    :cond_7
    iget-object v0, v3, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v2, v0, LX/01QB;->A06:LX/01Pr;

    const/4 v1, 0x0

    const-string v0, "external"

    invoke-static {v2, v0, v1}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v2, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/09QR;->A0Q:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/0JAv;

    invoke-direct {v0, v2, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/02c3;

    invoke-direct {v3, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_9
    iget-object v3, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/05VS;->A0q:LX/05VS;

    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wr;

    iget-object v1, v0, LX/07wr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    invoke-static {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v5, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fO1;

    iget-object v2, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nin;

    iget-object v0, v5, LX/0fO1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v3, v5, LX/0fO1;->A00:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_8

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0fO1;->A00:J

    iget-object v0, v5, LX/0fO1;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_8
    iget-wide v0, v2, LX/0Nin;->A02:J

    sub-long v7, v9, v0

    iget-object v0, v5, LX/0fO1;->A02:LX/02xy;

    const/4 v11, 0x2

    new-instance v6, LX/0Jfc;

    invoke-direct/range {v6 .. v11}, LX/0Jfc;-><init>(JJI)V

    invoke-static {v0, v6}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iput-wide v9, v5, LX/0fO1;->A00:J

    iget-wide v3, v2, LX/0Nin;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-object v6, v5, LX/0fO1;->A02:LX/02xy;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    invoke-virtual {v6}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_9
    iget-object v0, v5, LX/0fO1;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v3

    const-string v0, "last_warm_impression_ms"

    invoke-virtual {v3, v0, v9, v10}, LX/04mv;->A07(Ljava/lang/String;J)V

    iget-object v2, v5, LX/0fO1;->A02:LX/02xy;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "warm_impression_timestamps_ms"

    invoke-virtual {v3, v0, v1}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04mv;->A03()V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v1

    iget-object v6, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07km;

    invoke-direct {v0, v1, v6}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    move-result-object v1

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/07mj;

    invoke-direct {v3, v0, v1}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AkI;

    iget-object v1, v0, LX/0AkI;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/00At;

    iget-object v0, v0, LX/0AkI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04S4;

    invoke-static {v6}, LX/04S5;->A00(Lcom/instagram/common/session/UserSession;)LX/04S5;

    move-result-object v0

    iget-object v2, v0, LX/04S5;->A02:LX/07ng;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/00At;

    new-instance v0, LX/07nA;

    invoke-direct {v0, v1, v3}, LX/07nA;-><init>(LX/00At;LX/07mj;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/04S6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/04S6;->A00:LX/00At;

    iput-object v4, v3, LX/04S6;->A04:LX/04S4;

    iput-object v2, v3, LX/04S6;->A02:LX/07ng;

    iput-object v0, v3, LX/04S6;->A01:LX/07nA;

    iput-object v6, v3, LX/04S6;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x29

    new-instance v2, LX/0SSW;

    invoke-direct {v2, v3, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/04S6;->A05:LX/0VUU;

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdw;

    iget-object v3, v0, LX/0Fdw;->A04:LX/0HbZ;

    iget-object v2, v0, LX/0Fdw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GIk;

    invoke-direct {v0, v1}, LX/0GIk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, LX/0HbZ;->A01(Lcom/instagram/common/session/UserSession;LX/0Wni;)V

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mR;

    iget-object v3, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v0, LX/07mR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f2001d1c68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string v7, "main_feed_second_session_message_only_fallback"

    const/16 v0, 0x1666

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v4, v3

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0iOK;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    goto/16 :goto_b

    :pswitch_e
    iget-object v2, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    iget-object v3, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0wpd;

    const-wide v0, 0x820828001211b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-string v1, "PRAGMA page_size="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_f
    iget-object v3, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/04og;

    iget-object v0, v3, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_15

    iget-object v0, v3, LX/04og;->A0F:LX/08De;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0x209

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04og;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/04og;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/04og;->A0B:Z

    if-eqz v0, :cond_15

    const-string v1, "no_render"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    goto/16 :goto_b

    :cond_a
    move-object v0, v2

    goto :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/04og;

    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_11
    iget-object v3, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/04og;

    iget-object v0, v3, LX/04og;->A09:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :goto_3
    iput-object v2, v3, LX/04og;->A09:Ljava/lang/ref/WeakReference;

    goto/16 :goto_b

    :cond_b
    move-object v1, v2

    goto :goto_2

    :pswitch_12
    iget-object v3, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/04og;

    iget-object v1, v3, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    iget-object v2, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eq v0, v2, :cond_15

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/04og;->A0F:LX/08De;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    const-string v0, "none"

    iput-object v0, v3, LX/04og;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/04og;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/04og;->A0F:LX/08De;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_d
    iget-object v2, v3, LX/04og;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    iget-object v0, v3, LX/04og;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07iX;->A04:LX/07iX;

    if-ne v1, v0, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/04og;->A01(LX/04og;I)V

    goto/16 :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/01LL;

    iget-object v4, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nbo;

    sget-object v3, LX/02lG;->A00:LX/02lG;

    iget-object v0, v1, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/01LL;->A09:LX/00CB;

    invoke-static {v0, v3, v2, v4}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v7

    iget-object v0, v1, LX/01LL;->A0D:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v6, v0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v1, v0, LX/006O;->A01:LX/007J;

    invoke-static {v3, v2, v4, v0}, LX/006O;->A00(LX/07Gi;LX/00CB;LX/0Nbo;LX/006O;)LX/00Bo;

    move-result-object v4

    invoke-static {v3}, LX/007J;->A05(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/00Bo;->A04:LX/00Bo;

    goto :goto_6

    :cond_f
    invoke-static {v3, v1}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v0

    iget-object v5, v0, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v4, v4, LX/00Bo;->A00:LX/00CB;

    move-object v3, v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00Bo;

    invoke-direct {v0, v4, v1, v2}, LX/00Bo;-><init>(LX/00CB;Ljava/util/List;Z)V

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v3, LX/00CB;->A05:LX/00CB;

    if-eq v4, v3, :cond_10

    goto :goto_5

    :cond_10
    new-instance v4, LX/00Bo;

    invoke-direct {v4, v3, v1, v2}, LX/00Bo;-><init>(LX/00CB;Ljava/util/List;Z)V

    goto :goto_6

    :goto_5
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    :goto_6
    monitor-exit v6

    if-nez v4, :cond_12

    invoke-virtual {v7}, LX/00Bo;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "store_unpaged:"

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_12
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, LX/00Bo;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "store:"

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, LX/00Bo;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "store_fallback:"

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_14
    sget-object v0, LX/0Drs;->A0A:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0Drs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Drs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Drs;->A00:Landroid/content/Context;

    const/16 v0, 0x1e

    new-instance v2, LX/0SSU;

    invoke-direct {v2, v3, v0}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Drs;->A02:LX/0VUU;

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0ujY;->A03(Ljava/util/List;)V

    goto :goto_b

    :pswitch_16
    iget-object v1, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Bdo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Bdo;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Bdo;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/02ku;->A01(LX/0rjn;)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0SSG;->A01:Ljava/lang/Object;

    new-instance v3, LX/0FcB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jw;->A04:LX/02jx;

    invoke-virtual {v0, v2}, LX/02jx;->A01(Landroid/content/Context;)LX/02jw;

    move-result-object v0

    iput-object v0, v3, LX/0FcB;->A00:LX/02jw;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0FcB;->A01:Ljava/lang/ref/WeakReference;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0SSG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v2, LX/03pe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08()I

    goto :goto_9

    :pswitch_19
    iget-object v0, p0, LX/0SSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5Q;

    iget-object v4, v0, LX/0T5Q;->A00:LX/0T7E;

    iget-object v3, v4, LX/0T7E;->A00:LX/0T4g;

    if-eqz v3, :cond_14

    iget-object v2, v4, LX/0T7E;->A01:LX/0DGz;

    iget-object v1, v2, LX/0DGz;->A0B:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/0DGz;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0UVv;

    invoke-direct {v0, v3, v2}, LX/0UVv;-><init>(LX/0T4g;LX/0DGz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    :goto_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/0T7E;->A00:LX/0T4g;

    :cond_15
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_16
    invoke-static {v3, v2}, LX/0DGz;->A00(LX/0T4g;LX/0DGz;)V

    goto :goto_a

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5bd96eed

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
