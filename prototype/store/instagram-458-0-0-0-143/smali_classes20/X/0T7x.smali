.class public final LX/0T7x;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04np;LX/02qn;I)V
    .locals 1

    iput p3, p0, LX/0T7x;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x20

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0T7x;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0T7x;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T7x;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0T7x;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T7x;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0T7x;->A01:Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, LX/0T7x;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/08aS;

    :goto_0
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/02qn;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0DRN;

    goto :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/02oI;

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    new-instance v1, LX/0RoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RoA;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v1, LX/07uG;

    iget-object v0, v1, LX/07uG;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07uG;->A02:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    new-instance v1, LX/07wR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/08aS;

    :goto_4
    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const/4 v0, 0x0

    new-instance v1, LX/0mxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mxn;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v2, LX/04np;

    iget-object v1, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v1, LX/0209;

    goto/16 :goto_5

    :pswitch_8
    sget-object v2, LX/0DBV;->A00:LX/0DBV;

    iget-object v1, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SHz;

    iget-object v4, v1, LX/0SHz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0SHz;->A01:LX/0Mar;

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0T5f;->A00(LX/06oj;)LX/0JxX;

    move-result-object v3

    iget-object v0, v1, LX/0SHz;->A04:LX/0DCU;

    iget-object v6, v0, LX/0DCU;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0SHz;->A02:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-virtual/range {v2 .. v7}, LX/0DBV;->A0t(LX/0JxX;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/0mxa;

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v6, LX/099l;

    iget-object v2, v6, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/media/%s/remove_all_tags_on_media/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "container_module"

    invoke-static {v3, v0, v4, v2}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v5, v6, v1}, LX/0GYf;-><init>(LX/06oj;LX/099l;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v6, LX/099l;->A01:LX/07An;

    invoke-virtual {v0, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kro;

    iget-object v5, v0, LX/0Kro;->A00:LX/06oj;

    iget-object v4, v0, LX/0Kro;->A01:LX/00I0;

    const/4 v3, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/003K;

    invoke-direct {v1, v0, v5, v4, v3}, LX/003K;-><init>(LX/04p2;LX/06oj;LX/00I0;Z)V

    :goto_5
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/00B7;

    goto :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/06Jz;

    :goto_6
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mxt;

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/00B7;

    goto :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/06Jz;

    :goto_7
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mxv;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0enb;

    iget-object v0, v0, LX/0enb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a7D;

    iget-object v1, v0, LX/0a7D;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0VwP;

    invoke-direct {v3, v0, v1}, LX/0VwP;-><init>(LX/0Snc;LX/02kA;)V

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a3G;

    iget-object v1, v2, LX/0a3G;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iget-object v0, v2, LX/0a3G;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Snc;

    new-instance v3, LX/0VwP;

    invoke-direct {v3, v0, v1}, LX/0VwP;-><init>(LX/0Snc;LX/02kA;)V

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0GFH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "autofill_script_store"

    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    iput-object v0, v3, LX/0GFH;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1525

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0T7x;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v4, 0x1

    new-instance v2, LX/0MZ8;

    invoke-direct {v2, v4}, LX/0MZ8;-><init>(I)V

    const/4 v7, 0x3

    const/16 v1, 0x213

    const/4 v0, 0x0

    invoke-static {v2, v1, v7}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v2

    new-instance v1, LX/03oQ;

    invoke-direct {v1, v0}, LX/03oQ;-><init>(LX/03nJ;)V

    const/16 v0, 0x214

    invoke-virtual {v2, v1, v0, v7, v4}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    sget-object v1, LX/0JIV;->A00:LX/0JIV;

    const/16 v0, 0x215

    invoke-virtual {v2, v1, v0, v7, v8}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v1

    const/16 v0, 0xf26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/02IZ;->A03(LX/07De;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0757;

    invoke-direct {v0, v5, v4}, LX/0757;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-object v3

    :pswitch_14
    iget-object v6, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-static {v6}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0qcA;

    invoke-direct {v0, v6, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0jEq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0jEq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0jEq;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0jEq;->A03:LX/004Q;

    iput-object v2, v3, LX/0jEq;->A01:LX/02kA;

    iput-object v0, v3, LX/0jEq;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0jEq;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SgY;

    iget-object v5, v1, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKo;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v4

    :goto_8
    iget-object v0, v1, LX/0SgY;->A03:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rP;->A06:LX/03rP;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v5, v4, v3, v0}, LX/027G;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_3
    move-object v3, v4

    goto :goto_8

    :pswitch_16
    iget-object v4, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/011J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0x129b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v4, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/011J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0x5d4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v2, v0, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RTr;->A04:LX/0C6e;

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8R;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0C8d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0C8d;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0C8d;->A00:LX/0C6e;

    iput-object v0, v3, LX/0C8d;->A02:LX/0C8R;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0C8d;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v6, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RTr;

    iget-object v5, v6, LX/0RTr;->A02:Landroid/app/Activity;

    new-instance v4, LX/0ogr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nhc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0EAO;

    invoke-direct {v1, v2, v0}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iget-object v0, v6, LX/0RTr;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1, v4, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/03Nx;->A0k(Z)V

    return-object v3

    :pswitch_1a
    iget-object v1, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v2

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Jko;->A05(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/00r6;

    move-result-object v1

    sget-object v0, LX/00r6;->A04:LX/00r6;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/06oj;->A75()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_a

    :pswitch_1b
    iget-object v1, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Jko;->A05(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/00r6;

    move-result-object v1

    :goto_9
    sget-object v0, LX/00r6;->A03:LX/00r6;

    if-ne v1, v0, :cond_4

    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_b

    :cond_5
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_1c
    iget-object v1, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    return-object v3

    :pswitch_1d
    iget-object v1, p0, LX/0T7x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rgi;

    iget-object v2, v1, LX/0Rgi;->A0I:LX/06kN;

    iget-object v0, v1, LX/0Rgi;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x28

    new-instance v5, LX/0T81;

    invoke-direct {v5, v1, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v6, LX/0UUv;

    invoke-direct {v6, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v7, LX/0UUv;

    invoke-direct {v7, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T7x;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/06kN;->A01(LX/00lb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06lG;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_14
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_9
        :pswitch_18
        :pswitch_19
        :pswitch_a
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_b
        :pswitch_1d
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
