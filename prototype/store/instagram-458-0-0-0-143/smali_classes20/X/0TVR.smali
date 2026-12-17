.class public final LX/0TVR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TVR;->$t:I

    iput-object p1, p0, LX/0TVR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Bhr;
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v15, LX/08HS;

    iget-object v14, v15, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v15, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v15, LX/08HS;->A0O:LX/070N;

    iget-object v0, v15, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01s8;

    iget-object v0, v15, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0Qum;->BNc()LX/0BCo;

    move-result-object v10

    iget-object v0, v15, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/078b;

    iget-object v8, v15, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0xc

    new-instance v7, LX/0poh;

    invoke-direct {v7, v15, v0}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v15, LX/08HS;->A4l:LX/01yc;

    iget-object v5, v15, LX/08HS;->A4k:LX/01yc;

    iget-object v4, v15, LX/08HS;->A4S:LX/1aXn;

    const/16 v0, 0x20

    new-instance v3, LX/0TVR;

    invoke-direct {v3, v15, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0qqj;

    invoke-direct {v2, v15, v0}, LX/0qqj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0poh;

    invoke-direct {v0, v15, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v12, v11, v10}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0Bhr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0Bhr;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v1, LX/0Bhr;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0Bhr;->A04:LX/0Mar;

    iput-object v11, v1, LX/0Bhr;->A06:LX/01s8;

    iput-object v10, v1, LX/0Bhr;->A05:LX/0BCo;

    iput-object v9, v1, LX/0Bhr;->A07:LX/078b;

    iput-object v8, v1, LX/0Bhr;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, v1, LX/0Bhr;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Bhr;->A0E:LX/01yc;

    iput-object v5, v1, LX/0Bhr;->A0D:LX/01yc;

    iput-object v4, v1, LX/0Bhr;->A0B:LX/1aXn;

    iput-object v3, v1, LX/0Bhr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Bhr;->A0C:LX/1aXn;

    iput-object v0, v1, LX/0Bhr;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0TVR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vlu;

    iget-object v0, v0, LX/0Vlu;->A02:LX/07An;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x16d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0H06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H06;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0H06;->A00:LX/0C6e;

    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1M;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0V1M;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VMp;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0VMp;->A01:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0gg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gg4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0gg4;->A00:LX/0C6e;

    const-string v0, ""

    iput-object v0, v1, LX/0gg4;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VMp;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0VMp;->A01:Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCM;

    new-instance v0, LX/0obv;

    invoke-direct {v0, v1}, LX/0obv;-><init>(LX/0TCM;)V

    return-object v0

    :pswitch_6
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCM;

    new-instance v1, LX/0G6e;

    invoke-direct {v1, v0}, LX/0G6e;-><init>(LX/0xmn;)V

    const v0, 0x7f0e075c

    iput v0, v1, LX/0G6e;->A01:I

    const v0, 0x7f0e075a

    iput v0, v1, LX/0G6e;->A00:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6P;

    iget-object v0, v0, LX/0W6P;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hkG;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6P;

    iget-object v5, v0, LX/0W6P;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0W6P;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0W6P;->A01:LX/0C6e;

    iget-object v2, v0, LX/0W6P;->A04:LX/02S5;

    iget-object v0, v0, LX/0W6P;->A03:LX/0W5e;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ilg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ilg;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0ilg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ilg;->A01:LX/0C6e;

    iput-object v2, v1, LX/0ilg;->A04:LX/02S5;

    iput-object v0, v1, LX/0ilg;->A03:LX/0W5e;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6P;

    iget-object v0, v0, LX/0W6P;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hkH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hkH;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6P;

    iget-object v2, v0, LX/0W6P;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0W6P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0W7K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0W7K;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0W7K;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6P;

    iget-object v0, v0, LX/0W6P;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ilg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hkX;->A00:LX/0ilg;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6P;

    iget-object v0, v0, LX/0W6P;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hkf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hkf;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6P;

    iget-object v0, v0, LX/0W6P;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ilg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hkh;->A00:LX/0ilg;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6P;

    iget-object v2, v0, LX/0W6P;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0W6P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hv2;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0hv2;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5e;

    invoke-virtual {v0}, LX/0W5e;->E4z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5e;

    invoke-virtual {v0}, LX/0W5e;->E50()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5e;

    invoke-virtual {v0}, LX/0W5e;->E4x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIY;

    iget-object v2, v0, LX/0dIY;->A01:Landroid/content/Context;

    sget-object v1, LX/06PZ;->A00:LX/06PZ;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0XO0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0XO0;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0XO0;->A01:LX/06PZ;

    sget-object v4, LX/0VyW;->A06:LX/0VyW;

    sget-object v3, LX/0VyW;->A07:LX/0VyW;

    sget-object v2, LX/0VyW;->A08:LX/0VyW;

    sget-object v1, LX/0VyW;->A09:LX/0VyW;

    sget-object v0, LX/0VyW;->A05:LX/0VyW;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0VyW;

    move-result-object v0

    iput-object v0, v5, LX/0XO0;->A02:[LX/0VyW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_13
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    const/4 v3, 0x0

    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1T;

    iget-object v1, v0, LX/0G1T;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0G1T;->A08:LX/0Mar;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1T;

    iget-object v0, v0, LX/0G1T;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Wqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v0

    iput-object v0, v1, LX/0Wqk;->A00:LX/0Bsx;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlg;

    iget-object v0, v0, LX/0Tlg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081x;->A00(Lcom/instagram/common/session/UserSession;)LX/081x;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tlg;

    iget-object v0, v0, LX/0Tlg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v3, LX/0fAH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ud9;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0Ud9;->A01:LX/08tr;

    new-instance v0, LX/0JQM;

    invoke-direct {v0, v2, v1, v3}, LX/0JQM;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081x;->A00(Lcom/instagram/common/session/UserSession;)LX/081x;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v5, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/07qZ;->A1f:LX/07qZ;

    const/4 v0, 0x7

    new-instance v2, LX/0qoz;

    invoke-direct {v2, v4, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x183

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TlV;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0TlV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0TlV;->A01:LX/0C6e;

    iput-object v3, v1, LX/0TlV;->A03:LX/07qZ;

    iput-object v2, v1, LX/0TlV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TlV;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1c
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUu;

    iget-boolean v0, v0, LX/0GUu;->A05:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qy8;

    iget-object v0, v1, LX/0Qy8;->A0A:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0Qy8;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "profileUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cVj;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0cVj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cVj;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/086j;

    iget-object v3, v0, LX/086j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/086j;->A00:LX/0C6e;

    iget-object v1, v0, LX/086j;->A02:LX/01s8;

    new-instance v0, LX/0Bgu;

    invoke-direct {v0, v2, v3, v1}, LX/0Bgu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A0U:Ljava/lang/String;

    return-object v0

    :pswitch_21
    invoke-virtual {p0}, LX/0TVR;->A00()LX/0Bhr;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    iget-object v0, v1, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0m:Ljava/lang/String;

    new-instance v1, LX/0jeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jeT;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0jeT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jeT;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0jeT;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beK;

    iget-object v3, v0, LX/0beK;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0beK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0beK;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iKN;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0iKN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0iKN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_0

    :pswitch_24
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ix;

    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUY;

    iget-object v3, v0, LX/0IUY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0IUY;->A03:LX/0C6e;

    iget-object v1, v0, LX/0IUY;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0IUY;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/04Ix;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0JU3;

    move-result-object v0

    return-object v0

    :pswitch_26
    const/16 v0, 0x305

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgP;

    iget-object v5, v0, LX/0HgP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0HgP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HgP;->A01:LX/03lx;

    sget-object v2, LX/07qZ;->A0j:LX/07qZ;

    new-instance v0, LX/05Av;

    invoke-direct {v0}, LX/05Av;-><init>()V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KyZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0KyZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0KyZ;->A01:LX/0C6e;

    iput-object v2, v1, LX/0KyZ;->A04:LX/07qZ;

    iput-object v0, v1, LX/0KyZ;->A03:LX/05Av;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fMn;->A00(Lcom/instagram/common/session/UserSession;)LX/0fMn;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jsv;

    iget-object v0, v0, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fMn;->A00(Lcom/instagram/common/session/UserSession;)LX/0fMn;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jsv;

    iget-object v2, v0, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jsv;->A02:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0fFM;

    invoke-direct {v0, v1, v2}, LX/0fFM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V1M;

    new-instance v0, LX/0nao;

    invoke-direct {v0}, LX/0nao;-><init>()V

    iput-object v0, v1, LX/0V1M;->A02:LX/0lqp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iAu;

    iget-object v3, v1, LX/0iAu;->A01:LX/07An;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/0iAu;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06yZ;

    invoke-direct {v0, v3, v2, v1}, LX/06yZ;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CYE;

    iget-object v0, v1, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0N3S;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0N3S;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10

    new-instance v4, LX/0T15;

    invoke-direct {v4, v1, v0}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0qqo;

    invoke-direct {v3, v1, v0}, LX/0qqo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v2, LX/0e2c;

    invoke-direct {v2, v0}, LX/0e2c;-><init>(I)V

    const/16 v1, 0x19d

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0fxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fxs;->A00:LX/0N3S;

    iput-object v4, v1, LX/0fxs;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0fxs;->A04:LX/1aXn;

    iput-object v2, v1, LX/0fxs;->A03:LX/1aXn;

    iput-object v0, v1, LX/0fxs;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v0, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CYE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v0, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a2000a7dcfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p2;

    iget-object v1, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mar;

    invoke-virtual {v1, v0}, LX/03p3;->A0H(LX/0Mar;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v3, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qw0;

    iget-object v0, v3, LX/0Qw0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Qw0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    new-instance v0, LX/0Vlu;

    invoke-direct {v0, v3, v2, v1}, LX/0Vlu;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;)V

    return-object v0

    :pswitch_31
    const/4 v2, 0x0

    iget-object v1, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qw0;

    iget-object v0, v1, LX/0Qw0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Qw0;->A03:LX/0Mar;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v3, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qw0;

    iget-object v0, v3, LX/0Qw0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xce

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VrN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0VrN;->A00:LX/0C6e;

    iput-object v0, v1, LX/0VrN;->A02:LX/1aXn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/0TVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vlu;

    iget-object v0, v0, LX/0Vlu;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
