.class public final LX/0S83;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0S83;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0S83;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0S83;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0S83;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V
    .locals 1

    iput p4, p0, LX/0S83;->$t:I

    iput-object p1, p0, LX/0S83;->A02:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0S83;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0S83;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0S83;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0S83;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/0S83;)LX/0iLM;
    .locals 5

    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v0, v4, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    move-result-object v0

    new-instance v3, LX/01Fc;

    invoke-direct {v3, v0}, LX/01Fc;-><init>(LX/00f7;)V

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0, v4}, LX/07cF;->A00(LX/06oj;LX/00I0;LX/07cF;)LX/0Mdi;

    move-result-object v2

    iget-object v0, v4, LX/07cF;->A05:LX/07cC;

    iget-object v0, v0, LX/07cC;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzo;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iLM;->A01:LX/01Fc;

    iput-object v2, v1, LX/0iLM;->A00:LX/0Mdi;

    iput-object v0, v1, LX/0iLM;->A02:LX/0Lzo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0S83;)LX/0iBq;
    .locals 4

    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, LX/07cF;

    iget-object v0, v3, LX/07cF;->A05:LX/07cC;

    iget-object v0, v0, LX/07cC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Me;

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0, v3}, LX/07cF;->A00(LX/06oj;LX/00I0;LX/07cF;)LX/0Mdi;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iBq;->A01:LX/03Me;

    iput-object v0, v1, LX/0iBq;->A00:LX/0Mdi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0S83;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v2

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x602500d5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uC;

    invoke-direct {v0, v1}, LX/00uC;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00u4;->A00(LX/00uC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;LX/0Eeu;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)Ljava/lang/Object;
    .locals 31

    const/4 v1, 0x1

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81102d00375bd7L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v30, p2

    move-object/from16 v13, p3

    move-object/from16 v0, v30

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v2, 0xc

    new-instance v0, LX/0pwp;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v8, v12, v2}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    new-instance v2, LX/0W7X;

    invoke-direct {v2, v12}, LX/0W7X;-><init>(LX/0NAF;)V

    const/16 v0, 0x9

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v4, LX/0Eeu;->A01:LX/081x;

    iget-object v10, v2, LX/081x;->A08:LX/1aYm;

    const/16 v3, 0xf

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v3}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v10, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v24

    iget-object v14, v2, LX/081x;->A09:LX/1aYm;

    iget-object v15, v2, LX/081x;->A0C:LX/1aYm;

    iget-object v0, v2, LX/081x;->A0B:LX/1aYm;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/081x;->A0A:LX/1aYm;

    move-object/from16 v29, v0

    new-instance v16, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;

    move/from16 v11, p5

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v30

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move/from16 v22, v1

    move/from16 v23, v11

    invoke-direct/range {v16 .. v23}, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;-><init>(LX/0Eeu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;ZZ)V

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v0

    move-object/from16 v23, v16

    invoke-static/range {v23 .. v28}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    iget-object v7, v2, LX/081x;->A07:LX/1aYm;

    const/4 v3, 0x3

    new-instance v0, LX/0rnc;

    invoke-direct {v0, v3, v12}, LX/0rnc;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v7}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    iget-object v6, v2, LX/081x;->A0D:LX/1aYm;

    const/4 v2, 0x5

    new-instance v0, LX/0rnI;

    invoke-direct {v0, v2, v12}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v9

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v0, LX/04cq;

    invoke-direct {v0, v4, v5, v2, v3}, LX/04cq;-><init>(JJ)V

    invoke-static/range {p0 .. p0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/07oV;->A0F(Ljava/lang/String;)LX/0Nnu;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Nnu;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v3}, LX/0Eeu;->A01(LX/0Nnu;)Z

    move-result v2

    if-eq v2, v1, :cond_1

    :cond_0
    move-object/from16 v22, v12

    if-eqz v3, :cond_2

    :cond_1
    iget-object v2, v3, LX/0Nnu;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Eeu;->A01(LX/0Nnu;)Z

    move-result v4

    if-eq v4, v1, :cond_3

    :cond_2
    move-object v2, v12

    :cond_3
    const/16 v28, 0x0

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/0Nnu;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static/range {p0 .. p0}, LX/00X1;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v4, v3, LX/0Nnu;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    if-nez p5, :cond_5

    if-eqz v5, :cond_5

    :cond_4
    const/16 v28, 0x1

    :cond_5
    invoke-static {v3, v11}, LX/0Eeu;->A00(LX/0Nnu;Z)Ljava/util/List;

    move-result-object v26

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qxq;

    invoke-static {v3, v8}, LX/0lhY;->A00(LX/0qxq;Ljava/util/Set;)LX/0qxq;

    move-result-object v16

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QAC;

    invoke-static {v3, v8}, LX/0lhY;->A01(LX/0QAC;Ljava/util/Set;)LX/0QAC;

    move-result-object v20

    invoke-interface {v15}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QAC;

    invoke-static {v3, v8}, LX/0lhY;->A01(LX/0QAC;Ljava/util/Set;)LX/0QAC;

    move-result-object v21

    invoke-interface/range {v27 .. v27}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/082c;

    invoke-interface/range {v29 .. v29}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/082d;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/082a;

    invoke-static {v6}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v29

    new-instance v15, LX/0Eev;

    move-object/from16 v23, v13

    move-object/from16 v24, v30

    move-object/from16 v25, v2

    move/from16 v27, v1

    invoke-direct/range {v15 .. v29}, LX/0Eev;-><init>(LX/0qxq;LX/082d;LX/082c;LX/082a;LX/0QAC;LX/0QAC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    move-object/from16 v1, p4

    invoke-static {v15, v1, v9, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0Eev;->A0E:LX/0Eev;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0Ehz;LX/0EvL;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 5

    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/0Ehz;->A00()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0EvL;->A00:LX/0Eit;

    iget-object v0, v0, LX/0Eit;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ehz;->A00()V

    iget-object v4, p0, LX/0Ehz;->A02:LX/0HM2;

    const/16 v0, 0x26

    new-instance v3, LX/0VrD;

    invoke-direct {v3, p2, p0, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0VrD;

    invoke-direct {v2, p2, p1, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0awP;

    invoke-direct {v1, p1, p0, p2, v0}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0HM2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ta3;

    invoke-interface {v0, v3, v2, v1}, LX/0Ta3;->Etr(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0Ehz;->A01:LX/01uh;

    goto :goto_0
.end method

.method public static A05(LX/0S83;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, LX/06yS;

    iget-object v0, v4, LX/06yS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02lU;

    iget-object v6, v4, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v4, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v9, v4, LX/06yS;->A08:LX/0Mar;

    iget-object p0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast p0, LX/00I0;

    invoke-virtual/range {v5 .. v10}, LX/02lU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/02z2;

    move-result-object v3

    iget-object v0, v4, LX/06yS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02m9;

    const/4 v1, 0x0

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/02m9;->A01(LX/02z2;Lkotlin/jvm/functions/Function0;Z)LX/0Mdi;

    move-result-object v3

    iget-object v5, v4, LX/06yS;->A07:LX/06fE;

    invoke-static {v5, v3}, LX/014c;->A00(LX/06fE;LX/0Lzp;)V

    const/16 v0, 0xc

    new-instance v1, LX/08BY;

    invoke-direct {v1, v5, v0}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/030z;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v1, LX/08BY;

    invoke-direct {v1, v5, v0}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/031A;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x7f

    new-instance v1, LX/0U2e;

    invoke-direct {v1, v4, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf3

    invoke-static {v2, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Lvq;->H8w(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x31

    new-instance v1, LX/08B6;

    invoke-direct {v1, v5, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/031z;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa9

    new-instance v0, LX/0C26;

    invoke-direct {v0, v2, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Mdj;->HMp(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xaa

    new-instance v0, LX/0C26;

    invoke-direct {v0, v2, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Mdj;->HMw(Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public static A06(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object p0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Pt5;

    const/16 v0, 0x442

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0iCI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0iCI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0iCI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/03nl;->A0G:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v6}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0iSo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iSo;->A00:LX/0Pv4;

    iput-object v0, v4, LX/0iSo;->A01:LX/0sAd;

    iput-object v3, v4, LX/0iSo;->A03:LX/0iCI;

    iput-object v2, v4, LX/0iSo;->A02:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x443

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    new-instance v1, LX/0oAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oAM;->A00:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0idz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0idz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0idz;->A02:LX/0Pt5;

    iput-object v5, v2, LX/0idz;->A01:LX/0Mar;

    iput-object v3, v2, LX/0idz;->A03:LX/0sAd;

    iput-object v1, v2, LX/0idz;->A04:LX/0rbl;

    new-instance v0, LX/0lGk;

    invoke-direct {v0, v6, v5, p0}, LX/0lGk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    iput-object v0, v2, LX/0idz;->A05:LX/0lGk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UVC;->A00:LX/0iSo;

    iput-object v2, v1, LX/0UVC;->A01:LX/0idz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/0S83;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v5, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v3, v4}, LX/0Chr;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nyG;

    move-result-object v0

    sget-object v7, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v1, v3, v0, v7}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfH;

    sget-object v6, LX/04qf;->A12:LX/04qf;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual/range {v3 .. v8}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0nzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzr;->A01:LX/0BfF;

    iput-object v0, v1, LX/0nzr;->A00:LX/084Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/0S83;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v5, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v3, v4}, LX/0Chr;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nyG;

    move-result-object v0

    sget-object v7, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v1, v3, v0, v7}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfH;

    sget-object v6, LX/04qf;->A18:LX/04qf;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual/range {v3 .. v8}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0nzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzs;->A01:LX/0BfF;

    iput-object v0, v1, LX/0nzs;->A00:LX/084Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0S83;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v5, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v1

    invoke-static {v3, v4}, LX/0Chr;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nyG;

    move-result-object v0

    sget-object v7, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v1, v3, v0, v7}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfH;

    sget-object v6, LX/04qf;->A0I:LX/04qf;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual/range {v3 .. v8}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v0

    new-instance v1, LX/0nzn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzn;->A01:LX/0BfF;

    iput-object v0, v1, LX/0nzn;->A00:LX/084Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/0S83;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    invoke-static {v6}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0nyA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0nyA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0nyA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A0G:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v7}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ikI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ikI;->A01:LX/0Pv4;

    iput-object v0, v2, LX/0ikI;->A02:LX/0sAd;

    iput-object v4, v2, LX/0ikI;->A00:LX/0rmX;

    iput-object v3, v2, LX/0ikI;->A03:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x444

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6, v5, v3}, LX/0uy3;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0xqI;

    move-result-object v0

    new-instance v1, LX/0nzm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzm;->A01:LX/0ikI;

    iput-object v0, v1, LX/0nzm;->A00:LX/10br;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    const/16 v0, 0x44b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lu3;

    invoke-static {v5}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0nys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nys;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nys;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v3, v6, v2, v1}, LX/0lu3;->A00(Lcom/instagram/common/session/UserSession;LX/0rpp;LX/03nl;)LX/0jMy;

    move-result-object v2

    const v0, 0x4c005

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v5, v4, v1}, LX/0iiK;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0iCG;

    move-result-object v0

    new-instance v1, LX/0nzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzp;->A01:LX/0jMy;

    iput-object v0, v1, LX/0nzp;->A00:LX/0iCG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/0S83;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0S83;->A02(LX/0S83;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0o:I

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0S83;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0S83;->A02(LX/0S83;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0o:I

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-static {v5}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oAe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oAe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0oAe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A0G:LX/03nl;

    new-instance v2, LX/0PnC;

    invoke-direct {v2, v6, v3, v1}, LX/0PnC;-><init>(Lcom/instagram/common/session/UserSession;LX/03nl;LX/0aKn;)V

    const/16 v0, 0x456

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/04qf;->A2N:LX/04qf;

    new-instance v0, LX/0gPK;

    invoke-direct {v0, v1, v3}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-static {v6, v5, v4, v0}, LX/0saT;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oux;

    move-result-object v0

    new-instance v1, LX/0nzt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzt;->A01:LX/0PnC;

    iput-object v0, v1, LX/0nzt;->A00:LX/0U8x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/0S83;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v2, LX/03p3;

    iget-object v1, v2, LX/03p3;->A0D:LX/03Uk;

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Uk;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/03Uk;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03p3;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-static {v2}, LX/03p3;->A08(LX/03p3;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/019h;->A00:LX/019h;

    iget-object v3, v2, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lwv;

    iget-object v2, v0, LX/0lwv;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0lwv;->A05:Z

    iget-boolean v0, v0, LX/0lwv;->A07:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static A0G(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0nya;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nya;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nya;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v6, v2, v1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0W:LX/04qf;

    invoke-virtual {v0, v5, v4, v2, v1}, LX/0uEv;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;)LX/0xqL;

    move-result-object v0

    new-instance v1, LX/0nzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzw;->A00:LX/0lFk;

    iput-object v0, v1, LX/0nzw;->A01:LX/0U8x;

    iput-object v2, v1, LX/0nzw;->A02:LX/04qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0H(LX/0S83;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v7, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Pt5;

    const/16 v0, 0x450

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0oA8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0oA8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0oA8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/03nl;->A0G:LX/03nl;

    sget-object v2, LX/06tS;->A00:LX/06tS;

    invoke-static {v8}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    invoke-static {v8, v1}, LX/0D4F;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0im9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0im9;->A02:LX/0Pv4;

    iput-object v1, v4, LX/0im9;->A03:LX/0sAd;

    iput-object v3, v4, LX/0im9;->A00:LX/0rbk;

    iput-object v5, v4, LX/0im9;->A04:LX/03nl;

    iput-object v0, v4, LX/0im9;->A01:LX/0sMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c003

    invoke-static {v8, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hnC;

    sget-object v0, LX/04qf;->A0x:LX/04qf;

    new-instance v3, LX/0gPJ;

    invoke-direct {v3, v0, v5}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    iget-object v2, v1, LX/0hnC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    new-instance v0, LX/00hV;

    invoke-direct {v0, v2, v6, v7}, LX/00hV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0oAL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0oAL;->A03:LX/0rbl;

    iput-object v7, v2, LX/0oAL;->A01:LX/0Pt5;

    iput-object v6, v2, LX/0oAL;->A00:LX/0Mar;

    iput-object v1, v2, LX/0oAL;->A02:LX/0sAd;

    iput-object v0, v2, LX/0oAL;->A04:LX/00hV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nzq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nzq;->A01:LX/0im9;

    iput-object v2, v1, LX/0nzq;->A00:LX/0oAL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0I(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0nya;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nya;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nya;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v6, v2, v1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0g:LX/04qf;

    invoke-virtual {v0, v5, v4, v2, v1}, LX/0uEv;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;)LX/0xqL;

    move-result-object v0

    new-instance v1, LX/0nzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzw;->A00:LX/0lFk;

    iput-object v0, v1, LX/0nzw;->A01:LX/0U8x;

    iput-object v2, v1, LX/0nzw;->A02:LX/04qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0nya;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nya;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nya;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v6, v2, v1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0X:LX/04qf;

    invoke-virtual {v0, v5, v4, v2, v1}, LX/0uEv;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;)LX/0xqL;

    move-result-object v0

    new-instance v1, LX/0nzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzw;->A00:LX/0lFk;

    iput-object v0, v1, LX/0nzw;->A01:LX/0U8x;

    iput-object v2, v1, LX/0nzw;->A02:LX/04qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0K(LX/0S83;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0S83;->A00(LX/0S83;)LX/0iLM;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(LX/0S83;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0S83;->A00(LX/0S83;)LX/0iLM;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/0S83;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0S83;->A01(LX/0S83;)LX/0iBq;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(LX/0S83;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0S83;->A01(LX/0S83;)LX/0iBq;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(LX/0S83;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v0, v1, LX/06yS;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00u4;

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/04q5;->A00(LX/06oj;)LX/04q6;

    move-result-object v6

    iget-object v4, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v3, v1, LX/06yS;->A08:LX/0Mar;

    invoke-static {v0}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object p0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/00u4;->A02(LX/0Mar;LX/00I0;LX/0mWa;LX/04q6;LX/00uZ;)LX/04r5;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/0S83;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    invoke-static {v6}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0nyk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0nyk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0nyk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A0G:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v7}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ikV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ikV;->A01:LX/0Pv4;

    iput-object v0, v2, LX/0ikV;->A02:LX/0sAd;

    iput-object v4, v2, LX/0ikV;->A00:LX/0rma;

    iput-object v3, v2, LX/0ikV;->A03:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c007

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ii9;

    invoke-virtual {v0, v6, v5, v3}, LX/0ii9;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAC;

    move-result-object v1

    sget-object v4, LX/04qf;->A0Z:LX/04qf;

    const/16 v0, 0x1d

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v2, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0TVr;

    invoke-direct {v2, v1, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    new-instance v0, LX/0gOJ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oA1;-><init>(LX/04qf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0
.end method

.method public static A0Q(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Sz;

    iget-object v1, v0, LX/07Sz;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jeW;

    iget-object v2, v0, LX/0jeW;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast p0, LX/0icB;

    iget-object v6, v0, LX/0jeW;->A02:Ljava/lang/String;

    iget v5, v0, LX/0jeW;->A00:I

    iget-object v4, v0, LX/0jeW;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, "position:"

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/0icB;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, p0, LX/0icB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0icB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v6, v5}, LX/0U8d;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2, v1, v4}, LX/0U8d;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(LX/0S83;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    const/16 v0, 0x44a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltz;

    invoke-static {v4}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nyq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v2, v5, v1, v0}, LX/0ltz;->A00(Lcom/instagram/common/session/UserSession;LX/0rmg;LX/03nl;)LX/0il8;

    move-result-object v2

    const v0, 0x4c009

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiF;

    invoke-virtual {v0, v4, v3}, LX/0iiF;->A00(LX/0Mar;LX/0Pt5;)LX/0oAG;

    move-result-object v1

    sget-object v4, LX/04qf;->A0b:LX/04qf;

    const/16 v0, 0xa

    new-instance v3, LX/0JeW;

    invoke-direct {v3, v2, v0}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0TVr;

    invoke-direct {v2, v1, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    new-instance v0, LX/0gOP;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oA1;-><init>(LX/04qf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0
.end method

.method public static A0S(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    const/16 v0, 0x449

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lty;

    invoke-static {v5}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0nyn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nyn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nyn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v3, v6, v2, v1}, LX/0lty;->A00(Lcom/instagram/common/session/UserSession;LX/0rmc;LX/03nl;)LX/0il6;

    move-result-object v2

    const v0, 0x4c008

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiD;

    invoke-virtual {v0, v5, v4, v1}, LX/0iiD;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAD;

    move-result-object v1

    sget-object v4, LX/04qf;->A0a:LX/04qf;

    const/16 v0, 0x1e

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v2, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0TVr;

    invoke-direct {v2, v1, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    new-instance v0, LX/0gOK;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oA1;-><init>(LX/04qf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0
.end method

.method public static A0W(LX/0S83;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v6, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Pt5;

    const/16 v0, 0x44e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lu5;

    invoke-static {v7}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nyv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v2, v5, v1, v4}, LX/0lu5;->A00(Lcom/instagram/common/session/UserSession;LX/0rmh;LX/03nl;)LX/0im8;

    move-result-object v3

    const v0, 0x4c00a

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iiU;

    sget-object v1, LX/04qf;->A0v:LX/04qf;

    new-instance v0, LX/0gPA;

    invoke-direct {v0, v1, v4}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-virtual {v2, v7, v6, v0}, LX/0iiU;->A00(LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oAK;

    move-result-object v2

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0nzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzz;->A02:LX/0im8;

    iput-object v2, v1, LX/0nzz;->A01:LX/0U8x;

    iput-object v5, v1, LX/0nzz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nzz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0X(LX/0S83;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    const/16 v0, 0x440

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltv;

    invoke-static {v5}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0nxx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nxx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nxx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v3, v6, v2, v1}, LX/0ltv;->A00(Lcom/instagram/common/session/UserSession;LX/0rmW;LX/03nl;)LX/0im6;

    move-result-object v2

    const/16 v0, 0x43f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lts;

    invoke-virtual {v0, v6, v5, v4, v1}, LX/0lts;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAA;

    move-result-object v1

    sget-object v4, LX/04qf;->A07:LX/04qf;

    const/16 v0, 0x1c

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v2, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0TVr;

    invoke-direct {v2, v1, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x229

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    new-instance v0, LX/0gNy;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oA1;-><init>(LX/04qf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0
.end method

.method public static A0Y(LX/0S83;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    const/16 v0, 0x447

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltx;

    invoke-static {v6}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nyF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v2, v7, v1, v4}, LX/0ltx;->A00(Lcom/instagram/common/session/UserSession;LX/0rmY;LX/03nl;)LX/0im7;

    move-result-object v3

    const v0, 0x4c004

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ii8;

    sget-object v1, LX/04qf;->A0L:LX/04qf;

    new-instance v0, LX/0gOt;

    invoke-direct {v0, v1, v4}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-virtual {v2, v6, v5, v0}, LX/0ii8;->A00(LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oAB;

    move-result-object v0

    new-instance v1, LX/0nzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzo;->A01:LX/0im7;

    iput-object v0, v1, LX/0nzo;->A00:LX/0U8x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0Z(LX/0S83;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/041f;->A08:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810b0500263e6bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/0S83;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jmq;

    iget-object v0, v0, LX/0Jmq;->A07:LX/0AX9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0AX9;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v3, LX/0Z0T;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Z0T;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Z0T;->A00:LX/0CzQ;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, v3, LX/0Z0T;->A01:LX/0Czs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3, v2}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0b(LX/0S83;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v2, LX/06WR;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/06WR;->A0P:Z

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JUk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JUk;->A0B:Z

    iget-object v0, v1, LX/0JUk;->A0H:LX/08QY;

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0JUk;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JUk;->A00(LX/0JUk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A0c(LX/0S83;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, LX/07hm;

    iget-boolean v0, v3, LX/07hm;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AT;

    iget-object v0, v3, LX/07hm;->A00:LX/06oH;

    invoke-virtual {v1, v0}, LX/01AT;->A04(LX/06oH;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AT;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/05iB;->A02(LX/0EaW;LX/01AT;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/07hm;->A00:LX/06oH;

    invoke-virtual {v1, v0}, LX/01AT;->A04(LX/06oH;)V

    iget-boolean v0, v3, LX/07hm;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/01AT;->A03(LX/0EaW;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AT;

    iget-object v0, v3, LX/07hm;->A00:LX/06oH;

    invoke-virtual {v1, v0}, LX/01AT;->A04(LX/06oH;)V

    throw v2
.end method

.method public static A0d(LX/0S83;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    const/16 v0, 0x450

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0oA7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0oA7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0oA7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03nl;->A08:LX/03nl;

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    invoke-static {v2, v1}, LX/0D4F;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0im9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0im9;->A02:LX/0Pv4;

    iput-object v1, v2, LX/0im9;->A03:LX/0sAd;

    iput-object p0, v2, LX/0im9;->A00:LX/0rbk;

    iput-object v4, v2, LX/0im9;->A04:LX/03nl;

    iput-object v0, v2, LX/0im9;->A01:LX/0sMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0nyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nyw;->A00:LX/0im9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0e(LX/0S83;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800165173L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/08HN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FY;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/08FY;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0f(LX/0S83;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00dM;

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5f4c8777

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/00dG;

    invoke-direct {v3, v0}, LX/00dG;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v2, v0, LX/00L5;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00dN;

    invoke-direct {v0, v2, v1}, LX/00dN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v3, v0}, LX/00dM;->A00(LX/00dG;LX/00dN;)LX/0YME;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/0S83;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, LX/073r;

    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/073r;->A02(LX/073r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EA8;

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    :cond_0
    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0S83;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JaJ;

    iget-object v4, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v5, LX/0JaJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, v1, LX/00I0;->A0B:I

    iget-object v1, v5, LX/0JaJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v2, v0}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v0

    goto :goto_0
.end method

.method public static A0i(LX/0S83;)Ljava/lang/Object;
    .locals 23

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, LX/099b;

    iget-object v15, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/099b;->A0I:LX/0Mar;

    sget-object v12, LX/0iQH;->A0D:LX/0iQH;

    iget-object v0, v2, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    iget-object v1, v2, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_2

    iget v1, v1, LX/00I0;->A0E:I

    :goto_0
    int-to-long v1, v1

    iget-object v3, v4, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v4, LX/099b;->A0M:LX/099d;

    iget-object v3, v3, LX/099d;->A0D:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-wide/from16 v22, v1

    invoke-static/range {v12 .. v23}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v4, v4, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0xc018

    invoke-static {v15, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Wu;

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0JiH;->A03:LX/0JiH;

    invoke-static {v0}, LX/0jzy;->A00(LX/06oj;)LX/07N9;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v8

    sget-object v7, LX/0SWs;->A06:LX/0SWs;

    invoke-static {v0}, LX/0NuA;->A00(LX/06oj;)LX/0JhJ;

    move-result-object v1

    invoke-static {v1}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036i;

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/036l;->A00(LX/036i;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    sget-object v6, LX/0J9L;->A02:LX/0J9L;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v12

    :cond_0
    invoke-virtual/range {v3 .. v13}, LX/08Wu;->A03(Landroid/content/Context;LX/0JiH;LX/0J9L;LX/0SWs;LX/01Be;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v9, v13

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static A0j(LX/0S83;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, LX/07aq;

    iget-object v3, p0, LX/0S83;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0VWD;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0VWD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/07aq;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/07aq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0mOe;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0k(LX/0S83;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ksa;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xdeb267d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0, v2}, LX/0ksa;->A00(LX/08lS;LX/00I0;LX/0ksa;)LX/0jdG;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/0S83;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1da3afeb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x18e6ca93

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/02y8;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0, v1}, LX/02m8;->A00(LX/00I0;LX/02y8;)LX/02y9;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/0S83;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v0, v0, LX/04Sj;->A0B:LX/03p3;

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0n(LX/0S83;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0S83;->A02:Ljava/lang/Object;

    iget-object v12, p0, LX/0S83;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v11, LX/0VTr;

    invoke-direct {v11, v12, v1, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v10, LX/0VTr;

    invoke-direct {v10, v12, v1, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0C8U;

    invoke-direct {v9, v1, v12, v0}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v8, LX/0C8U;

    invoke-direct {v8, v1, v12, v0}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0S83;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v7, LX/0W8e;

    invoke-direct {v7, v0, v12, v2, v1}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v6, LX/0VTr;

    invoke-direct {v6, v12, v1, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v5, LX/0SSe;

    invoke-direct {v5, v0, v12, v1, v2}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v4, LX/0U9f;

    invoke-direct {v4, v12, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0C8U;

    invoke-direct {v3, v1, v12, v0}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0C8U;

    invoke-direct {v2, v1, v12, v0}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0U9f;

    invoke-direct {v0, v12, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0igH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0igH;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0igH;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0igH;->A04:LX/1aXn;

    iput-object v8, v1, LX/0igH;->A06:LX/1aXn;

    iput-object v7, v1, LX/0igH;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0igH;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0igH;->A09:LX/1aXn;

    iput-object v4, v1, LX/0igH;->A07:LX/1aXn;

    iput-object v3, v1, LX/0igH;->A08:LX/1aXn;

    iput-object v2, v1, LX/0igH;->A05:LX/1aXn;

    iput-object v0, v1, LX/0igH;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0o(LX/0S83;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, LX/09HV;

    iget-object v2, v3, LX/09HV;->A0O:Landroid/view/View;

    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v2, v1, :cond_4

    iget-object v0, v3, LX/09HV;->A0N:Landroid/view/View;

    if-ne v0, v1, :cond_4

    iget-object v0, v3, LX/09HV;->A0p:LX/0iB6;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/09HV;->A1C(LX/09HV;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v3, LX/09HV;->A0y:LX/072b;

    invoke-virtual {v2}, LX/072b;->A01()I

    move-result v8

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_1

    iput-object v6, v3, LX/09HV;->A0O:Landroid/view/View;

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-static {v1, v6, v3, v8}, LX/09HV;->A13(LX/04Ic;LX/0iB6;LX/09HV;I)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/09HV;->A1A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/072b;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v3, v8}, LX/09HV;->A13(LX/04Ic;LX/0iB6;LX/09HV;I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput-object v6, v3, LX/09HV;->A0O:Landroid/view/View;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    iget-object v4, v3, LX/09HV;->A0t:LX/08QY;

    const/4 p0, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v9}, LX/08QY;->EFa(LX/04Ic;LX/05ns;Ljava/lang/String;IZ)Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iput-boolean v2, v3, LX/09HV;->A2P:Z

    goto :goto_0

    :cond_4
    if-ne v2, v1, :cond_0

    :cond_5
    iput-object v6, v3, LX/09HV;->A0O:Landroid/view/View;

    goto :goto_0
.end method

.method public static A0p(LX/0S83;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v4, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/075k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/075k;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/075k;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v3, LX/075k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2H:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    iput-object v2, v3, LX/075k;->A03:LX/0Nbz;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/075k;->A09:Z

    iput-boolean v1, v3, LX/075k;->A08:Z

    invoke-static {v4}, LX/072l;->A00(Lcom/instagram/common/session/UserSession;)LX/072l;

    move-result-object v0

    iput-object v0, v3, LX/075k;->A06:LX/072l;

    invoke-static {v4}, LX/04nh;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/04nh;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/075k;->A04:LX/0TaC;

    new-instance v0, LX/0Chv;

    invoke-direct {v0, v3}, LX/0Chv;-><init>(LX/075k;)V

    iput-object v0, v3, LX/075k;->A05:LX/0Chv;

    const-string v0, "seen_chained_media_headload_response"

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/075k;->A09:Z

    const/4 v1, 0x3

    new-instance v0, LX/0JXk;

    invoke-direct {v0, v3, v1}, LX/0JXk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/075k;->A01:LX/0JvE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {v4}, LX/08FM;->A01(Lcom/instagram/common/session/UserSession;)LX/08FM;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0q(LX/0S83;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D6a;

    invoke-virtual {v3}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v3, v1, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v1, LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v1, v1, LX/02G9;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    invoke-virtual {v3, v1, v0, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0
.end method

.method public static A0r(LX/0S83;)Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, LX/01N1;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1536938c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3243be96

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0FPu;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0hPN;->A04:LX/0hPN;

    invoke-static {v0, v4, v1}, LX/01N1;->A06(LX/0hPN;LX/01N1;LX/0FPu;)V

    invoke-static {v4}, LX/01N1;->A0B(LX/01N1;)V

    sget-object v5, LX/0mRb;->A00:LX/0mRb;

    iget-object v9, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v9, LX/09bB;

    iget-object v0, v4, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, v4, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0hXp;->A06:LX/0hXp;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v12}, LX/0mRb;->A05(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;LX/09bB;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0s(LX/0S83;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v2, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v3, v2, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A06:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v2, v2, LX/06xP;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5422c2ae

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0egf;

    invoke-direct {v5, v0}, LX/0egf;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget p0, v0, LX/00I0;->A0D:I

    iget-object v7, v0, LX/00I0;->A2j:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x16

    new-instance v10, LX/0S25;

    invoke-direct {v10, v0}, LX/0S25;-><init>(I)V

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v11}, LX/0Onv;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0egf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0t(LX/0S83;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/041f;->A08:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810b0500263e6bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/0S83;I)Ljava/lang/Object;
    .locals 5

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0S83;->A0O(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0S83;->A0N(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0S83;->A0M(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0S83;->A0L(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0S83;->A0K(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0S83;->A0J(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0S83;->A0I(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0S83;->A0G(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0S83;->A0F(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0S83;->A0E(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0S83;->A0D(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0S83;->A0C(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0S83;->A0B(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0S83;->A0A(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0S83;->A09(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0S83;->A08(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0S83;->A07(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0S83;->A0Y(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0S83;->A0X(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0S83;->A0W(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0S83;->A0S(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0S83;->A0R(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0S83;->A0Q(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0S83;->A0P(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0S83;->A0H(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0S83;->A06(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0S83;->A05(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VAE;

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PoW;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0VAE;->A02(LX/0PoW;LX/0VAE;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0FkT;->GAp(Lcom/instagram/model/reels/ReelItem;LX/04ob;LX/05nx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0, v1}, LX/0FkT;->A0i(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v1, 0x3

    new-instance v0, LX/0TR4;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0TR4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v1, 0x4

    new-instance v0, LX/0TR4;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0TR4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    sget-object v0, LX/04qf;->A0n:LX/04qf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04qf;->A29:LX/04qf;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Czb;

    iget-object v1, v0, LX/0Czb;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W15;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v1}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A03()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_16
        :pswitch_3
        :pswitch_1
        :pswitch_a
        :pswitch_4
        :pswitch_2
        :pswitch_b
        :pswitch_8
        :pswitch_1a
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_19
        :pswitch_9
        :pswitch_1f
        :pswitch_1e
        :pswitch_13
        :pswitch_11
        :pswitch_18
        :pswitch_d
        :pswitch_15
        :pswitch_17
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0S83;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/0S83;->A0u(LX/0S83;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0S83;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0S83;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lzp;

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v4, v0, LX/01QT;->A07:LX/0Lug;

    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/04r5;

    iget-object v2, v3, LX/04r5;->A07:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4de03399    # 4.7018474E8f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CkN;

    invoke-direct {v0, v1}, LX/0CkN;-><init>(LX/08lS;)V

    invoke-interface {v5, v0, v3, v4}, LX/0Lzp;->E4s(LX/0CkN;LX/04r5;LX/0Lug;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/04w3;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A02:LX/04wF;

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, LX/04x3;->A00:LX/04x3;

    invoke-virtual {v0, v3, v2}, LX/04x3;->A02(LX/04w3;LX/00iI;)V

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, LX/04w3;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A03:LX/04wF;

    if-ne v1, v0, :cond_8

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v5, LX/094e;

    iget-object v4, v5, LX/094e;->A08:LX/07Pp;

    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nlt;

    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0qpw;

    invoke-direct {v1, v0, v2, v5, v3}, LX/0qpw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/07Pp;->A05:LX/07Po;

    invoke-virtual {v0, v3, v1}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Ps;

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AxL;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0AxL;->A0D()LX/0Lo0;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, v1, LX/04Ic;->A04:LX/0Xc4;

    if-nez v0, :cond_6

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x534fa3cd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, LX/0AxL;->A0A()LX/0cN1;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v5, v4, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/07Ps;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v5, v6, v2, v8}, LX/0B3o;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Ayv;->A00:LX/0Ayv;

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    if-eqz v6, :cond_6

    sget-object v3, LX/0B3o;->A00:LX/0B3o;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0B3o;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0Bmr;

    invoke-direct {v0, v1}, LX/0Bmr;-><init>(I)V

    return-object v0

    :cond_6
    sget-object v0, LX/0Ayz;->A00:LX/0Ayz;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Edr;

    iget-object v1, v2, LX/0Edr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/081x;->A00(Lcom/instagram/common/session/UserSession;)LX/081x;

    move-result-object v0

    new-instance v3, LX/0Eeu;

    invoke-direct {v3, v1, v0}, LX/0Eeu;-><init>(Lcom/instagram/common/session/UserSession;LX/081x;)V

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A75:Ljava/lang/String;

    iget-object v0, v2, LX/0Edr;->A02:LX/0Amu;

    iget-boolean v7, v0, LX/0Amu;->A0L:Z

    iget-object v6, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Eeu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v2 .. v7}, LX/0S83;->A03(Lcom/instagram/common/session/UserSession;LX/0Eeu;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0Eev;->A0E:LX/0Eev;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, LX/099c;->A00:LX/099c;

    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AI6;

    iget-object v4, v0, LX/0AI6;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const v6, 0x7f130b4c

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/099c;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nd0;

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/027G;->A02(Lcom/instagram/common/session/UserSession;LX/0Nd0;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fyy;

    invoke-static {v3, v1, v2, v0}, LX/0U1u;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05dD;LX/0Fyy;)LX/0VXf;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ehw;

    invoke-static {v2}, LX/0Ehw;->A0H(LX/0Ehw;)LX/0EuQ;

    move-result-object v8

    iget-object v1, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eit;

    if-nez v8, :cond_9

    iget-object v0, v1, LX/0Eit;->A09:LX/0Ehz;

    invoke-virtual {v0}, LX/0Ehz;->A01()V

    :cond_8
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v7, v1, LX/0Eit;->A09:LX/0Ehz;

    iget-object v0, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0EvL;

    invoke-direct {v6, v1, v2, v0}, LX/0EvL;-><init>(LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v7, LX/0Ehz;->A00:LX/0EuQ;

    iput-object v8, v7, LX/0Ehz;->A00:LX/0EuQ;

    const/4 v0, 0x0

    if-eqz v9, :cond_d

    iget-object v1, v9, LX/0EuQ;->A01:Ljava/lang/String;

    :goto_2
    iget-object v5, v8, LX/0EuQ;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v9, :cond_a

    iget-object v1, v7, LX/0Ehz;->A07:LX/0Eis;

    iget-object v4, v9, LX/0EuQ;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0Ehz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Eis;->A00:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v7, LX/0Ehz;->A07:LX/0Eis;

    iget-object v2, v7, LX/0Ehz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Eis;->A00:Ljava/util/Map;

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0EuQ;->A01:Ljava/lang/String;

    :cond_c
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, v9, LX/0EuQ;->A04:Z

    iget-boolean v0, v8, LX/0EuQ;->A04:Z

    if-eq v1, v0, :cond_8

    invoke-static {v7, v6, v5, v0}, LX/0S83;->A04(LX/0Ehz;LX/0EvL;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v1, v0

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-object v1, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fyy;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0U1u;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fyy;Z)LX/0VXf;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0S83;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EbU;

    iget v10, v3, LX/0EbU;->A00:I

    new-instance v2, LX/0EbW;

    invoke-direct {v2, v3}, LX/0EbW;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S83;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0EbY;

    invoke-direct {v0, v3, v1}, LX/0EbY;-><init>(LX/0EbU;LX/00iI;)V

    new-instance v7, LX/038e;

    invoke-direct {v7, v0, v2, v10}, LX/038e;-><init>(LX/0Qgl;Lkotlin/jvm/functions/Function0;I)V

    iget-object v6, v3, LX/0EbU;->A02:LX/0EbV;

    iget-object v0, p0, LX/0S83;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v4, LX/0EbZ;

    invoke-direct {v4, v0}, LX/0EbZ;-><init>(LX/00iI;)V

    iget-object v5, v3, LX/0EbU;->A01:LX/03QO;

    new-instance v9, LX/0Ebr;

    invoke-direct {v9, v3}, LX/0Ebr;-><init>(LX/0EbU;)V

    new-instance v3, LX/00l4;

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, LX/00l4;-><init>(LX/0Pzc;LX/0Luo;LX/0cen;LX/0Lzh;LX/0Luq;LX/0Pzf;I)V

    return-object v3

    :pswitch_c
    invoke-static {p0}, LX/0S83;->A0i(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0S83;->A0n(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0S83;->A0o(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0S83;->A0p(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0S83;->A0q(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0S83;->A0r(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0S83;->A0s(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0S83;->A0t(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0S83;->A0Z(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0S83;->A0a(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0S83;->A0b(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0S83;->A0c(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0S83;->A0d(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0S83;->A0e(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0S83;->A0f(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0S83;->A0g(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0S83;->A0h(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0S83;->A0j(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0S83;->A0k(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0S83;->A0l(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0S83;->A0m(LX/0S83;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1b
        :pswitch_15
        :pswitch_a
        :pswitch_8
        :pswitch_17
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_18
        :pswitch_e
        :pswitch_16
        :pswitch_9
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_19
        :pswitch_c
        :pswitch_10
        :pswitch_d
        :pswitch_20
        :pswitch_1
        :pswitch_12
        :pswitch_1e
        :pswitch_1a
        :pswitch_1f
        :pswitch_11
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
    .end packed-switch
.end method
