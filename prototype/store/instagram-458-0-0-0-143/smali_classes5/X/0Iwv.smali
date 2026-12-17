.class public final LX/0Iwv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07FT;I)V
    .locals 1

    iput p2, p0, LX/0Iwv;->$t:I

    iput-object p1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Iwv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0Iwv;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast p0, LX/07An;

    const/16 v0, 0x68

    new-instance v5, LX/0C5G;

    invoke-direct {v5, p0, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0Iyy;

    invoke-direct {v4, p0, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0qji;

    invoke-direct {v3, p0, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0S54;

    invoke-direct {v0, p0, v1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Thx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Thx;->A00:LX/07An;

    iput-object v5, v2, LX/0Thx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Thx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Thx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Thx;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1ab

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Thx;->A02:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0a0I;

    invoke-direct {v0, v2, v1}, LX/0a0I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Thx;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/0Iwv;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/07FT;->A1i:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v4

    iget-object v3, v1, LX/06Sp;->A06:LX/0TaF;

    if-nez v3, :cond_1

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wiu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Wiu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Wiu;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Wiu;->A04:LX/08QY;

    iput-object v3, v1, LX/0Wiu;->A02:LX/0TaF;

    iput-object v2, v1, LX/0Wiu;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput v0, v1, LX/0Wiu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0Iwv;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast p0, LX/07FT;

    iget-object v3, p0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/07FT;->A29:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07FT;->A2B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Iwv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-boolean v0, v0, LX/0A6f;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-boolean v0, v0, LX/0A6f;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A96;

    iget-object v0, v0, LX/0A96;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A96;

    iget-object v0, v0, LX/0A96;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, LX/07FT;->A2c:Ljava/util/Set;

    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v0, v1, LX/07FT;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/07FT;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054f000318c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v4, v0, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07FT;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/05Js;->A00:LX/05Js;

    invoke-virtual {v0, v4}, LX/05Js;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v3, v0, v4}, LX/08LC;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v2, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, LX/07FT;->A2A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/07FT;->A2B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_a

    :cond_3
    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    if-nez v0, :cond_a

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    if-eqz v1, :cond_4

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    if-nez v1, :cond_a

    :cond_5
    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-nez v0, :cond_7

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    :goto_0
    if-eqz v0, :cond_a

    :cond_7
    :goto_1
    const/4 v0, 0x1

    :cond_8
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v3, LX/07FT;

    iget-object v2, v3, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    :cond_9
    iget-object v1, v3, LX/07FT;->A0P:LX/070L;

    iget-object v0, v3, LX/07FT;->A1Q:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/070L;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A2E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v2, v0, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/089h;

    invoke-direct {v0, v1, v2}, LX/089h;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/066m;->A00:LX/066m;

    iget-object v3, v0, LX/089h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/089h;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v0, v3}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    invoke-static {v0}, LX/066m;->A04(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v0, v3}, LX/066m;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "ORGANIC_BUFFER"

    :goto_4
    new-instance v0, LX/09GB;

    invoke-direct {v0, v2, v1}, LX/09GB;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_b
    const-string v1, "100_PCT_AD_LOAD"

    goto :goto_4

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v2, v1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v1, LX/07FT;->A16:LX/079h;

    iget-object v0, v1, LX/07FT;->A1t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09MU;

    iget-boolean v6, v1, LX/07FT;->A2Z:Z

    iget-object v3, v1, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09MX;

    invoke-direct/range {v1 .. v6}, LX/09MX;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/079h;LX/09MU;Z)V

    return-object v1

    :pswitch_e
    iget-object v1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v4, v1, LX/07FT;->A1Z:LX/071x;

    iget-object v0, v1, LX/07FT;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/07FT;->A1s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0U8O;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/09MU;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07FT;->A1l(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v3, v0, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07FT;->A1V:LX/01s8;

    iget-object v1, v0, LX/07FT;->A1Q:LX/070N;

    new-instance v0, LX/08KW;

    invoke-direct {v0, v1, v3, v2}, LX/08KW;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A0Z:LX/06Sp;

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v4, LX/08FV;

    iget-object v1, v4, LX/08FV;->A08:LX/07FT;

    iget-object v0, v1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v1, LX/07FT;->A1Z:LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v4, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0TaP;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0TaP;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v4, LX/08FV;

    iget-object v1, v4, LX/08FV;->A08:LX/07FT;

    iget-object v0, v1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v1, LX/07FT;->A1Z:LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v4, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0TaO;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0TaO;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v1, v0, LX/08FV;->A08:LX/07FT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07FT;->A1k(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    invoke-virtual {v0}, LX/07FT;->A1T()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v3, v0, LX/07FT;->A1d:LX/078b;

    const-string v2, "fragment_paused"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v1, v0, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1}, LX/086m;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v1, v0, LX/08FV;->A08:LX/07FT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/07FT;->A1f(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget v0, v0, LX/07FT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1i:Ljava/lang/String;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1j:Ljava/lang/String;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0T:LX/07gZ;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1S:LX/076f;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0C:LX/0aFv;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0m:LX/0JeX;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1Q:LX/070N;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    invoke-virtual {v0}, LX/07FT;->A1N()LX/09GM;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A06:LX/0Tnm;

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f137e7e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    sget-object v3, LX/066m;->A00:LX/066m;

    iget-object v2, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0S:LX/09VR;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0S:LX/09VR;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/09VR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/07FT;->A0m:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->A0V()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0B:LX/05ZT;

    return-object v0

    :pswitch_31
    iget-object v4, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    invoke-virtual {v4}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x3b

    new-instance v2, LX/0SYg;

    invoke-direct {v2, v4, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0qjb;

    invoke-direct {v1, v4, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AF8;

    invoke-direct {v0, v3, v2, v1}, LX/0AF8;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v6, v0, LX/06Sp;->A0S:LX/09VR;

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/09VR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v6, LX/09VR;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/09VR;->A03:LX/0AL7;

    const/4 v0, 0x0

    iput-object v0, v6, LX/09VR;->A03:LX/0AL7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v4, :cond_10

    iget-object v3, v6, LX/09VR;->A0N:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0AL7;->A00:LX/0Byq;

    iget-boolean v0, v4, LX/0AL7;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0AL7;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    monitor-enter v5

    :try_start_1
    iput-object v4, v6, LX/09VR;->A03:LX/0AL7;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_5
    monitor-exit v5

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Iwv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0Iwv;->A00(LX/0Iwv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0Iwv;->A01(LX/0Iwv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0Iwv;->A02(LX/0Iwv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_39
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_34
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_38
        :pswitch_35
        :pswitch_2f
        :pswitch_0
        :pswitch_34
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_26
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_24
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
