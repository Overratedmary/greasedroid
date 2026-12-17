.class public final LX/0muB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo1;


# static fields
.field public static final A0o:LX/08xj;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:LX/01FW;

.field public A04:LX/0Qkz;

.field public A05:LX/07wA;

.field public A06:LX/01GM;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0rkz;

.field public A09:LX/07Gi;

.field public A0A:LX/0KbE;

.field public A0B:LX/0U82;

.field public A0C:LX/02Lc;

.field public A0D:LX/0qpX;

.field public A0E:LX/0aaD;

.field public A0F:LX/02L5;

.field public A0G:LX/0Nca;

.field public A0H:LX/0fUj;

.field public A0I:LX/0cWX;

.field public A0J:LX/0kPQ;

.field public A0K:LX/0qRc;

.field public A0L:LX/0kPc;

.field public A0M:LX/0qRd;

.field public A0N:LX/0lFd;

.field public A0O:LX/0iCP;

.field public A0P:LX/0hYL;

.field public A0Q:LX/0hYQ;

.field public A0R:LX/0hZ0;

.field public A0S:LX/0hZP;

.field public A0T:LX/0hZQ;

.field public A0U:LX/0ksS;

.field public A0V:LX/0N6U;

.field public A0W:LX/0qqR;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/Map;

.field public A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0a:LX/0VUU;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:LX/1aA8;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public volatile A0n:Ljava/lang/String;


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

    sput-object v0, LX/0muB;->A0o:LX/08xj;

    return-void
.end method

