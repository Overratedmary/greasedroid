.class public final LX/0URS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0URS;->$t:I

    iput-object p2, p0, LX/0URS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0URS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0URS;)Z
    .locals 0

    invoke-virtual {p0}, LX/0URS;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0URS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWU;

    iget-object v0, v0, LX/0aWU;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v2, LX/030p;

    sget-object v1, LX/0LDE;->A0q:LX/0LDE;

    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/033r;

    invoke-static {v1, v0, v2}, LX/030p;->A01(LX/0LDE;LX/033r;LX/030p;)V

    sget-object v1, LX/0Hq1;->A04:LX/0Hq1;

    iget-object v0, v2, LX/030p;->A04:LX/026i;

    invoke-virtual {v0, v1}, LX/026i;->A01(LX/0Hq1;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWU;

    iget-object v0, v0, LX/0aWU;->A01:LX/049E;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    sget-object v0, LX/02fl;->A07:LX/02fl;

    :goto_1
    invoke-virtual {v1, v0}, LX/02gl;->A0I(LX/02fl;)V

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/02fl;->A03:LX/02fl;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/02fl;->A06:LX/02fl;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/02fl;->A04:LX/02fl;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/02fl;->A05:LX/02fl;

    goto :goto_1

    :pswitch_8
    iget-object v8, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v8, LX/0maM;

    const-string v9, "hide_button"

    iget-object v7, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget-object v0, v8, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v8, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/00lS;->A06(Ljava/util/List;Z)V

    iget-object v0, v8, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->GXb()V

    iget-object v5, v8, LX/0maM;->A04:LX/0Mar;

    iget-object v2, v8, LX/0maM;->A06:LX/0rat;

    const-string v4, "post"

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v8, LX/0maM;->A03:LX/0Loj;

    if-nez v1, :cond_2

    const-string v0, "insightsProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "hide_undo"

    invoke-static {v1, v5, v2, v0}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iput-object v9, v2, LX/03Cj;->A27:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_3
    iget-object v1, v8, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, v3}, LX/03Cj;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    invoke-static {v2, v7, v8}, LX/0maM;->A05(LX/08Gd;LX/00I0;LX/0maM;)V

    invoke-static {v2, v8}, LX/0maM;->A06(LX/08Gd;LX/0maM;)V

    iget-object v0, v8, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v2, v5, v0, v3}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v8, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    new-instance v6, LX/07LV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/07LV;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v7, LX/07Kd;

    iget-object v5, v7, LX/07Kd;->A02:LX/0S7D;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c900010a59L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v4

    :goto_2
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fb3000158afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/07Kd;->A00:LX/03wO;

    :cond_6
    const/16 v0, 0x75

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810094004b01b6L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca800224842L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v1

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/07LW;->A00:LX/0TaJ;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/07Lg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07Lg;->A02:LX/07LV;

    iput-object v5, v1, LX/07Lg;->A04:LX/0S7D;

    iput-object v4, v1, LX/07Lg;->A03:LX/0Qno;

    iput-object v3, v1, LX/07Lg;->A00:LX/03wO;

    iput-boolean v2, v1, LX/07Lg;->A05:Z

    iput-object v0, v1, LX/07Lg;->A01:LX/0TaJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v4, v3

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v2, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n5Z;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0n5Z;->A03:Z

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v0, LX/0rdz;->$redex_init_class:LX/0rdz;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-wide v0, 0x81147f00057356L

    goto :goto_3

    :cond_a
    const-wide v0, 0x81147f00067357L

    goto :goto_3

    :cond_b
    const-wide v0, 0x81147f00047355L

    goto :goto_3

    :cond_c
    const-wide v0, 0x81147f00087359L

    goto :goto_3

    :cond_d
    const-wide v0, 0x81147f00077358L

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfB;

    invoke-virtual {v0}, LX/0lfB;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fcf002e59a6L

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jet;

    iget-object v0, v0, LX/0jet;->A00:LX/0lfB;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0lfB;->A01()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_e

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf003059a8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfB;

    invoke-virtual {v0}, LX/0lfB;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fcf002f59a7L

    :goto_3
    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_a

    :pswitch_e
    iget-object v5, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v5, LX/030p;

    iget-object v4, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v4, LX/033r;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v4, v5}, LX/030p;->A00(LX/033r;LX/030p;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_f

    iget-object v0, v5, LX/030p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149b000273f5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x5

    new-instance v0, LX/0URS;

    invoke-direct {v0, v4, v5, v1}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_10

    new-instance v1, LX/0gHP;

    invoke-direct {v1}, LX/0gHQ;-><init>()V

    iput-object v0, v1, LX/0gHP;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, LX/0gHY;->A00:LX/0gHY;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v1, LX/0gHO;->A00:LX/0gHO;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWC;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TWC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWC;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TWC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811509000575a5L

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811509000675a6L

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104d00005c6aL

    goto/16 :goto_9

    :pswitch_14
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWC;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETG;

    iget-object v0, v0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TWC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWC;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETG;

    iget-object v0, v0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TWC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_a

    :pswitch_16
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETG;

    iget-object v0, v0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811509000775a7L

    goto/16 :goto_9

    :pswitch_17
    iget-object v5, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    iget-object v1, p0, LX/0URS;->A00:Ljava/lang/Object;

    const/16 v0, 0x4fb

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v6, :cond_14

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-virtual {v1}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_13

    const-string v0, "getPageEndIndex"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0M:LX/0Gll;

    invoke-interface {v0}, LX/0Gll;->Cna()I

    move-result v9

    :goto_5
    const/4 v7, 0x0

    const/4 v10, -0x1

    move v12, v11

    move v13, v11

    invoke-virtual/range {v6 .. v13}, LX/06nU;->D0H(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/09KE;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v0, v6, LX/09KE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b5800854076L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    :cond_11
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    if-eqz v6, :cond_11

    iget-boolean v1, v6, LX/09KE;->A04:Z

    if-ne v1, v4, :cond_11

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b5800844075L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0, v4, v11}, LX/0AtB;->A05(III)I

    move-result v0

    goto :goto_7

    :cond_13
    const/4 v9, -0x1

    goto :goto_5

    :cond_14
    const/4 v6, 0x0

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_18
    iget-object v3, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0U2b;

    iget-object v0, v3, LX/0U2b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c001e2ff8L    # 3.031999936639127E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0U2b;->A05:LX/0zaF;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0zaF;->Bpt()LX/07dm;

    move-result-object v2

    :goto_8
    if-nez v2, :cond_19

    :cond_16
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    return-object v0

    :cond_17
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2Y;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0T2Y;->A00:LX/07dm;

    goto :goto_8

    :pswitch_19
    iget-object v2, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    iget-object v1, p0, LX/0URS;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v1, v0, :cond_18

    iget-object v0, v2, LX/0G2x;->A06:LX/0ISW;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    invoke-virtual {v0}, LX/0BYV;->A1F()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A08:LX/0M8p;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v1, LX/030p;

    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/033r;

    invoke-static {v0, v1}, LX/030p;->A00(LX/033r;LX/030p;)LX/02fl;

    move-result-object v1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :cond_19
    return-object v2

    :pswitch_1b
    iget-object v1, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v4, v0, LX/0ITU;->A07:LX/0C0s;

    iget-object v3, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    invoke-virtual {v1}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a9000d146bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0C0s;->A1G(LX/03G6;Z)Z

    move-result v3

    goto :goto_a

    :pswitch_1c
    iget-object v2, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v2, LX/03a9;

    sget-wide v0, LX/0KyW;->A04:J

    iget-object v0, v2, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Js;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KyW;

    iget-object v0, v0, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05Js;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_a

    :pswitch_1d
    iget-object v2, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v2, LX/03a9;

    sget-wide v0, LX/0KyW;->A04:J

    iget-object v0, v2, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KyW;

    iget-object v0, v0, LX/0KyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114590004725dL

    goto :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0URS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OgL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, p0, LX/0URS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a00224cc9L

    :goto_9
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :cond_1c
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_1a
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_8
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
