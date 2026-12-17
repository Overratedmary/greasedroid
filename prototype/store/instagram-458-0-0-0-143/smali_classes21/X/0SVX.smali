.class public final LX/0SVX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Esl;


# instance fields
.field public A00:LX/01IK;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aA8;

.field public A04:LX/01uh;

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroidx/fragment/app/FragmentActivity;

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/02wR;

.field public final A0B:Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/07Bc;

.field public final A0I:LX/0TWc;

.field public final A0J:LX/0C28;

.field public final A0K:LX/0SVD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C28;LX/0SVD;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SVX;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0SVX;->A0C:Ljava/lang/Integer;

    iput-object p1, p0, LX/0SVX;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/0SVX;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SVX;->A0J:LX/0C28;

    iput-object p6, p0, LX/0SVX;->A0K:LX/0SVD;

    iput-object p3, p0, LX/0SVX;->A08:LX/0C6e;

    invoke-static {p1, p4}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    iput-object v1, p0, LX/0SVX;->A0A:LX/02wR;

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    iput-object v0, p0, LX/0SVX;->A0B:Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iput-object v0, p0, LX/0SVX;->A0H:LX/07Bc;

    invoke-virtual {v1}, LX/02wR;->A03()LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0SVX;->A0G:LX/1aYm;

    const/16 v1, 0x23

    new-instance v0, LX/0T50;

    invoke-direct {v0, p0, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVX;->A0E:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0T50;

    invoke-direct {v0, p0, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SVX;->A0F:LX/0VUU;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "MAIN_ACTIVITY"

    :goto_0
    const-string v0, "OngoingCallBarPresenter_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SVX;->A0D:Ljava/lang/String;

    new-instance v0, LX/0TWc;

    invoke-direct {v0, p4}, LX/0TWc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0SVX;->A0I:LX/0TWc;

    return-void

    :cond_0
    const-string v1, "INBOX"

    goto :goto_0

    :cond_1
    const-string v1, "THREAD"

    goto :goto_0
.end method

.method private final A00(LX/0VV8;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0VV8;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0D(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v3, v4}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0VV8;->A00:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0SVX;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1398e9

    :cond_2
    :goto_0
    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0SVX;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1398bf

    if-eqz v1, :cond_2

    const v0, 0x7f1398d2    # 1.9619E38f

    goto :goto_0
.end method

.method private final A01()V
    .locals 7

    const-wide/16 v5, 0x3e8

    move-object v2, p0

    iget-object v0, p0, LX/0SVX;->A04:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0SVX;->A03:LX/1aA8;

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    new-instance v1, LX/0V5d;

    invoke-direct/range {v1 .. v6}, LX/0V5d;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/0SVX;->A04:LX/01uh;

    return-void
.end method

.method public static final A02(LX/0eO3;LX/0VV8;LX/0SVX;)V
    .locals 6

    iget-object v4, p2, LX/0SVX;->A0I:LX/0TWc;

    iget-object v0, p2, LX/0SVX;->A0B:Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    invoke-virtual {v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0SVX;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "MAIN_ACTIVITY"

    :goto_0
    const-string v0, "source"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v0, p1, LX/0VV8;->A00:LX/0TT5;

    iget-object v2, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ringing"

    invoke-static {v0, v1, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v3, v0, v1}, LX/0TWc;->A00(LX/0eO3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "INBOX"

    goto :goto_0

    :cond_1
    const-string v1, "THREAD"

    goto :goto_0
.end method

.method public static final A03(LX/0VV8;LX/0SVX;)V
    .locals 8

    iget-object v2, p0, LX/0VV8;->A00:LX/0TT5;

    invoke-virtual {v2}, LX/0TT5;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0TT5;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0VV8;->A0A:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v1, 0x0

    if-nez v4, :cond_3

    iput-object v1, p1, LX/0SVX;->A01:Ljava/lang/String;

    iput-object v1, p1, LX/0SVX;->A02:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, LX/0SVX;->A04:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v6, p1, LX/0SVX;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810fd9005e59e7L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p1, LX/0SVX;->A0A:LX/02wR;

    iget-boolean v0, v2, LX/02wR;->A0I:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A01()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v5, 0x0

    if-nez v7, :cond_a

    iget-object v7, p0, LX/0VV8;->A04:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_5
    :goto_1
    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0SVX;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0}, LX/0SVX;->A00(LX/0VV8;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_6

    invoke-direct {p1}, LX/0SVX;->A01()V

    :cond_6
    iget-object v1, p1, LX/0SVX;->A0K:LX/0SVD;

    iget-object v0, v1, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5, v3}, LX/0SVD;->A08(ZZ)V

    :cond_7
    if-eqz v4, :cond_8

    iget-boolean v0, p1, LX/0SVX;->A05:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0eO3;->A0B:LX/0eO3;

    invoke-static {v0, p0, p1}, LX/0SVX;->A02(LX/0eO3;LX/0VV8;LX/0SVX;)V

    :cond_8
    iget-object v0, p1, LX/0SVX;->A0J:LX/0C28;

    invoke-virtual {v0, v2, v4}, LX/0C28;->A03(Ljava/lang/CharSequence;Z)V

    iput-boolean v4, p1, LX/0SVX;->A05:Z

    return-void

    :cond_9
    iget-object v0, p1, LX/0SVX;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0}, LX/0SVX;->A00(LX/0VV8;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810fd9005f59e8L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0SVX;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0SVX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_b
    iput-object v7, p1, LX/0SVX;->A01:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iput-object v5, p1, LX/0SVX;->A02:Ljava/lang/String;

    move-object v1, v5

    goto :goto_1

    :cond_d
    invoke-static {v6}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, p1, LX/0SVX;->A0B:Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    invoke-virtual {v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A06()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final Gds()V
    .locals 5

    iget-object v1, p0, LX/0SVX;->A0J:LX/0C28;

    const/4 v4, 0x0

    iput-object v4, v1, LX/0C28;->A00:Landroid/view/View$OnClickListener;

    iget-boolean v0, v1, LX/0C28;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0C28;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const-string v0, ""

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0C28;->A03(Ljava/lang/CharSequence;Z)V

    iget-object v2, p0, LX/0SVX;->A0K:LX/0SVD;

    const/16 v0, 0x20

    new-instance v1, LX/0SV8;

    invoke-direct {v1, v4, v2, v0}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0SVD;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v2, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v3}, LX/0SVD;->A08(ZZ)V

    :cond_2
    iget-object v0, p0, LX/0SVX;->A03:LX/1aA8;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_3
    iput-object v4, p0, LX/0SVX;->A03:LX/1aA8;

    iput-object v4, p0, LX/0SVX;->A04:LX/01uh;

    return-void
.end method

.method public final GeA()V
    .locals 5

    iget-object v0, p0, LX/0SVX;->A03:LX/1aA8;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, LX/0SVX;->A07:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v0, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SVX;->A0H:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/0S61;->A13(LX/018Z;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0SVX;->A03:LX/1aA8;

    iget-object v2, p0, LX/0SVX;->A0J:LX/0C28;

    const/16 v0, 0xe

    new-instance v1, LX/0jKn;

    invoke-direct {v1, p0, v0}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0C28;->A00:Landroid/view/View$OnClickListener;

    iget-boolean v0, v2, LX/0C28;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C28;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, LX/0SVX;->A0K:LX/0SVD;

    const/16 v0, 0xf

    new-instance v2, LX/0jKn;

    invoke-direct {v2, p0, v0}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0SV8;

    invoke-direct {v1, v2, v3, v0}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0SVD;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0SVD;->A01:Lcom/instagram/direct/rtc/ongoingcallbar/metaaivoice/OngoingMetaAiVoiceBannerView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/0SVX;->A03:LX/1aA8;

    if-eqz v2, :cond_3

    const/16 v1, 0x18

    new-instance v0, LX/0STw;

    invoke-direct {v0, p0, v4, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void
.end method
