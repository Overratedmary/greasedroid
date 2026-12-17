.class public final LX/0cls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0cls;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0cls;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0cls;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0cls;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/08Kg;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/02qy;I)V
    .locals 1

    iput p4, p0, LX/0cls;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0cls;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cls;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0cls;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0cls;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0cls;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cls;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0cls;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0cls;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lFf;

    if-eqz v1, :cond_0

    const-string v0, "transport_error"

    invoke-virtual {v1, v0, v5}, LX/0lFf;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v4, LX/0cls;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lFy;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0, v0, v3}, LX/0lFy;->A00(Ljava/util/List;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, v4, LX/0cls;->A02:Ljava/lang/Object;

    check-cast v1, LX/0amS;

    const/4 v7, 0x0

    iput-object v7, v1, LX/0amS;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0cls;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, v1, LX/0amS;->A03:LX/0lph;

    iget-object v0, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aRX;

    iget-object v2, v0, LX/0aRX;->A01:Ljava/lang/String;

    check-cast v5, LX/0enk;

    iget v1, v5, LX/0enk;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, v5, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YKG;

    iget-object v0, v0, LX/0YKG;->A01:LX/0aOw;

    iget-object v2, v0, LX/0aOw;->A00:LX/0ayh;

    iget-object v1, v2, LX/0ayh;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x775ae47e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    const/4 v1, 0x1

    const v0, 0x7f136779

    invoke-static {v2, v0, v1}, LX/0ayh;->A01(LX/0ayh;IZ)V

    return-void

    :pswitch_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0cls;->A00:Ljava/lang/Object;

    check-cast v6, LX/02qy;

    invoke-virtual {v6}, LX/01BU;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadThreadByParticipants: query failed"

    invoke-static {v1, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0cls;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Kg;

    invoke-virtual {v3, v2, v5}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, v4, LX/0cls;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v3, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v4, LX/0cls;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v3, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E3U;

    iget-object v2, v4, LX/0cls;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XHF;

    const-string v1, "whatapp_link_detection_fetch"

    const-string v0, "Fail to fetch WA link detection"

    invoke-virtual {v3, v2, v1, v0}, LX/0E3U;->A0G(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0cls;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lst;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadMoreThreadsForFilteredFolder: query failed"

    invoke-static {v1, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0cls;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Kg;

    invoke-virtual {v3, v0, v5}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_5
    iget-object v0, v4, LX/0cls;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    iget-object v2, v4, LX/0cls;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget-object v1, v4, LX/0cls;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0Vgd;

    invoke-direct {v3, v0, v2, v1, v5}, LX/0Vgd;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, v4, LX/0cls;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jSl;

    iget-object v1, v2, LX/0jSl;->A05:LX/06UE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06UE;->A05(Z)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    iget-object v1, v4, LX/0cls;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0cls;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0jAZ;

    invoke-direct {v3, v2, v0, v1}, LX/0jAZ;-><init>(LX/0jSl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v6, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v2, v5, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v1, v2, LX/0ekn;->A0X:LX/0bcd;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/0bcd;->A09(LX/0bcd;Ljava/util/Map;)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    return-void

    :cond_7
    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v4

    iget-object v2, v5, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v1, v2, LX/0ekn;->A0N:LX/0YHy;

    iget-object v0, v2, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0YHy;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0ekn;->A0I(LX/0ekn;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-object v5, v2, LX/0ekn;->A0X:LX/0bcd;

    if-eqz v4, :cond_e

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v10, LX/018G;->A00:LX/018G;

    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/0bcd;->A01:LX/0aqY;

    const/4 v15, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    const v13, 0x37f1be

    move-object v8, v7

    move-object v9, v7

    move-object v11, v10

    move-object v12, v7

    invoke-static/range {v5 .. v15}, LX/0bcd;->A04(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0bcd;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    invoke-static {v2, v14}, LX/0ekn;->A0H(LX/0ekn;Z)V

    if-eqz v1, :cond_c

    if-eqz v4, :cond_d

    iget-object v0, v2, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A01:LX/0aqY;

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    invoke-static {v2, v3}, LX/0ekn;->A0G(LX/0ekn;Z)V

    return-void

    :cond_e
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_f
    iget-object v1, v5, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ayf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ayf;->A02(LX/0ayf;Z)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/0ayf;->A00(LX/0ayf;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ayf;->A01(LX/0ayf;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
