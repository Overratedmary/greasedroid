.class public final LX/0PJU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0PJU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0PJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0PJU;->A01:LX/0PJU;

    const/16 v1, 0x40

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v2, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0PJU;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0iIp;LX/0leT;LX/0PJU;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x7

    instance-of v0, p6, LX/0RNb;

    if-eqz v0, :cond_0

    move-object v4, p6

    check-cast v4, LX/0RNb;

    iget v0, v4, LX/0RNb;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0RNb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNb;->A00:I

    :goto_0
    iget-object v5, v4, LX/0RNb;->A06:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0RNb;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RNb;

    invoke-direct {v4, p3, p6}, LX/0RNb;-><init>(LX/0PJU;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

    iput-object p0, v4, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0RNb;->A04:Ljava/lang/Object;

    iput-object p2, v4, LX/0RNb;->A05:Ljava/lang/Object;

    iput v1, v4, LX/0RNb;->A00:I

    invoke-virtual {v0, p0, p4, p5, v4}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v4, LX/0RNb;->A05:Ljava/lang/Object;

    check-cast p2, LX/0leT;

    iget-object p1, v4, LX/0RNb;->A04:Ljava/lang/Object;

    check-cast p1, LX/0iIp;

    iget-object p4, v4, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p0, v4, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0K8L;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v3, v5, LX/0K8L;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "valid"

    :goto_1
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    const-string v0, "result"

    sget-object v2, LX/0BY1;->A1W:LX/0BY1;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "mutation"

    invoke-static {v2, p1, p2, v0, v1}, LX/0leT;->A00(LX/0BY1;LX/0iIp;LX/0leT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v3

    :cond_5
    const/16 v0, 0xb2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    const/16 v0, 0xa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0AVb;

    invoke-direct {v1, v0, p4}, LX/0AVb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_9
    return-object v4
.end method

.method public static final A01(LX/0iIp;LX/0leT;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object v3, LX/0BY1;->A1R:LX/0BY1;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "denial_reason"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3, p0, p1, v2, v1}, LX/0leT;->A00(LX/0BY1;LX/0iIp;LX/0leT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;LX/0iIp;LX/0leT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0lrW;
    .locals 31

    const/4 v0, 0x0

    const/16 v29, 0x1

    const/4 v4, 0x0

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    if-nez p9, :cond_0

    const-string v1, "thread_not_eligible"

    invoke-static {v6, v8, v1, v0}, LX/0PJU;->A01(LX/0iIp;LX/0leT;Ljava/lang/String;Z)V

    return-object v4

    :cond_0
    move-object/from16 v7, p2

    move-object/from16 v11, p3

    if-eqz p3, :cond_5

    invoke-virtual {v11}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-virtual {v1, v7, v14}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AVc;

    move-result-object v27

    sget-object v26, LX/0AVd;->A00:LX/0AVd;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p1

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v28, v19

    invoke-static/range {v24 .. v29}, LX/0AVd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AVd;LX/0AVc;Ljava/lang/Integer;Z)LX/0OBU;

    move-result-object v3

    instance-of v2, v3, LX/0AVg;

    instance-of v1, v3, LX/0AVf;

    if-eqz v1, :cond_2

    check-cast v3, LX/0AVf;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0AVf;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0L8Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v6, v8, v1, v2}, LX/0PJU;->A01(LX/0iIp;LX/0leT;Ljava/lang/String;Z)V

    if-eqz v2, :cond_3

    if-eqz v27, :cond_3

    const v1, 0x7f1314ab

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v11}, LX/03kY;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f13146b

    invoke-static {v9, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    :goto_1
    const v1, 0x7f080cd5

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v15, 0x6

    new-instance v5, LX/0qgE;

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v10, p8

    invoke-direct/range {v5 .. v15}, LX/0qgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-instance v7, LX/0bFd;

    invoke-direct {v7, v5, v1}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v2, LX/0lrW;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v24, v4

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v30, v0

    invoke-direct/range {v2 .. v30}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_1
    const/16 v23, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {v11}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "recipient_self"

    :goto_3
    invoke-static {v6, v8, v1, v0}, LX/0PJU;->A01(LX/0iIp;LX/0leT;Ljava/lang/String;Z)V

    return-object v4

    :cond_6
    const-string v1, "recipient_unavailable"

    goto :goto_3
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;Z)V
    .locals 14

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz p4, :cond_4

    move-object/from16 v1, p3

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v9, p2

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-virtual {v0, v9, v4}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AVc;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v10, LX/0AVd;->A00:LX/0AVd;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object v8, p1

    invoke-static/range {v8 .. v13}, LX/0AVd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AVd;LX/0AVc;Ljava/lang/Integer;Z)LX/0OBU;

    move-result-object v0

    instance-of v0, v0, LX/0AVg;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0P00;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P00;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/32 v5, 0xdbba0

    add-long/2addr v0, v5

    new-instance v2, LX/0AVc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0AVc;->A01:Ljava/lang/String;

    iput-boolean v7, v2, LX/0AVc;->A02:Z

    iput-wide v0, v2, LX/0AVc;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Local opt-in refresh failed"

    invoke-static {v0, v1}, LX/0L8X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    move-object v2, v8

    :cond_2
    check-cast v2, LX/0AVc;

    invoke-static {v9, v2, v4}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0AVc;Ljava/lang/String;)LX/0AVc;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v1

    new-instance v0, LX/0RTl;

    invoke-direct {v0, v9, v4, v3, v11}, LX/0RTl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void
.end method
