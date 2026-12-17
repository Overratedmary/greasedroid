.class public final LX/0b0A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01uh;

.field public static final A01:LX/0b0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b0A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b0A;->A01:LX/0b0A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0fNj;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 3

    if-eqz p3, :cond_0

    iget v2, p3, LX/0fNj;->A00:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    sget-object v0, LX/0BR1;->A00:LX/0BR1;

    invoke-virtual {v0, p2}, LX/0BR1;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/0fNj;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, LX/0fNj;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p2}, LX/0BR1;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0BR1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb86

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lmo;

    if-eqz v2, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0qqy;

    invoke-direct {v0, p1, p5, v1}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p0, p2, p3, v0}, LX/0lmo;->GgI(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0fNj;LX/1aXn;)V

    return-void

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p5, p0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0fNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V
    .locals 19

    move-object/from16 v1, p4

    sget-object v0, LX/0b0A;->A00:LX/01uh;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v8, LX/0b0A;->A00:LX/01uh;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    if-eqz p5, :cond_4

    const/16 v0, 0xb85

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0anb;

    if-eqz v6, :cond_4

    move-object/from16 v5, p3

    if-eqz p4, :cond_2

    iget-object v0, v1, LX/0fNj;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    move-object v4, v5

    move-object v5, v1

    move-object v6, v10

    move-object v7, v12

    invoke-static/range {v2 .. v7}, LX/0b0A;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0fNj;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3801a

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    invoke-static {v0, v7}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0aUR;->A01:LX/0fNj;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_6

    move-object v4, v2

    check-cast v4, LX/000X;

    :goto_1
    if-nez p10, :cond_5

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0BR1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v18, 0x15

    new-instance v13, LX/0kaK;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v12, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0BR1;->A00:LX/0BR1;

    invoke-static {v5}, LX/0BR1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, LX/0BR1;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v1, LX/0kaq;

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    invoke-direct/range {v1 .. v12}, LX/0kaq;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/000X;Lcom/instagram/common/session/UserSession;LX/0anb;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-virtual {v2}, LX/01BU;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, LX/0b0A;->A00:LX/01uh;

    const/16 v1, 0x20

    new-instance v0, LX/0354;

    invoke-direct {v0, v2, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :cond_6
    move-object v4, v8

    goto :goto_1
.end method