.method private final A00(LX/02Kc;Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-boolean v1, v0, LX/0muB;->A0i:Z

    move-object/from16 v4, p1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0muB;->A09:LX/07Gi;

    sget-object v1, LX/02gV;->A00:LX/02gV;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0muB;->A0Y:Ljava/util/Map;

    sget-object v1, LX/02lN;->A00:LX/02lN;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    new-instance v2, LX/0kOx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0kOx;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_0
    if-lez v5, :cond_5

    const/4 v9, 0x0

    :goto_0
    iget-object v1, v0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01R1;

    invoke-virtual {v7}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v12, 0x0

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v3, v7, LX/01R1;->A01:LX/02Qx;

    invoke-static {v3}, LX/0S61;->A1Y(LX/02Qx;)Z

    move-result v2

    iget-object v6, v0, LX/0muB;->A0N:LX/0lFd;

    iget-boolean v1, v0, LX/0muB;->A0m:Z

    if-eqz v1, :cond_1

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-boolean v11, v0, LX/0muB;->A0j:Z

    invoke-interface {v3}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0h6M;->A00(LX/02gl;)LX/0bKQ;

    move-result-object v8

    :goto_1
    invoke-virtual/range {v6 .. v12}, LX/0lFd;->A00(LX/01R1;LX/0bKQ;IZZZ)LX/0myh;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_6

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "Thread id, Direct or Msys, should be always non null for permissions inbox"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p2, :cond_6

    iget-object v1, v0, LX/0muB;->A09:LX/07Gi;

    sget-object v3, LX/02gV;->A00:LX/02gV;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, v0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00OJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v2}, LX/0qqR;->EAF()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/0qqR;->EDj()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0muB;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N6U;

    if-eqz v3, :cond_6

    sget-object v2, LX/0jFL;->A00:LX/0jFL;

    iget-object v1, v0, LX/0muB;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v3, v0}, LX/0jFL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N6U;Z)LX/01Ru;

    move-result-object v9

    :goto_2
    sget-object v1, LX/02QM;->A04:LX/02QM;

    new-instance v0, LX/0OCg;

    invoke-direct {v0, v9, v1}, LX/0OCg;-><init>(LX/01Ru;LX/02QM;)V

    invoke-virtual {v4, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, v0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v2}, LX/0qqR;->EDj()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v2}, LX/0qqR;->EAF()Z

    move-result v2

    iget-object v1, v0, LX/0muB;->A09:LX/07Gi;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    sget-object v5, LX/0jFL;->A00:LX/0jFL;

    iget-object v3, v0, LX/0muB;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0muB;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N6U;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0jFL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N6U;Z)LX/01Ru;

    move-result-object v9

    goto :goto_2

    :cond_8
    iget-object v8, v0, LX/0muB;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0muB;->A0V:LX/0N6U;

    invoke-static {v8, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f13346a

    sget-object v3, LX/0FpO;->A09:LX/0FpO;

    const v2, 0x7f13346b

    const v1, 0x7f13335a

    new-instance v9, LX/01Ru;

    invoke-direct {v9}, LX/01Ru;-><init>()V

    const v0, 0x7f080f7d

    iput v0, v9, LX/01Ru;->A03:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/01Ru;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/01Ru;->A0I:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0Typ;

    invoke-direct {v0, v1, v7, v3, v6}, LX/0Typ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/01Ru;->A07:LX/0qpX;

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v1

    invoke-direct {v0}, LX/0muB;->A01()Z

    move-result v13

    sget-object v6, LX/0jFL;->A00:LX/0jFL;

    iget-object v5, v0, LX/0muB;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B()Z

    move-result v1

    invoke-static {v1, v3}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-direct {v0}, LX/0muB;->A03()Z

    move-result v10

    iget-object v2, v0, LX/0muB;->A0D:LX/0qpX;

    iget-object v1, v0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v1}, LX/0qqR;->EAw()Z

    move-result v12

    move-object v7, v5

    move-object v8, v2

    move v11, v3

    invoke-virtual/range {v6 .. v13}, LX/0jFL;->A03(Landroid/content/Context;LX/0qpX;ZZZZZ)LX/01Ru;

    move-result-object v5

    :goto_3
    sget-object v2, LX/02QM;->A02:LX/02QM;

    new-instance v1, LX/0OCg;

    invoke-direct {v1, v5, v2}, LX/0OCg;-><init>(LX/01Ru;LX/02QM;)V

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, v0, LX/0muB;->A0O:LX/0iCP;

    invoke-virtual {v0}, LX/0iCP;->A00()V

    return-void

    :cond_a
    iget-object v5, v0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81112b000061f8L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_23

    iget-object v2, v0, LX/0muB;->A0n:Ljava/lang/String;

    if-eqz v2, :cond_22

    const-string v1, "nobody"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v14, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_4
    const-string v1, "everyone"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v18, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_5
    const/4 v15, 0x0

    new-instance v13, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v13 .. v23}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    iget-object v1, v13, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_6
    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    invoke-static {v1, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v13, :cond_b

    iget-object v1, v13, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-eq v1, v2, :cond_c

    :cond_b
    :goto_7
    const/4 v12, 0x1

    :cond_c
    iget-object v13, v0, LX/0muB;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0muB;->A0L:LX/0kPc;

    if-eqz v1, :cond_d

    iget-object v8, v1, LX/0kPc;->A01:LX/0UVE;

    if-nez v8, :cond_e

    :cond_d
    iget-object v1, v0, LX/0muB;->A09:LX/07Gi;

    invoke-static {v1}, LX/0U82;->A00(LX/07Gi;)LX/0UVE;

    move-result-object v8

    :cond_e
    invoke-direct {v0}, LX/0muB;->A03()Z

    move-result v9

    iget-object v14, v0, LX/0muB;->A0D:LX/0qpX;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v1, LX/0UVE;->A0I:LX/0UVE;

    if-ne v8, v1, :cond_f

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8115ea000c78efL

    invoke-static {v1, v2, v7}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v7

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_1f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1d

    const v17, 0x7f133423

    :cond_10
    :goto_8
    if-eq v2, v3, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x5

    if-eq v2, v1, :cond_19

    const/4 v1, 0x6

    if-eq v2, v1, :cond_18

    if-eqz v11, :cond_11

    if-eqz v10, :cond_17

    const v18, 0x7f13341d

    if-eqz v12, :cond_12

    :cond_11
    const v18, 0x7f13341b

    :cond_12
    :goto_9
    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_13
    :pswitch_0
    if-eqz v11, :cond_16

    if-eqz v10, :cond_14

    if-nez v12, :cond_16

    :cond_14
    const v1, 0x7f133419

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_b
    if-eqz v9, :cond_15

    const v1, 0x7f133420

    invoke-static {v13, v14, v1}, LX/0jFL;->A00(Landroid/content/Context;LX/0qpX;I)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    :cond_15
    invoke-static/range {v13 .. v18}, LX/0jFL;->A01(Landroid/content/Context;LX/0qpX;Ljava/lang/CharSequence;Ljava/lang/Integer;II)LX/01Ru;

    move-result-object v5

    iput-boolean v3, v5, LX/01Ru;->A0b:Z

    goto/16 :goto_3

    :cond_16
    move-object/from16 v16, v15

    goto :goto_b

    :pswitch_1
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8109e600053922L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f13341a

    goto :goto_a

    :pswitch_2
    const v1, 0x7f13345a

    goto :goto_a

    :pswitch_3
    const v1, 0x7f133428

    goto :goto_a

    :cond_17
    const v18, 0x7f13341c

    goto :goto_9

    :cond_18
    const v18, 0x7f133417

    goto :goto_9

    :cond_19
    const v18, 0x7f133458

    goto :goto_9

    :cond_1a
    const-class v8, LX/0U9C;

    const/4 v7, 0x3

    new-instance v1, LX/0U92;

    invoke-direct {v1, v5, v7}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U9C;

    iget-object v1, v1, LX/0U9C;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v7

    sget-object v1, LX/0U9C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const v18, 0x7f13345b

    if-eq v7, v1, :cond_12

    const v18, 0x7f133459

    goto :goto_9

    :cond_1b
    const v18, 0x7f13344f

    goto :goto_9

    :cond_1c
    const v18, 0x7f13345c

    if-eqz v7, :cond_12

    const v18, 0x7f13356f

    goto :goto_9

    :cond_1d
    const v17, 0x7f133418

    goto/16 :goto_8

    :cond_1e
    const v17, 0x7f133450

    goto/16 :goto_8

    :cond_1f
    const v17, 0x7f13345d

    if-eqz v7, :cond_10

    const v17, 0x7f133571    # 1.95674E38f

    goto/16 :goto_8

    :cond_20
    sget-object v18, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_5

    :cond_21
    sget-object v14, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_4

    :cond_22
    const/4 v13, 0x0

    move-object v1, v13

    goto/16 :goto_6

    :cond_23
    const/4 v10, 0x1

    goto/16 :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method private final A01()Z
    .locals 3

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A02()Z
    .locals 5

    iget-boolean v0, p0, LX/0muB;->A0j:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0muB;->A0L:LX/0kPc;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0kPc;->A01:LX/0UVE;

    sget-object v0, LX/0UVE;->A0I:LX/0UVE;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v1}, LX/0qqR;->ETN()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    invoke-interface {v1}, LX/0qqR;->EAw()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0qqR;->EBS()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 3

    iget-object v0, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->E8X()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0muB;->A0d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0muB;->A0A:LX/0KbE;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0KbE;->A03(ZZ)V

    iput-boolean v2, p0, LX/0muB;->A0d:Z

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final AP5()V
    .locals 15

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    iget-object v0, p0, LX/0muB;->A0H:LX/0fUj;

    sget-object v2, LX/01zB;->A00:LX/01zB;

    iget-object v1, v0, LX/0fUj;->A03:LX/0Puf;

    iget-object v0, v0, LX/0fUj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/01zB;->A06(Lcom/instagram/common/session/UserSession;LX/0Puf;)LX/01H0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-direct {p0}, LX/0muB;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hKK;->A00:LX/0Gpm;

    sget-object v0, LX/0hKK;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0cWq;

    invoke-direct {v0}, LX/01H0;-><init>()V

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_1
    iget-object v1, p0, LX/0muB;->A0I:LX/0cWX;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0muB;->A0h:Z

    if-eqz v0, :cond_8

    :goto_0
    check-cast v1, LX/0aIk;

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_2
    iget-object v0, p0, LX/0muB;->A0L:LX/0kPc;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_3
    iget-boolean v0, p0, LX/0muB;->A0l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v9, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x1

    invoke-static {v9, v14}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0muB;->A0B:LX/0U82;

    invoke-static {v0}, LX/0U82;->A02(LX/0U82;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kPA;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_4
    iget-object v8, p0, LX/0muB;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/0muB;->A0Y:Ljava/util/Map;

    iget-object v0, p0, LX/0muB;->A0B:LX/0U82;

    invoke-static {v0}, LX/0U82;->A02(LX/0U82;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/0U82;

    invoke-direct {v0, v9}, LX/0U82;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0U82;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Gi;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v10

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x64

    if-eqz v1, :cond_5

    const/16 v0, 0x14

    :cond_5
    invoke-static {v8, v9, v6}, LX/0AMh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v4

    move v1, v10

    if-le v10, v0, :cond_6

    move v1, v0

    :cond_6
    if-le v10, v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    new-instance v0, LX/0AN2;

    invoke-direct {v0, v6, v4, v1, v5}, LX/0AN2;-><init>(LX/07Gi;Ljava/lang/String;IZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0muB;->A0J:LX/0kPQ;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0muB;->A0h:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_9
    sget-object v10, LX/02lK;->A00:LX/02lK;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v11, LX/05w7;

    invoke-direct {v11, v0}, LX/05w7;-><init>(LX/01yJ;)V

    new-instance v9, LX/0AN0;

    invoke-direct/range {v9 .. v14}, LX/0AN0;-><init>(LX/07Gi;LX/0Nbo;Ljava/util/List;IZ)V

    invoke-virtual {v3, v9}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0muB;->A09:LX/07Gi;

    iget-object v1, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02lL;->A00:LX/02lL;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/02lN;->A00:LX/02lN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/00OJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v1, LX/0kPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kPJ;->A00:LX/07Gi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_b
    iget-boolean v0, p0, LX/0muB;->A0k:Z

    if-eqz v0, :cond_19

    iput-boolean v2, p0, LX/0muB;->A0f:Z

    invoke-direct {p0}, LX/0muB;->A01()Z

    move-result v6

    iget-object v2, p0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v2}, LX/0qqR;->EAw()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/0muB;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v1, p0, LX/0muB;->A01:Landroid/content/Context;

    const v0, 0x7f133433

    if-eqz v6, :cond_e

    const v0, 0x7f133448

    :cond_e
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v4, p0, LX/0muB;->A00:I

    iget-boolean v0, p0, LX/0muB;->A0m:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0cWx;

    invoke-direct {v0, v5, v4, v1}, LX/0cWx;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_f
    invoke-direct {p0}, LX/0muB;->A02()Z

    move-result v0

    invoke-direct {p0, v3, v0}, LX/0muB;->A00(LX/02Kc;Z)V

    invoke-interface {v2}, LX/0qqR;->EAH()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/0qqR;->EAG()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    invoke-interface {v2}, LX/0qqR;->EAw()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/0qqR;->EAF()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->EBS()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v1, LX/0cWR;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-boolean v0, v1, LX/0cWR;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_12
    invoke-interface {v2}, LX/0qqR;->EAw()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    iget-object v0, p0, LX/0muB;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, LX/0muB;->A01:Landroid/content/Context;

    const v0, 0x7f133435

    if-eqz v6, :cond_14

    const v0, 0x7f133449

    :cond_14
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v2, p0, LX/0muB;->A00:I

    iget-boolean v0, p0, LX/0muB;->A0m:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0cWx;

    invoke-direct {v0, v4, v2, v1}, LX/0cWx;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_15
    invoke-direct {p0}, LX/0muB;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_2
    new-instance v0, LX/0cWj;

    invoke-direct {v0}, LX/01H0;-><init>()V

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_16
    iget-object v1, p0, LX/0muB;->A0E:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, LX/0aaD;->EOk()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->EBS()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-interface {v1}, LX/0aaD;->ETI()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_18
    iget-object v0, p0, LX/0muB;->A05:LX/07wA;

    invoke-virtual {v0, v3}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :cond_19
    invoke-direct {p0}, LX/0muB;->A02()Z

    move-result v0

    invoke-direct {p0, v3, v0}, LX/0muB;->A00(LX/02Kc;Z)V

    iget-boolean v0, p0, LX/0muB;->A0l:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0muB;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, p0, LX/0muB;->A0W:LX/0qqR;

    invoke-interface {v1}, LX/0qqR;->ETN()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/0qqR;->EAw()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v1}, LX/0qqR;->E8Y()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8115ea00247901L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0muB;->A0d:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0muB;->A0A:LX/0KbE;

    invoke-virtual {v0, v1, v2}, LX/0KbE;->A03(ZZ)V

    iput-boolean v1, p0, LX/0muB;->A0d:Z

    :cond_1a
    :goto_3
    iput-boolean v1, p0, LX/0muB;->A0f:Z

    if-eqz v1, :cond_16

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final Ae5()Lcom/google/common/collect/ImmutableList;
    .locals 12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iget-object v1, p0, LX/0muB;->A0H:LX/0fUj;

    sget-object v4, LX/01zB;->A00:LX/01zB;

    iget-object v3, v1, LX/0fUj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0fUj;->A02:LX/11ye;

    iget-object v1, v1, LX/0fUj;->A00:LX/0C6e;

    invoke-virtual {v4, v1, v3, v2}, LX/01zB;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/0he6;

    invoke-direct {v1, p0}, LX/0he6;-><init>(LX/0muB;)V

    new-instance v2, LX/0l5q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0l5q;->A00:LX/0he6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v1, p0, LX/0muB;->A0g:Z

    if-nez v1, :cond_2

    iget-boolean v2, p0, LX/0muB;->A0e:Z

    iget-object v1, p0, LX/0muB;->A0P:LX/0hYL;

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VPz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VPz;->A00:LX/0hYL;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-boolean v1, p0, LX/0muB;->A0j:Z

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0muB;->A0T:LX/0hZQ;

    iget-object v1, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0cYX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cYX;->A01:LX/0hZQ;

    iput-object v1, v2, LX/0cYX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    iget-boolean v1, p0, LX/0muB;->A0l:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v6, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0muB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0muB;->A0S:LX/0hZP;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0cYR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cYR;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0cYR;->A01:LX/0hZP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    iget-object v1, p0, LX/0muB;->A0G:LX/0Nca;

    new-instance v7, LX/0SSQ;

    invoke-direct {v7, v1, v4}, LX/0SSQ;-><init>(LX/0Nca;Z)V

    const-class v8, LX/0AN0;

    iget-object v1, p0, LX/0muB;->A02:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/02Md;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, p0, LX/0muB;->A0M:LX/0qRd;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0cXZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cXZ;->A00:LX/0qRd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v1, p0, LX/0muB;->A0i:Z

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/0muB;->A01()Z

    move-result v3

    iget-object v1, p0, LX/0muB;->A0Q:LX/0hYQ;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0cY2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cY2;->A00:LX/0hYQ;

    iput-boolean v3, v2, LX/0cY2;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    new-instance v1, LX/0OCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v1, p0, LX/0muB;->A0k:Z

    if-eqz v1, :cond_7

    iget-object v5, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0muB;->A02:LX/0C6e;

    iget-object v3, p0, LX/0muB;->A0F:LX/02L5;

    iget-object v1, p0, LX/0muB;->A0L:LX/0kPc;

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/0kPc;->A01:LX/0UVE;

    :cond_6
    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0cYb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0cYb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0cYb;->A00:LX/0C6e;

    iput-object v3, v2, LX/0cYb;->A03:LX/02L5;

    iput-object v10, v2, LX/0cYb;->A02:LX/0UVE;

    invoke-static {v5}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v2, LX/0cYb;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, p0, LX/0muB;->A0R:LX/0hZ0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0cXV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cXV;->A00:LX/0hZ0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    iget-object v2, p0, LX/0muB;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0muB;->A02:LX/0C6e;

    iget-object v6, p0, LX/0muB;->A0U:LX/0ksS;

    iget-object v5, p0, LX/0muB;->A08:LX/0rkz;

    new-instance v1, LX/0g1l;

    invoke-direct/range {v1 .. v6}, LX/0g1l;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rkz;LX/0ksS;)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v6, p0, LX/0muB;->A0E:LX/0aaD;

    iget-object v1, p0, LX/0muB;->A0C:LX/02Lc;

    new-instance v8, LX/0LhS;

    invoke-direct {v8, v1}, LX/0LhS;-><init>(LX/02Lc;)V

    const/4 v7, 0x0

    const v10, 0x7f0e03ea

    new-instance v5, LX/02Ml;

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/02Ml;-><init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v3, p0, LX/0muB;->A0K:LX/0qRc;

    const/4 v2, 0x0

    new-instance v1, LX/0cYs;

    invoke-direct {v1, v4, v3, v2}, LX/0cYs;-><init>(Lcom/instagram/common/session/UserSession;LX/0qRc;Z)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0cXT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cXT;->A00:LX/0hYL;

    goto/16 :goto_1
.end method

.method public final H9Y(LX/01FW;)V
    .locals 0

    iput-object p1, p0, LX/0muB;->A03:LX/01FW;

    return-void
.end method
