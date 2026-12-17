.class public final LX/01Rt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:LX/08xj;


# instance fields
.field public A00:LX/07Gi;

.field public A01:LX/0Nbo;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/01SH;

.field public A07:Z

.field public final A08:Landroidx/fragment/app/FragmentActivity;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Nfo;

.field public final A0B:LX/01Ru;

.field public final A0C:LX/01Ru;

.field public final A0D:LX/01Ru;

.field public final A0E:LX/01Ru;

.field public final A0F:LX/01Qo;

.field public final A0G:LX/0AMX;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:LX/1aA8;

.field public final A0J:Z

.field public final A0K:LX/01Ru;

.field public final A0L:LX/01Ru;

.field public final A0M:LX/01Ru;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z

.field public final A0P:Z

.field public volatile A0Q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/08wa;->A0B:LX/08wa;

    iget-object v3, v1, LX/08wa;->A00:Ljava/lang/String;

    new-instance v0, LX/08wo;

    invoke-direct {v0, v1}, LX/08wo;-><init>(LX/08wa;)V

    new-instance v2, LX/08wv;

    invoke-direct {v2, v0}, LX/08wv;-><init>(LX/0pzD;)V

    sget-object v1, LX/08xa;->A00:LX/08xa;

    new-instance v0, LX/08xj;

    invoke-direct {v0, v1, v2, v3}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    sput-object v0, LX/01Rt;->A0R:LX/08xj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Nfo;LX/0qpX;LX/01Qo;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object v5, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Rt;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/01Rt;->A0A:LX/0Nfo;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/01Rt;->A0F:LX/01Qo;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/01Rt;->A0I:LX/1aA8;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/01Rt;->A0N:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    iput-object v3, p0, LX/01Rt;->A0B:LX/01Ru;

    new-instance v0, LX/01Ru;

    invoke-direct {v0}, LX/01Ru;-><init>()V

    iput-object v0, p0, LX/01Rt;->A0M:LX/01Ru;

    new-instance v0, LX/01Ru;

    invoke-direct {v0}, LX/01Ru;-><init>()V

    iput-object v0, p0, LX/01Rt;->A0L:LX/01Ru;

    new-instance v0, LX/01Ru;

    invoke-direct {v0}, LX/01Ru;-><init>()V

    iput-object v0, p0, LX/01Rt;->A0C:LX/01Ru;

    new-instance v0, LX/01Ru;

    invoke-direct {v0}, LX/01Ru;-><init>()V

    iput-object v0, p0, LX/01Rt;->A0E:LX/01Ru;

    new-instance v0, LX/01Ru;

    invoke-direct {v0}, LX/01Ru;-><init>()V

    iput-object v0, p0, LX/01Rt;->A0K:LX/01Ru;

    new-instance v0, LX/01Ru;

    invoke-direct {v0}, LX/01Ru;-><init>()V

    iput-object v0, p0, LX/01Rt;->A0D:LX/01Ru;

    invoke-static {p3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b60000240cfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {p3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b60000140ceL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/01Rt;->A0P:Z

    invoke-static {p3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81112b000061f8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01Rt;->A0J:Z

    invoke-static {p3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112f3015b69efL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_3

    new-instance v1, LX/0AMX;

    invoke-direct {v1, p1}, LX/0AMX;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/01Rt;->A0G:LX/0AMX;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01Rt;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_2

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v9, LX/05w7;

    invoke-direct {v9, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v7, LX/009L;->A00:LX/009L;

    sget-object v8, LX/00CB;->A05:LX/00CB;

    invoke-virtual/range {v5 .. v10}, LX/01Rt;->A0C(Landroid/content/Context;LX/07Gi;LX/00CB;LX/0Nbo;Z)V

    :goto_1
    invoke-direct {p0}, LX/01Rt;->A04()V

    move-object/from16 v0, p5

    iput-object v0, v3, LX/01Ru;->A07:LX/0qpX;

    const v0, 0x7f040766

    goto :goto_2

    :cond_2
    sget-object v0, LX/009L;->A00:LX/009L;

    iput-object v0, p0, LX/01Rt;->A00:LX/07Gi;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    iput-object v0, p0, LX/01Rt;->A01:LX/0Nbo;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/01Ru;->A00:I

    goto :goto_3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/01Rt;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0DAa;->A00(Landroid/content/Context;)V

    iget-object v1, p0, LX/01Rt;->A0B:LX/01Ru;

    iget-object v0, p0, LX/01Rt;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/01Ru;->A00:I

    :goto_3
    iget-object v3, p0, LX/01Rt;->A0B:LX/01Ru;

    iput-boolean v2, v3, LX/01Ru;->A0V:Z

    iput-boolean v2, v3, LX/01Ru;->A0Z:Z

    iput-boolean v2, v3, LX/01Ru;->A0M:Z

    iget-object v1, p0, LX/01Rt;->A0M:LX/01Ru;

    const v0, 0x7f081550

    iput v0, v1, LX/01Ru;->A03:I

    iget v0, v3, LX/01Ru;->A00:I

    iput v0, v1, LX/01Ru;->A00:I

    iget-object v3, p0, LX/01Rt;->A0L:LX/01Ru;

    iput-boolean v10, v3, LX/01Ru;->A0V:Z

    iput-boolean v2, v3, LX/01Ru;->A0W:Z

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0e08d8

    if-eqz v1, :cond_4

    const v0, 0x7f0e08d9

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A0E:Ljava/lang/Integer;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01Rt;->A0L:LX/01Ru;

    iput-boolean v2, v0, LX/01Ru;->A0L:Z

    :cond_5
    iget-object v1, p0, LX/01Rt;->A0C:LX/01Ru;

    iget-object v3, p0, LX/01Rt;->A0B:LX/01Ru;

    iget v0, v3, LX/01Ru;->A00:I

    iput v0, v1, LX/01Ru;->A00:I

    new-instance v0, LX/02O0;

    invoke-direct {v0, p0}, LX/02O0;-><init>(LX/01Rt;)V

    iput-object v0, v1, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/01Rt;->A0E:LX/01Ru;

    iget v0, v3, LX/01Ru;->A00:I

    iput v0, v1, LX/01Ru;->A00:I

    iput-boolean v2, v1, LX/01Ru;->A0V:Z

    iput-boolean v2, v1, LX/01Ru;->A0Z:Z

    iput-boolean v2, v1, LX/01Ru;->A0M:Z

    const v0, 0x7f080f7d

    iput v0, v1, LX/01Ru;->A03:I

    const v0, 0x7f13335a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A0K:Ljava/lang/String;

    iget-object v1, p0, LX/01Rt;->A0E:LX/01Ru;

    const v0, 0x7f13346b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/01Rt;->A0E:LX/01Ru;

    const v0, 0x7f13346a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/01Rt;->A0E:LX/01Ru;

    iput-boolean v2, v0, LX/01Ru;->A0b:Z

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, p1}, LX/03pz;->A09(Landroid/content/Context;)I

    iget-object v1, p0, LX/01Rt;->A0E:LX/01Ru;

    new-instance v0, LX/09SI;

    invoke-direct {v0, p0, v2}, LX/09SI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Ru;->A07:LX/0qpX;

    iget-object v1, p0, LX/01Rt;->A0K:LX/01Ru;

    iget-object v0, p0, LX/01Rt;->A0B:LX/01Ru;

    iget v0, v0, LX/01Ru;->A00:I

    iput v0, v1, LX/01Ru;->A00:I

    iget-object v0, p0, LX/01Rt;->A0G:LX/0AMX;

    if-nez v0, :cond_6

    const v0, 0x7f134e7d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A0K:Ljava/lang/String;

    iget-object v1, p0, LX/01Rt;->A0K:LX/01Ru;

    const v0, 0x7f134e7c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, p0, LX/01Rt;->A0D:LX/01Ru;

    iget-object v0, p0, LX/01Rt;->A0B:LX/01Ru;

    iget v0, v0, LX/01Ru;->A00:I

    iput v0, v1, LX/01Ru;->A00:I

    iget-object v0, p0, LX/01Rt;->A0G:LX/0AMX;

    if-nez v0, :cond_7

    const v0, 0x7f134365

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A0K:Ljava/lang/String;

    iget-object v1, p0, LX/01Rt;->A0D:LX/01Ru;

    const v0, 0x7f134364

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/01Rt;->A0D:LX/01Ru;

    const v0, 0x7f134366

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A0I:Ljava/lang/String;

    :cond_7
    iget-object v2, p0, LX/01Rt;->A0D:LX/01Ru;

    const/4 v1, 0x2

    new-instance v0, LX/09SI;

    invoke-direct {v0, p0, v1}, LX/09SI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Ru;->A07:LX/0qpX;

    return-void
.end method

.method private final A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 5

    const v4, 0x7f133422

    const v0, 0x7f13341f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/08Rk;

    invoke-direct {v0, p0}, LX/08Rk;-><init>(LX/01Rt;)V

    invoke-static {v1, v0, v3, v2}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v1
.end method

.method private final A01()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;
    .locals 12

    iget-object v1, p0, LX/01Rt;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "nobody"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_0
    const-string v0, "everyone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_1
    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v11}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    return-object v1

    :cond_0
    sget-object v6, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;
    .locals 3

    iget-boolean v0, p0, LX/01Rt;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, LX/01Rt;->A05(LX/07Gi;LX/0Nbo;)V

    const v0, 0x7f1331b6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/01SH;

    invoke-direct {v0, v2, v1}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const v0, 0x7f1331b3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A03(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, LX/01Rt;->A0J:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/01Rt;->A01()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_0
    sget-object v3, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-ne v0, v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-nez v1, :cond_4

    const p2, 0x7f13341c

    :cond_3
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v2, :cond_3

    const p2, 0x7f13341d

    goto :goto_0
.end method

.method private final A04()V
    .locals 4

    iget-object v2, p0, LX/01Rt;->A0B:LX/01Ru;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01Ru;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/01Rt;->A01:LX/0Nbo;

    const-string v0, "emptyFilter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/05w7;

    if-eqz v0, :cond_8

    check-cast v1, LX/05w7;

    iget-object v1, v1, LX/05w7;->A00:LX/01yJ;

    sget-object v0, LX/01yJ;->A05:LX/01yJ;

    if-ne v1, v0, :cond_2

    const v3, 0x7f080d88

    :cond_1
    :goto_0
    iput v3, v2, LX/01Ru;->A03:I

    return-void

    :cond_2
    sget-object v0, LX/01yJ;->A0L:LX/01yJ;

    if-ne v1, v0, :cond_3

    const v3, 0x7f08133b

    goto :goto_0

    :cond_3
    sget-object v0, LX/01yJ;->A0N:LX/01yJ;

    if-ne v1, v0, :cond_4

    const v3, 0x7f081276

    goto :goto_0

    :cond_4
    sget-object v0, LX/01yJ;->A0R:LX/01yJ;

    if-ne v1, v0, :cond_5

    const v3, 0x7f0811e5

    goto :goto_0

    :cond_5
    sget-object v0, LX/01yJ;->A0H:LX/01yJ;

    if-ne v1, v0, :cond_6

    const v3, 0x7f0812e4

    goto :goto_0

    :cond_6
    sget-object v0, LX/01yJ;->A0G:LX/01yJ;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/01yJ;->A0E:LX/01yJ;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/01yJ;->A0F:LX/01yJ;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81093f00003589L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v3, 0x7f0806fa

    if-eqz v0, :cond_1

    const v3, 0x7f081013

    goto :goto_0

    :cond_7
    const v3, 0x7f081384

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/01Rt;->A00:LX/07Gi;

    const-string v0, "emptyMode"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/01SD;->A00:LX/01SD;

    if-ne v1, v0, :cond_a

    const v3, 0x7f080aee

    goto :goto_0

    :cond_a
    sget-object v0, LX/008R;->A00:LX/008R;

    if-ne v1, v0, :cond_b

    const v3, 0x7f080def

    goto :goto_0

    :cond_b
    sget-object v0, LX/02lF;->A00:LX/02lF;

    if-ne v1, v0, :cond_c

    const v3, 0x7f08112d

    goto :goto_0

    :cond_c
    sget-object v0, LX/009H;->A00:LX/009H;

    if-ne v1, v0, :cond_d

    const v3, 0x7f081261

    goto :goto_0

    :cond_d
    sget-object v0, LX/009J;->A00:LX/009J;

    if-ne v1, v0, :cond_e

    const v0, 0x7f0812af

    :goto_1
    iput v0, v2, LX/01Ru;->A03:I

    const v0, 0x7f0803b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0C:Ljava/lang/Integer;

    return-void

    :cond_e
    sget-object v0, LX/01SB;->A00:LX/01SB;

    const v3, 0x7f080f1d

    if-ne v1, v0, :cond_1

    const v0, 0x7f08140c

    goto :goto_1
.end method

.method private final A05(LX/07Gi;LX/0Nbo;)V
    .locals 7

    iget-object v3, p0, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v5

    instance-of v6, p2, LX/01Rw;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    move-object v0, p2

    check-cast v0, LX/01Rw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Rw;->A00:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-virtual {p1, v3}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v3

    if-eqz v6, :cond_4

    check-cast p2, LX/01Rw;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/01Rw;->A01:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4, v2}, LX/0TWw;->A08(LX/08Ke;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final A06(LX/0AMX;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/0AMX;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p1, LX/0AMX;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0AMX;->A03:Landroid/content/Context;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v6, LX/05w7;

    invoke-direct {v6, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v4, LX/009L;->A00:LX/009L;

    sget-object v5, LX/00CB;->A05:LX/00CB;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LX/01Rt;->A0C(Landroid/content/Context;LX/07Gi;LX/00CB;LX/0Nbo;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final A07(LX/0AMX;)V
    .locals 4

    iget-object v3, p1, LX/0AMX;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p1, LX/0AMX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Rt;->A0K:LX/01Ru;

    iget-object v1, p1, LX/0AMX;->A03:Landroid/content/Context;

    const v0, 0x7f134e7d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f134e7c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0AMX;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final A08()Z
    .locals 3

    iget-object v1, p0, LX/01Rt;->A00:LX/07Gi;

    if-nez v1, :cond_0

    const-string v0, "emptyMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/009H;->A00:LX/009H;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f800002b95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A09()Z
    .locals 6

    iget-boolean v0, p0, LX/01Rt;->A0J:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/01Rt;->A01()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_0
    sget-object v4, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v0, 0x0

    if-eq v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-nez v0, :cond_5

    :cond_4
    return v3

    :cond_5
    return v5
.end method

.method private final A0A()Z
    .locals 3

    iget-object v1, p0, LX/01Rt;->A00:LX/07Gi;

    const-string v2, "emptyMode"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/01Rt;->A00:LX/07Gi;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/00BZ;

    if-nez v0, :cond_3

    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/01Rt;->A00:LX/07Gi;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/01SD;->A00:LX/01SD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0B(LX/01TG;ZZ)LX/02MB;
    .locals 22

    sget-object v1, LX/01TG;->A02:LX/01TG;

    const-string v4, "emptyFilter"

    const-string v3, "emptyMode"

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    if-eq v2, v1, :cond_4

    sget-object v1, LX/01TG;->A03:LX/01TG;

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/01Rt;->A0G:LX/0AMX;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, LX/01Rt;->A07(LX/0AMX;)V

    :cond_0
    iget-object v7, v0, LX/01Rt;->A0K:LX/01Ru;

    sget-object v8, LX/02QM;->A02:LX/02QM;

    iget-object v5, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v5, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v6, :cond_21

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/01TG;->A04:LX/01TG;

    if-ne v2, v1, :cond_1c

    const/16 v1, 0x2fa

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/01Rt;->A0M:LX/01Ru;

    sget-object v8, LX/02QM;->A06:LX/02QM;

    iget-object v5, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v5, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v6, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v6, :cond_21

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-direct {v0}, LX/01Rt;->A0A()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    if-eqz p3, :cond_b

    :cond_6
    iget-object v1, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/0Nbo;->E8g()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v2, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v2, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v1, LX/02lF;->A00:LX/02lF;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/01Rt;->A0G:LX/0AMX;

    if-eqz v1, :cond_9

    invoke-direct {v0, v1}, LX/01Rt;->A06(LX/0AMX;)V

    :cond_9
    iget-object v15, v0, LX/01Rt;->A0B:LX/01Ru;

    sget-object v16, LX/02QM;->A02:LX/02QM;

    iget-object v13, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v13, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v14, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v14, :cond_20

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-object v2, v0, LX/01Rt;->A0A:LX/0Nfo;

    invoke-interface {v2}, LX/0Nfo;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x2fa

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/01Rt;->A0M:LX/01Ru;

    sget-object v8, LX/02QM;->A06:LX/02QM;

    iget-object v5, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v5, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v6, :cond_21

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v2}, LX/0Nfo;->E9L()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, LX/0Nfo;->EBT()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v7, v0, LX/01Rt;->A0E:LX/01Ru;

    :goto_1
    sget-object v8, LX/02QM;->A04:LX/02QM;

    iget-object v5, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v5, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v7, v0, LX/01Rt;->A0C:LX/01Ru;

    goto :goto_1

    :cond_f
    iget-object v6, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v6, :cond_21

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/007M;->A00:LX/007M;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/008R;->A00:LX/008R;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/02hG;->A00:LX/02hG;

    if-eq v2, v1, :cond_1d

    instance-of v1, v2, LX/02lG;

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v2, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v1, v2, LX/01Rw;

    if-eqz v1, :cond_1d

    check-cast v2, LX/01Rw;

    iget-object v2, v2, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v1, LX/01yJ;->A0J:LX/01yJ;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_13
    iget-object v2, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v2, :cond_14

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    instance-of v1, v2, LX/00BZ;

    if-nez v1, :cond_1d

    sget-object v1, LX/01SB;->A00:LX/01SB;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v1, :cond_15

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    instance-of v1, v1, LX/008L;

    if-eqz v1, :cond_16

    iget-boolean v1, v0, LX/01Rt;->A0O:Z

    if-nez v1, :cond_1d

    :cond_16
    invoke-direct {v0}, LX/01Rt;->A08()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v2, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v2, :cond_17

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/009J;->A00:LX/009J;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v2, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v2, :cond_18

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v1, LX/01SD;->A00:LX/01SD;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v2, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v2, :cond_19

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget-object v1, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v1}, LX/0Nbo;->E8g()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v2, :cond_1b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v1, v2, LX/01Rw;

    if-eqz v1, :cond_1d

    check-cast v2, LX/01Rw;

    iget-object v2, v2, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v1, LX/01yJ;->A0J:LX/01yJ;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    move-object v4, v9

    goto :goto_3

    :cond_1d
    iget-object v1, v0, LX/01Rt;->A0G:LX/0AMX;

    if-eqz v1, :cond_1e

    invoke-direct {v0, v1}, LX/01Rt;->A06(LX/0AMX;)V

    :cond_1e
    iget-object v15, v0, LX/01Rt;->A0B:LX/01Ru;

    sget-object v16, LX/02QM;->A02:LX/02QM;

    iget-object v13, v0, LX/01Rt;->A00:LX/07Gi;

    if-nez v13, :cond_1f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v14, v0, LX/01Rt;->A01:LX/0Nbo;

    if-nez v14, :cond_20

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v1, v0, LX/01Rt;->A06:LX/01SH;

    const/4 v11, 0x0

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v18

    new-instance v4, LX/02MB;

    move-object v12, v4

    move-object/from16 v17, v1

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v12 .. v21}, LX/02MB;-><init>(LX/07Gi;LX/0Nbo;LX/01Ru;LX/02QM;LX/01SH;IZZZ)V

    goto :goto_2

    :cond_21
    const/4 v11, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v10

    new-instance v4, LX/02MB;

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/02MB;-><init>(LX/07Gi;LX/0Nbo;LX/01Ru;LX/02QM;LX/01SH;IZZZ)V

    :goto_2
    iget-object v1, v0, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8115ea000578eaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v2, 0x1df

    const/4 v1, 0x1

    invoke-static {v4, v2, v1, v11}, LX/02MB;->A00(LX/02MB;IZZ)LX/02MB;

    move-result-object v4

    :cond_22
    :goto_3
    if-eqz v4, :cond_28

    iget-object v2, v4, LX/02MB;->A00:LX/07Gi;

    sget-object v1, LX/02lG;->A00:LX/02lG;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, v4, LX/02MB;->A03:LX/02QM;

    sget-object v1, LX/02QM;->A02:LX/02QM;

    if-eq v2, v1, :cond_23

    sget-object v1, LX/02QM;->A04:LX/02QM;

    if-ne v2, v1, :cond_24

    :cond_23
    iget-object v1, v0, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8115ea001678f5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v3, 0xff

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1}, LX/02MB;->A00(LX/02MB;IZZ)LX/02MB;

    move-result-object v4

    :cond_24
    iget-object v1, v0, LX/01Rt;->A0B:LX/01Ru;

    iget-object v2, v1, LX/01Ru;->A07:LX/0qpX;

    if-eqz v2, :cond_25

    iget-object v1, v4, LX/02MB;->A03:LX/02QM;

    invoke-interface {v2, v1}, LX/0qpX;->FSV(LX/02QM;)V

    :cond_25
    iget-object v2, v4, LX/02MB;->A03:LX/02QM;

    :goto_4
    sget-object v1, LX/02QM;->A06:LX/02QM;

    if-eq v2, v1, :cond_27

    if-eqz v4, :cond_26

    iget-object v9, v4, LX/02MB;->A03:LX/02QM;

    :cond_26
    sget-object v1, LX/02QM;->A07:LX/02QM;

    if-eq v9, v1, :cond_27

    iget-object v0, v0, LX/01Rt;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    return-object v4

    :cond_28
    move-object v2, v9

    goto :goto_4
.end method

.method public final A0C(Landroid/content/Context;LX/07Gi;LX/00CB;LX/0Nbo;Z)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v10, p0

    iget-object v5, v10, LX/01Rt;->A0G:LX/0AMX;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0AMX;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    :try_start_0
    move/from16 v1, p5

    iput-boolean v1, v10, LX/01Rt;->A07:Z

    iput-boolean v6, v10, LX/01Rt;->A04:Z

    iput-boolean v6, v10, LX/01Rt;->A05:Z

    move-object/from16 v7, p4

    instance-of v2, v7, LX/01Rw;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v14, p3

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    if-eqz v2, :cond_7

    move-object v12, v7

    check-cast v12, LX/01Rw;

    iget-object v11, v12, LX/01Rw;->A01:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/01Rw;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v13, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-nez v0, :cond_7

    invoke-virtual {v12}, LX/01Rw;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    if-nez v0, :cond_2

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    :cond_2
    invoke-static {v0, v6}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v0

    iget v12, v0, LX/02Nr;->A00:I

    :goto_0
    sget-object v0, LX/01yJ;->A0S:LX/01yJ;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1331fe

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331e1

    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    const v0, 0x7f1331f9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331ce

    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    invoke-static {v13, v8}, LX/0A8f;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;)I

    move-result v12

    goto :goto_0

    :goto_2
    if-eqz p5, :cond_6

    invoke-static {v13}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/00NT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/00NT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v15, 0x1

    invoke-direct {v10, v9}, LX/01Rt;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    const v0, 0x7f1331b7

    goto/16 :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const-string v12, ""

    if-eqz v2, :cond_17

    :try_start_1
    move-object v15, v7

    check-cast v15, LX/01Rw;

    iget-object v0, v15, LX/01Rw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15}, LX/01Rw;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_17

    iget-boolean v13, v10, LX/01Rt;->A0P:Z

    if-eqz v13, :cond_8

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v8, v14}, LX/01Rw;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v2

    const v0, 0x7f1331a1

    if-eqz v2, :cond_9

    :cond_8
    const v0, 0x7f1331a0

    :cond_9
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz p5, :cond_a

    invoke-direct {v10, v8, v7}, LX/01Rt;->A05(LX/07Gi;LX/0Nbo;)V

    const v0, 0x7f1331b6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    iget-object v0, v15, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_15

    goto :goto_5

    :cond_a
    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f132e91

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_b
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto :goto_4

    :goto_5
    const/16 v0, 0x8

    if-eq v1, v0, :cond_13

    const/16 v0, 0x9

    if-eq v1, v0, :cond_11

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    const/16 v0, 0x17

    if-eq v1, v0, :cond_d

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_34

    if-eqz v13, :cond_c

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v8, v14}, LX/01Rw;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_c

    const v1, 0x7f1331db

    const-wide/16 v12, 0x1e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_c
    const v0, 0x7f1331e2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_d
    if-eqz v13, :cond_e

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v8, v14}, LX/01Rw;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_e

    const v1, 0x7f1331d9

    const-wide/16 v12, 0x1e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_e
    const v0, 0x7f1331c8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_f
    if-eqz v13, :cond_10

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v8, v14}, LX/01Rw;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_10

    const v1, 0x7f1331d7

    const-wide/16 v12, 0x1e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_10
    const v0, 0x7f1331bf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_11
    if-eqz v13, :cond_12

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v8, v14}, LX/01Rw;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_12

    const v1, 0x7f1331dc    # 1.956554E38f

    const-wide/16 v12, 0x1e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_12
    const v0, 0x7f1331e4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_13
    if-eqz v13, :cond_14

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v8, v14}, LX/01Rw;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_14

    const v1, 0x7f1331df

    const-wide/16 v12, 0x1e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_14
    const v0, 0x7f1331e8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_15
    if-eqz v13, :cond_16

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v8, v14}, LX/01Rw;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_16

    const v1, 0x7f1331de

    const-wide/16 v12, 0x1e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_16
    const v0, 0x7f1331e6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_14

    :cond_17
    instance-of v0, v7, LX/05w7;

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, LX/05w7;

    iget-object v0, v0, LX/05w7;->A00:LX/01yJ;

    :cond_18
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_7

    :cond_19
    if-eqz v2, :cond_5d

    move-object v2, v7

    check-cast v2, LX/01Rw;

    iget-object v0, v2, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    if-nez v0, :cond_18

    iget-object v0, v2, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    if-nez v0, :cond_18

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    goto :goto_6

    :goto_7
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_26

    :pswitch_1
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_14

    :pswitch_2
    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d5

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_1a
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331ba

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :pswitch_3
    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_1b

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d3

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_1b
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331b8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :pswitch_4
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d4

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_1c
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331b9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_1d
    const v0, 0x7f1331f2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331c4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :pswitch_5
    const v0, 0x7f1331f9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331d1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_6
    const v0, 0x7f1331fa

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331cf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_7
    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093f00003589L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f1331f6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331cb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1331b4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :cond_1e
    const v0, 0x7f1331f5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331ca

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_14

    :pswitch_8
    const v0, 0x7f1331ef

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331c1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_9
    const v0, 0x7f1331f3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331c6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_a
    const v0, 0x7f1331f7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331cc

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_b
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_1f

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331da

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_1f
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331c9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_20
    const v0, 0x7f1331eb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331bb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :pswitch_c
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_21

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_21

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d6

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_c
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_21
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331bd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_22
    const v0, 0x7f1331f8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331cd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :pswitch_d
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_23

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d6

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_23
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331bd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_24
    const v0, 0x7f1331fd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :pswitch_e
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_25

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_25

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d6

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_e
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_25
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331bd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_26
    const v0, 0x7f1331fc

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331d2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :pswitch_f
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_27

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_27

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d6

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_f
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_27
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331bd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_28
    const v0, 0x7f1331fb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331d0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :pswitch_10
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_29

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d6

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_10
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_29
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331bd

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_2a
    const v0, 0x7f1331ec

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331bc

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :pswitch_11
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_2b

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_2b

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331dd

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_11
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_2b
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_2c
    const v0, 0x7f133200

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331ea

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :pswitch_12
    const v0, 0x7f1331f0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331c2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_13
    const v0, 0x7f1331f1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331c3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_14
    const v0, 0x7f1331ee

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/01Rt;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9, v0, v1}, LX/0JAO;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_15
    iget-boolean v2, v10, LX/01Rt;->A0O:Z

    if-eqz v2, :cond_2d

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_2d

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    if-nez v2, :cond_2f

    const v0, 0x7f1331f2

    goto :goto_12

    :cond_2f
    const v0, 0x7f1331a0

    if-eqz v1, :cond_30

    const v0, 0x7f1331a1

    :cond_30
    :goto_12
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    instance-of v0, v8, LX/02lG;

    if-eqz v0, :cond_31

    const v2, 0x7f13356d

    if-eqz v1, :cond_33

    const v2, 0x7f13356e

    goto :goto_13

    :cond_31
    if-nez v2, :cond_32

    const v2, 0x7f1331c4

    goto :goto_13

    :cond_32
    const v2, 0x7f1331c5

    if-eqz v1, :cond_33

    const v2, 0x7f1331d8

    :cond_33
    :goto_13
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    :cond_34
    :goto_14
    const/4 v15, 0x0

    goto/16 :goto_22

    :pswitch_16
    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7f134e81

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134e80

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134e7f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_35
    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_36

    const v0, 0x7f134e31

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134e2f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134e3f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_36
    const v0, 0x7f134e30

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134e2e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134e3e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_37
    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_38

    const v0, 0x7f134e7a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134e78

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134e76

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_38
    const v0, 0x7f134e79

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134e77

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v12, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_39
    sget-object v0, LX/02lF;->A00:LX/02lF;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f134bd6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134bd5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v12, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_3a
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz p5, :cond_3c

    iget-object v1, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/00NT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/00NT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const/4 v15, 0x1

    goto :goto_15

    :cond_3c
    const/4 v15, 0x0

    :goto_15
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_3e

    if-eqz v15, :cond_3d

    const v0, 0x7f1331a2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13341e

    invoke-direct {v10, v9, v0}, LX/01Rt;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v12, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_16

    :cond_3d
    const v0, 0x7f133424

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13341e

    invoke-direct {v10, v9, v0}, LX/01Rt;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f133419

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_19

    :cond_3e
    const v0, 0x7f133423

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13341b

    invoke-direct {v10, v9, v0}, LX/01Rt;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10}, LX/01Rt;->A09()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7f133419

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_3f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v12, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_16
    if-eqz v15, :cond_49

    invoke-direct {v10, v9}, LX/01Rt;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto/16 :goto_19

    :cond_40
    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Jdy;->A00:LX/0Gpm;

    sget-object v0, LX/0Jdy;->A01:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7f1331aa

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331a9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_17
    const v0, 0x7f1331ab

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_18

    :cond_41
    const v0, 0x7f1331ad

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331ac

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_17

    :cond_42
    sget-object v0, LX/009J;->A00:LX/009J;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7f1331b2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331b1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v12, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_43
    instance-of v0, v8, LX/00BZ;

    if-eqz v0, :cond_44

    const v0, 0x7f132e92

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f132e90

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f132e91

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_44
    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x7f132e92

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f132e90

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v12, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_45
    sget-object v0, LX/02hG;->A00:LX/02hG;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7f1331b0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331af

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1331ae

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_18

    :cond_46
    sget-object v0, LX/01SD;->A00:LX/01SD;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7f13305f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13305c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13305d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_18

    :cond_47
    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7f134e49

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134e48

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134e47

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_18

    :cond_48
    const v0, 0x7f13321d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13321c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1335e4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_18
    const/4 v15, 0x0

    :cond_49
    :goto_19
    move-object v12, v13

    goto/16 :goto_22

    :pswitch_17
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_4b

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_4a

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331dc    # 1.956554E38f

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1a
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_4a
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :cond_4b
    const v0, 0x7f1331ff

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :pswitch_18
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_4d

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_4c

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_4c

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d7

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1b
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_4c
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331bf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1b

    :cond_4d
    const v0, 0x7f1331ed

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331be

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1b

    :pswitch_19
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_4f

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_4e

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_4e

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331df

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1c
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_4e
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1c

    :cond_4f
    const v0, 0x7f133202

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1c

    :pswitch_1a
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_51

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_50

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_50

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331db

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1d
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto/16 :goto_20

    :cond_50
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1d

    :cond_51
    const v0, 0x7f1331fe

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1331e1

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0A8f;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1d

    :pswitch_1b
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_53

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_52

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_52

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331d9

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1e
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto :goto_20

    :cond_52
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331c8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    :cond_53
    const v0, 0x7f1331f4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331c7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    :pswitch_1c
    iget-boolean v0, v10, LX/01Rt;->A0O:Z

    if-eqz v0, :cond_55

    iget-boolean v0, v10, LX/01Rt;->A0P:Z

    if-eqz v0, :cond_54

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0, v8, v14}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_54

    const v0, 0x7f1331a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1331de

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1f
    invoke-direct {v10, v9, v8, v7}, LX/01Rt;->A02(Landroid/content/Context;LX/07Gi;LX/0Nbo;)LX/01SH;

    move-result-object v2

    goto :goto_20

    :cond_54
    const v0, 0x7f1331a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1f

    :cond_55
    const v0, 0x7f133201

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1331e9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1f

    :goto_20
    const/4 v15, 0x0

    goto :goto_22

    :goto_21
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v1, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_22
    invoke-direct {v10}, LX/01Rt;->A09()Z

    move-result v1

    sget-object v13, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, LX/00CB;->A0C:LX/00CB;

    if-ne v14, v0, :cond_57

    if-nez v1, :cond_57

    iget-object v0, v10, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8115ea000478e9L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x7f133570

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_56

    if-nez v3, :cond_57

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0WOJ;

    invoke-direct {v0, v10, v1}, LX/0WOJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v14, v6}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iput-boolean v4, v10, LX/01Rt;->A05:Z

    goto :goto_23

    :cond_56
    const v0, 0x7f133571    # 1.95674E38f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13356f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/01SH;

    invoke-direct {v2, v14, v0}, LX/01SH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v4, v10, LX/01Rt;->A04:Z

    :cond_57
    :goto_23
    iget-object v1, v10, LX/01Rt;->A0B:LX/01Ru;

    iput-object v11, v1, LX/01Ru;->A0K:Ljava/lang/String;

    iput-object v12, v1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/01SH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/01Ru;->A0I:Ljava/lang/String;

    iput-object v2, v10, LX/01Rt;->A06:LX/01SH;

    instance-of v0, v8, LX/02lG;

    iput-boolean v0, v1, LX/01Ru;->A0b:Z

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/01Ru;->A0S:Z

    iput-object v3, v1, LX/01Ru;->A09:Ljava/lang/CharSequence;

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v9}, LX/03pz;->A09(Landroid/content/Context;)I

    iput-object v8, v10, LX/01Rt;->A00:LX/07Gi;

    iput-object v7, v10, LX/01Rt;->A01:LX/0Nbo;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x1

    if-nez v15, :cond_59

    :cond_58
    const/4 v0, 0x0

    :cond_59
    iput-boolean v0, v10, LX/01Rt;->A02:Z

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-nez v15, :cond_5b

    goto :goto_24

    :cond_5a
    const/4 v4, 0x0

    goto :goto_25

    :goto_24
    iget-object v1, v2, LX/01SH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5a

    :cond_5b
    :goto_25
    iput-boolean v4, v10, LX/01Rt;->A03:Z

    invoke-direct {v10}, LX/01Rt;->A04()V

    if-eqz v5, :cond_5c

    iput-boolean v6, v5, LX/0AMX;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/0AMX;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5c
    return-void

    :cond_5d
    :try_start_2
    const-string v0, "Invalid filter config"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_27

    :goto_26
    const-string v0, "Invalid filter"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_27
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_5e

    iget-object v0, v5, LX/0AMX;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5e
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1c
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_19
        :pswitch_17
        :pswitch_13
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_1b
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_1a
        :pswitch_1a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
