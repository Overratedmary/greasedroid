.class public final LX/0Vno;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Vno;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Vno;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Vno;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0Vno;->$t:I

    iput-object p3, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vno;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vno;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Vno;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Vno;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Vno;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0Vno;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0Vno;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0Vno;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0Vno;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vno;->A03:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v2, LX/0Vno;

    invoke-direct/range {v2 .. v8}, LX/0Vno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vno;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vno;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vno;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vno;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vno;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vno;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vno;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0Vno;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vno;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0Vno;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vno;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0Vno;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Vno;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Vno;

    invoke-direct {v2, p2, v1, v0}, LX/0Vno;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v2, LX/0Vno;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v6, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vno;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vno;->A04:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_1
    new-instance v2, LX/0Vno;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0Vno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vno;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vno;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v0, p0, LX/0Vno;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Vno;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0iGa;

    iget-boolean v0, p1, LX/0iGa;->A01:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Vno;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wxn;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0iGa;->A00:LX/0Q6b;

    :goto_0
    invoke-interface {v1, v0}, LX/0Wxn;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vno;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v6, LX/01za;

    sget-object v2, LX/0QSt;->A02:LX/01sw;

    const v1, 0x9a156f7

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v11

    iget-object v7, p0, LX/0Vno;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iC9;

    iput v3, p0, LX/0Vno;->A00:I

    const-string v8, "AndroidAppAttestationPluginPlayIntegrity"

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v4 .. v12}, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/06ua;LX/01za;LX/0iC9;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0NaO;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/0Vno;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Vno;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_b

    iget-object v2, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Vno;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vno;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v2, 0x2f

    new-instance v1, LX/0Vny;

    invoke-direct {v1, v3, v6, v2}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    iget-object v3, p0, LX/0Vno;->A03:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/0Vny;

    invoke-direct {v1, v3, v6, v2}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v6, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0Vno;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0Vno;->A00:I

    invoke-virtual {v4, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Vno;->A00:I

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    iget-object v3, p0, LX/0Vno;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FLV;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BvF;

    iget-object v0, v2, LX/0BvF;->A02:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-virtual {v3}, LX/0FLV;->A09()LX/0DpE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xdaedd06

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    iget-object v3, p0, LX/0Vno;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0BvF;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x183

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Vno;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    const/4 v1, 0x2

    new-instance v0, LX/0Siu;

    invoke-direct {v0, v3, v1}, LX/0Siu;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v0, v2, LX/08KF;->A09:LX/0Msc;

    iput-boolean v7, v2, LX/08KF;->A1M:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto/16 :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BvF;

    iget-object v1, v6, LX/0BvF;->A02:LX/021X;

    invoke-static {v1, v7}, LX/021X;->A05(LX/021X;Z)V

    iget-object v5, v6, LX/0BvF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FLV;->A00:LX/0Uaq;

    invoke-static {v5, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FLV;

    invoke-virtual {v3}, LX/0FLV;->A09()LX/0DpE;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xdaedd06

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    new-instance v2, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v2, v5}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0BvF;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0Vno;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_a
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BvF;

    iget-object v0, v0, LX/0BvF;->A02:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Vno;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Vno;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, p0, LX/0Vno;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, p0, LX/0Vno;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Q6a;

    iput v1, p0, LX/0Vno;->A00:I

    const/4 v1, 0x6

    new-instance v11, LX/0Mit;

    invoke-direct {v11, v1, v7, v8, v9}, LX/0Mit;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v12, LX/0S7o;

    invoke-direct {v12, v8, v7, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v13}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Q6a;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Vno;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0N8R;

    iget-boolean v0, p1, LX/0N8R;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0Vno;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wxn;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0N8R;->A00:LX/0Q7e;

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vno;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v6, LX/01za;

    sget-object v2, LX/0QSt;->A02:LX/01sw;

    const v1, 0x4e93b671

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v11

    iget-object v7, p0, LX/0Vno;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Q2e;

    iput v3, p0, LX/0Vno;->A00:I

    const-string v8, "AndroidAppAttestationPluginKeystore"

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v4 .. v12}, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationUtils;->A00(Landroid/content/Context;LX/06ua;LX/01za;LX/0Q2e;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0NaO;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_e
    iget-object v0, p1, LX/0N8R;->A00:LX/0Q7e;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Q7e;->A05:Ljava/util/List;

    goto :goto_3

    :cond_f
    iget-object v0, p1, LX/0iGa;->A00:LX/0Q6b;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Q6b;->A02:Ljava/util/List;

    :goto_3
    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LX/0Vno;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wxn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Wxn;->FVw()V

    goto/16 :goto_1

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vno;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    const-string v0, "null cannot be cast to non-null type com.instagram.archive.fragment.MusicHighlightCreationViewModel.State.ReadyToNavigate"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0M3P;

    iget-object v4, p0, LX/0Vno;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LX/0Vno;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0M3P;->A00:LX/0Xgh;

    iget-object v6, p1, LX/0M3P;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Vno;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0QTJ;->A04()V

    new-instance v0, LX/0RSm;

    invoke-direct {v0, v7, v2}, LX/0RSm;-><init>(LX/0Xgh;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0QTJ;->A02:LX/0Xgh;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v1, LX/0QTJ;->A07:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/0L3G;->A08:LX/0L3G;

    const-string v0, "highlight_management_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "hide_edit_cover"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/06od;->A06:LX/06od;

    const-string v0, "highlight_reel_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BwB;

    iget-object v1, v0, LX/0BwB;->A02:LX/021X;

    sget-object v0, LX/0QOG;->A00:LX/0QOG;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BwB;

    iget-object v3, v0, LX/0BwB;->A03:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, v2}, LX/0BO4;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0Vno;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Vno;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GPy;

    iget-object v1, v7, LX/0GPy;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BxZ;

    iget-object v1, v1, LX/0BxZ;->A02:LX/1aYm;

    iget-object v4, p0, LX/0Vno;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vno;->A04:Ljava/lang/Object;

    new-instance v2, LX/0nrh;

    invoke-direct/range {v2 .. v7}, LX/0nrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/0Vno;->A00:I

    invoke-interface {v1, v2, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Vno;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    iget-object v3, p0, LX/0Vno;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PUU;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0PUU;->A01:LX/0QkT;

    iget-object v2, v4, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0PUU;->A00:LX/0L1B;

    new-instance v0, LX/0Vdj;

    invoke-direct {v0, v1, v4, v5}, LX/0Vdj;-><init>(LX/0L1B;LX/0QkT;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vno;->A04:Ljava/lang/Object;

    check-cast v3, LX/0PUU;

    iget-object v2, p0, LX/0Vno;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, p0, LX/0Vno;->A03:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    iput-object v3, p0, LX/0Vno;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Vno;->A00:I

    invoke-static {v2, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    return-object v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
