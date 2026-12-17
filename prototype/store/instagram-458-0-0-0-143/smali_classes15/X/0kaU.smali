.class public final LX/0kaU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wm8;LX/0bB1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kaU;->$t:I

    iput-object p2, p0, LX/0kaU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaU;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaU;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaU;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0kaU;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0kaU;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0kaU;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0eOX;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0kaU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0kaU;->A06:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0kaU;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0kaU;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0kaU;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0kaU;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0kaU;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p8, p0, LX/0kaU;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0kaU;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0kaU;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0kaU;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eOX;

    iget-object v7, p0, LX/0kaU;->A04:Ljava/lang/Object;

    check-cast v7, LX/0i3m;

    iget-object v5, p0, LX/0kaU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v11, p0, LX/0kaU;->A05:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    new-instance v3, LX/0kaU;

    invoke-direct/range {v3 .. v11}, LX/0kaU;-><init>(LX/0eOX;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0i3m;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;)V

    iput-object p1, v3, LX/0kaU;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bB1;

    iget-object v4, p0, LX/0kaU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Wm8;

    iget-object v6, p0, LX/0kaU;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/0kaU;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0kaU;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0kaU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0kaU;

    move-object v9, p2

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v3 .. v11}, LX/0kaU;-><init>(LX/0Wm8;LX/0bB1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0kaU;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0kaU;->$t:I

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A3p;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0jIc;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0kaU;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0A3p;->A03:LX/02Qb;

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    move-object v5, v2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    iget-object v5, v3, LX/0A3p;->A06:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0jIc;->A02:LX/0kNf;

    iget-object v7, p0, LX/0kaU;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0eOX;

    iget-object v0, p0, LX/0kaU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0i3m;

    iget-object v4, v0, LX/0i3m;->A01:Ljava/lang/Integer;

    invoke-static {v3, v7, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_wearable_share_from_glasses"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "request_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTANTS_PUBLISH"

    const-string v0, "event_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "MEDIA_SHARING"

    const-string v0, "ipc_action_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v3, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0XLJ;->A02:LX/0XLJ;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0XLJ;->A03:LX/0XLJ;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    sget-object v1, LX/0XLJ;->A04:LX/0XLJ;

    :goto_2
    const-string v0, "audience"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0kaU;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    throw v1

    :cond_4
    iget-object v2, p0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bB1;

    check-cast v2, LX/0Fsx;

    iget-object v6, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ye5;

    iget-object v5, p0, LX/0kaU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Wm8;

    iget-object v8, p0, LX/0kaU;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v4, p0, LX/0kaU;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0kaU;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0kaU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v6, LX/0Ye5;->A02:Z

    iget-object v0, v6, LX/0Ye5;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v0, v7}, LX/0bB1;->A01(LX/0Wm8;LX/0bB1;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0bB1;->A03:LX/0aS1;

    invoke-virtual {v0}, LX/0aS1;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_9

    const/4 v0, 0x1

    if-eq v8, v0, :cond_8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v1, LX/0bB1;->A01:LX/0bLl;

    iget-boolean v8, v6, LX/0Ye5;->A02:Z

    iget-object v0, v6, LX/0Ye5;->A00:Ljava/lang/String;

    iget-object v11, v10, LX/0bLl;->A00:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v13, "success"

    :goto_3
    invoke-static {v10, v0, v9}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "lead_gen_sms_retriever_verify"

    goto :goto_6

    :cond_6
    const-string v13, "fail"

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/0dzp;

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bB1;

    iget-object v3, p0, LX/0kaU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wm8;

    iget-object v2, p0, LX/0kaU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "API failed"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0bB1;->A01(LX/0Wm8;LX/0bB1;Ljava/lang/String;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f135189

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0gGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gGY;->A00:LX/0BQU;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_8
    iget-object v10, v1, LX/0bB1;->A01:LX/0bLl;

    iget-boolean v8, v6, LX/0Ye5;->A02:Z

    iget-object v0, v6, LX/0Ye5;->A00:Ljava/lang/String;

    iget-object v11, v10, LX/0bLl;->A00:Ljava/lang/String;

    if-eqz v8, :cond_b

    const-string v13, "success"

    :goto_5
    invoke-static {v10, v0, v9}, LX/0bLl;->A00(LX/0bLl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "lead_gen_wa_otp_verification_zero_tap_verify"

    :goto_6
    sget-object v14, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v9 .. v14}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    if-eqz v7, :cond_c

    iget-object v0, v1, LX/0bB1;->A02:LX/0Xyf;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Xyf;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v1, LX/0gGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    const-string v13, "fail"

    goto :goto_5

    :cond_c
    iget-object v8, v6, LX/0Ye5;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_d

    const-string v0, "Incorrect code. Try again"

    invoke-static {v8, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "This code has expired. Resend code and try again"

    invoke-static {v8, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v7, 0x1

    :cond_d
    iget-object v0, v1, LX/0bB1;->A02:LX/0Xyf;

    invoke-static {v4, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Xyf;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0Ye5;->A01:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0gGZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gGZ;->A00:LX/0BQU;

    iput-boolean v7, v1, LX/0gGZ;->A01:Z

    goto/16 :goto_4

    :cond_10
    instance-of v0, v2, LX/0Fsw;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0kaU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    iget-object v0, p0, LX/0kaU;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
