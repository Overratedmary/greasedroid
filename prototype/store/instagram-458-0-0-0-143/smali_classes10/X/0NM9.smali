.class public final LX/0NM9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0NM9;->$t:I

    iput-object p3, p0, LX/0NM9;->A03:Ljava/lang/String;

    iput p6, p0, LX/0NM9;->A00:I

    iput-object p2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NM9;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0NM9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NM9;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0NM9;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0NM9;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_0
    new-instance v0, LX/0NM9;

    invoke-direct/range {v0 .. v6}, LX/0NM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM9;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NM9;->A04:Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0NM9;->A03:Ljava/lang/String;

    iget v6, p0, LX/0NM9;->A00:I

    iget-object v2, p0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    iget-object v1, p0, LX/0NM9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0NM9;->A04:Ljava/lang/String;

    new-instance v0, LX/0NM9;

    invoke-direct/range {v0 .. v6}, LX/0NM9;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NM9;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0NM9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NM9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0NM9;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0NM9;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_14

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ObZ;

    iget-object v1, v1, LX/0ObZ;->A01:LX/0OkL;

    iget-object v5, v0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0NM9;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iput v2, v0, LX/0NM9;->A00:I

    iget-object v2, v1, LX/0OkL;->A00:LX/0UAB;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Eba;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Eba;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Eba;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Eba;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM9;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IGT;

    iget-object v3, v1, LX/0IGT;->A01:LX/0P4x;

    iget-object v1, v1, LX/0IGT;->A00:LX/0Esb;

    iget-object v2, v0, LX/0NM9;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, LX/0Esb;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0i27;->A03:LX/0i27;

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0, v2}, LX/0P4x;->Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0i27;->A02:LX/0i27;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NM9;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v2, v0, LX/0NM9;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, ""

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IGT;

    iget-object v2, v2, LX/0IGT;->A00:LX/0Esb;

    iput v4, v0, LX/0NM9;->A00:I

    invoke-virtual {v2, v3, v0}, LX/0Esb;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BoB;

    iget-object v1, v1, LX/0BoB;->A02:LX/0HO2;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0NM9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOb;

    invoke-static {v0, v5}, LX/0HO2;->A00(LX/0GOb;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BoB;

    iget-object v9, v4, LX/0IGP;->A00:Landroid/content/Context;

    if-eqz v9, :cond_9

    iget-object v2, v4, LX/0BoB;->A03:LX/0P9c;

    if-eqz v2, :cond_9

    new-instance v11, LX/0EL3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0EL3;->A01:LX/0P9c;

    iput-object v9, v11, LX/0EL3;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v2, v4, LX/0BoB;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ElG;

    iget-object v2, v4, LX/0BoB;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDU;

    invoke-interface {v2}, LX/0PDU;->Ca8()LX/0H3L;

    move-result-object v5

    invoke-static {v4}, LX/0BoB;->A01(LX/0BoB;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v10

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v9, :cond_8

    new-instance v8, LX/0ubY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v7, v0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/0BoB;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v4, :cond_7

    sget-object v3, LX/0Dy8;->A0W:LX/0Dy8;

    invoke-static {v3, v4}, LX/021Q;->A0b(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v4

    :goto_4
    instance-of v3, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v3, :cond_6

    check-cast v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    :cond_6
    iput v6, v0, LX/0NM9;->A00:I

    invoke-interface {v8, v7, v5, v2, v0}, LX/0OWT;->E6k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_7
    move-object v4, v2

    goto :goto_4

    :cond_8
    iget-object v2, v7, LX/0ElG;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0luk;

    invoke-direct {v12, v2, v3}, LX/0luk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v5, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x82097a000a14a8L

    invoke-static {v7, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    iget-object v2, v5, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x83097a00080455L

    invoke-static {v7, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v5, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x83097a00090456L

    invoke-static {v7, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v5, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81097a00143691L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v2, v5, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81097a001f3696L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    new-instance v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    invoke-direct/range {v8 .. v18}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;-><init>(Landroid/content/Context;LX/0HOA;LX/0EL3;LX/0luk;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_2

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NM9;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_b

    goto :goto_5

    :cond_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v10, v0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0NM9;->A03:Ljava/lang/String;

    iput v2, v0, LX/0NM9;->A00:I

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/01BK;

    const/4 v12, 0x0

    const/4 v13, 0x5

    new-instance v8, LX/0NO6;

    invoke-direct/range {v8 .. v13}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    goto/16 :goto_8

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0ESK;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v4, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    if-nez v5, :cond_d

    :try_start_1
    const-string v1, "prepare_failed"

    invoke-static {v4, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/0UAB;

    sget-object v1, LX/0Dpg;->A02:LX/0Dpg;

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_d
    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:Lcom/instagram/hatch/IgHatchMediaSaver;

    if-nez v6, :cond_f

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0HGW;

    const/4 v3, 0x0

    iget-object v2, v1, LX/0HGW;->A02:LX/02bQ;

    iget-object v1, v1, LX/0HGW;->A01:LX/0mfB;

    invoke-static {v5, v1, v2, v3}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_f
    iget-object v3, v0, LX/0NM9;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v7, v0, LX/0NM9;->A00:I

    invoke-virtual {v6, v3, v2, v0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A02(Landroid/content/Context;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_a

    :goto_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v5, LX/0zoz;->A00:LX/0zoz;

    iget-object v4, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0d68;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:LX/0xoo;

    invoke-virtual {v5, v3, v1, v2}, LX/0zoz;->A02(LX/0d68;LX/0xoo;Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "HatchShareSheetViewModel"

    const-string v1, "Failed to save share media"

    invoke-static {v2, v3, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v3}, LX/0zoz;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_6
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_11
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0NM9;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_13

    if-ne v6, v4, :cond_14

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/017L;

    iget-object v6, v5, LX/017L;->A00:Ljava/lang/Object;

    iget-object v7, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v3, v3, LX/07Bc;->A01:LX/01BK;

    iget-object v5, v0, LX/0NM9;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v4, LX/0olc;

    invoke-direct/range {v4 .. v9}, LX/0olc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/0NM9;->A00:I

    invoke-static {v0, v3, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_13
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cj3;

    iget-object v10, v0, LX/0NM9;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0NM9;->A03:Ljava/lang/String;

    iput v4, v0, LX/0NM9;->A00:I

    iget-object v7, v3, LX/0cj3;->A00:Lcom/instagram/common/session/UserSession;

    const v3, 0x58019

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v5

    invoke-static {v0, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v3, "expiration_policy"

    invoke-static {v4, v8, v3}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    const-string v3, "media_id"

    invoke-static {v9, v10, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "request"

    invoke-static {v9, v8, v3}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0O8C;->A00:LX/0O8C;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "StoriesSetExpirationMutation"

    const-string v11, "xig_stories_set_expiration"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v3, v5, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v3}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    const/16 v3, 0x1d

    new-instance v5, LX/0543;

    invoke-direct {v5, v6, v3}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v4, LX/0IVy;

    invoke-direct {v4, v6, v3}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v8, v4, v5, v9, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v3, LX/0U9b;

    invoke-direct {v3, v5, v4}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    return-object v1

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, LX/0NM9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOb;

    invoke-static {v0, v5}, LX/0HO2;->A00(LX/0GOb;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BZV;

    iget-object v2, v2, LX/0BZV;->A02:LX/0IFV;

    iget-object v5, v0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0NM9;->A04:Ljava/lang/String;

    iput v3, v0, LX/0NM9;->A00:I

    const/4 v3, 0x0

    iget-object v2, v2, LX/0IFV;->A01:LX/0OWT;

    invoke-interface {v2, v5, v4, v3, v0}, LX/0OWT;->E6k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    return-object v1

    :pswitch_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget v1, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00:F

    iget-object v5, v0, LX/0NM9;->A03:Ljava/lang/String;

    iget v1, v0, LX/0NM9;->A00:I

    iget-object v2, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    const/4 v13, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v13}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v14, 0x421b13b2

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v1, 0x1f4

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v2, 0x264

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v3, v1, v4, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    const v2, 0x42476276

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v1

    sub-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const v1, 0x431589d9

    add-float/2addr v5, v1

    sget v12, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v15, v12, v16

    const v3, 0x4434e667    # 723.60004f

    add-float v1, v15, v3

    float-to-int v2, v1

    add-float v1, v15, v5

    float-to-int v1, v1

    invoke-static {v2, v1}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    const v11, 0x43b4e667    # 361.80002f

    add-float/2addr v11, v12

    const v1, 0x42a62763

    add-float/2addr v1, v12

    add-float/2addr v3, v12

    add-float/2addr v5, v12

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v12, v1, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v10

    const v7, 0x4284ec4f

    add-float v5, v11, v7

    const v3, 0x419b13b2

    add-float v1, v12, v3

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v5, v1, v3, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v1, 0x4304ec4f

    add-float/2addr v11, v1

    add-float/2addr v12, v7

    invoke-virtual {v10, v11, v12, v14, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v1, 0x4273b13c

    invoke-virtual {v10, v9, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-static {v13}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x40b13b14

    const/high16 v2, 0x1a000000

    const v7, 0x4184ec4f

    const/4 v1, 0x0

    invoke-virtual {v5, v7, v1, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, v9, Landroid/graphics/RectF;->left:F

    const v1, 0x425d89d9

    add-float/2addr v3, v1

    iget v2, v9, Landroid/graphics/RectF;->top:F

    const v1, 0x4204ec4f

    add-float/2addr v2, v1

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :try_start_3
    invoke-static {v4}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v6

    sub-float/2addr v6, v15

    invoke-static {v4}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    sub-float/2addr v1, v15

    sub-float/2addr v1, v7

    neg-float v5, v1

    div-float v5, v5, v16

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v5, v11

    const v1, 0x44b20ccd    # 1424.4f

    mul-float v10, v5, v11

    add-float/2addr v10, v1

    sub-float/2addr v10, v7

    iget-object v7, v0, LX/0NM9;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0NM9;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_actions/share"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v8, "Check failed."

    if-nez v0, :cond_17

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_17
    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png.pending"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v4, v2}, LX/0225;->A1S(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_18
    :try_start_6
    const-string v0, "Failed to encode avatar story image"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_19
    invoke-static {v7, v3}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v2, v0

    div-float v6, v6, v16

    add-float/2addr v6, v10

    div-float/2addr v6, v11

    const/high16 v0, -0x3fc00000    # -3.0f

    new-instance v1, LX/0EVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EVu;->A04:Landroid/net/Uri;

    iput v2, v1, LX/0EVu;->A03:F

    iput v6, v1, LX/0EVu;->A00:F

    iput v0, v1, LX/0EVu;->A01:F

    iput v5, v1, LX/0EVu;->A02:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v0, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1a
    new-instance v1, LX/00oV;

    invoke-direct {v1, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    iget-object v5, v0, LX/0NM9;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0NM9;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0NM9;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0NM9;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/1Kum;

    invoke-direct/range {v4 .. v10}, LX/1Kum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v0, LX/0NM9;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/meta/hatch/network/HatchNetworkRetry;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :goto_8
    return-object v1

    :goto_9
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_1c
    invoke-static {v2}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v1

    :goto_a
    return-object v1

    :catch_1
    move-exception v3

    :try_start_9
    iget-object v2, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v3}, LX/0zoz;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v0, v0, LX/0NM9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_1d
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1d

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
