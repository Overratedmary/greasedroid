.class public final LX/070E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ZU;

.field public A01:LX/070D;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z


# virtual methods
.method public final A00()V
    .locals 14

    iget-object v0, p0, LX/070E;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/070E;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070b;

    invoke-virtual {v0}, LX/070b;->A02()V

    invoke-virtual {p0}, LX/070E;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/070E;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/070E;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07FT;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0HOZ;

    invoke-direct {v0, v7, v1}, LX/0HOZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0}, LX/0AJJ;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07FT;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TaF;

    iget-object v0, v5, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v7

    invoke-interface {v6}, LX/0TaF;->BaM()I

    move-result v10

    iget-object v0, v5, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v5

    if-eqz v7, :cond_1

    if-nez v5, :cond_1

    invoke-virtual {v7}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0AJf;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0AJf;->A01(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_2

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/0AJf;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81033600530c8dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/070E;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/070E;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/06nU;->A0B(IZ)V

    :cond_3
    iget-object v1, p0, LX/070E;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/070E;->A01:LX/070D;

    iget-object v0, v7, LX/070D;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810590000b19dcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/070D;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/070D;->A00(Z)V

    :cond_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07FT;

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/07FT;->A2L:Z

    iget-object v0, v6, LX/07FT;->A25:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oev;

    iget-object v0, v7, LX/0Oev;->A04:LX/07DP;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, LX/07DP;->A0D:Z

    :cond_5
    iget-object v0, v7, LX/0Oev;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096f;

    iput-boolean v4, v0, LX/096f;->A00:Z

    iget-object v0, v7, LX/0Oev;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096g;

    iput-boolean v4, v0, LX/096g;->A00:Z

    iget-object v0, v7, LX/0Oev;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096i;

    iput-boolean v4, v0, LX/096i;->A00:Z

    iget-object v9, v7, LX/0Oev;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810689000420feL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Oev;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WsN;

    iget-object v0, v7, LX/0Oev;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v9}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v4, v1, LX/0WsN;->A06:Z

    if-eqz v0, :cond_23

    const-string v0, "94"

    :goto_1
    iput-object v0, v1, LX/0WsN;->A05:Ljava/lang/String;

    :cond_6
    iget-object v0, v7, LX/0Oev;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096j;

    iput-boolean v4, v0, LX/096j;->A02:Z

    iget-object v1, v0, LX/096j;->A06:LX/0TAB;

    iget-boolean v0, v0, LX/096j;->A09:Z

    invoke-interface {v1, v0}, LX/0TAB;->HSs(Z)V

    iget-object v0, v7, LX/0Oev;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ogs;->A07()LX/0sa1;

    move-result-object v0

    invoke-interface {v0}, LX/0sa1;->Gdn()V

    :cond_7
    iget-object v0, v7, LX/0Oev;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095j;

    if-eqz v0, :cond_8

    iput-boolean v4, v0, LX/095j;->A00:Z

    :cond_8
    iget-object v0, v7, LX/0Oev;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095k;

    if-eqz v0, :cond_9

    iput-boolean v4, v0, LX/095k;->A00:Z

    :cond_9
    iget-object v7, v6, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v7, :cond_b

    iget-object v1, v6, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v6, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0AK5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/06Sp;->A1U:LX/06XS;

    iget-object v8, v1, LX/06XS;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v1, LX/06XS;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/06XS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/06XS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_1a

    iget-object v0, v1, LX/06XS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_2
    iget-object v0, v7, LX/06Sp;->A2P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06XV;

    invoke-virtual {v0}, LX/06XV;->A01()V

    invoke-virtual {v7}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/06Sp;->A0S:LX/09VR;

    if-eqz v1, :cond_a

    sget-object v0, LX/0Byq;->A0B:LX/0Byq;

    iput-object v0, v1, LX/09VR;->A01:LX/0Byq;

    iput-boolean v4, v1, LX/09VR;->A06:Z

    :cond_a
    iget-object v0, v7, LX/06Sp;->A38:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HM;

    sget-object v0, LX/0Byq;->A0B:LX/0Byq;

    invoke-virtual {v1, v0}, LX/08HM;->A02(LX/0Byq;)V

    invoke-static {v7}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1E()LX/0TaG;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0TaG;->HJe(F)V

    :cond_b
    :goto_3
    iget-boolean v0, v6, LX/07FT;->A2S:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/07FT;->A1T()V

    :cond_c
    iget-object v10, v6, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    iget-object v0, v6, LX/07FT;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/04aL;->A04(Landroid/content/Context;)V

    iget-object v0, v6, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/0AK8;->A00:LX/0AK9;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    :goto_4
    iget-object v7, v6, LX/07FT;->A1X:LX/074b;

    iget-object v8, v7, LX/074b;->A02:LX/11ye;

    if-nez v8, :cond_d

    invoke-virtual {v7}, LX/074b;->A01()LX/11ye;

    move-result-object v8

    :cond_d
    if-eqz v0, :cond_e

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0EpU;->A00:LX/0EpW;

    invoke-static {v10, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x29

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AKB;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3d:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v0, v1, v2}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_e
    iget-object v8, v6, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/06Sp;->A08(LX/06Sp;)LX/08GO;

    move-result-object v6

    iget-boolean v0, v6, LX/08GO;->A0A:Z

    if-eqz v0, :cond_17

    iput-boolean v2, v6, LX/08GO;->A0A:Z

    iget v0, v6, LX/08GO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/08GO;->A00:I

    iget-object v1, v6, LX/08GO;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_f

    new-instance v0, LX/0Pmr;

    invoke-direct {v0, v1, v6}, LX/0Pmr;-><init>(Landroidx/fragment/app/Fragment;LX/08GO;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_f
    :goto_6
    invoke-virtual {v8}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v1, LX/002Z;

    iget-object v0, v8, LX/06Sp;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_10
    iget-object v0, v7, LX/074b;->A06:LX/074l;

    invoke-virtual {v0, v4}, LX/074l;->A00(Z)V

    iget-object v0, p0, LX/070E;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A06:Ljava/lang/String;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/070E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    :cond_11
    sget-object v0, LX/06sr;->A00:LX/012v;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Lcom/instagram/zero/main/IgZeroMain;->setIgZeroClipsTab(Z)V

    :cond_12
    iget-object v0, p0, LX/070E;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AEe;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v3}, LX/0AEe;->A04(LX/04Ic;LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0AEe;->A02(LX/0AEe;)V

    :cond_13
    invoke-static {v1, v3}, LX/0AEe;->A00(LX/04Ic;LX/0AEe;)V

    iget-object v1, v3, LX/0AEe;->A03:LX/00I0;

    if-eqz v1, :cond_14

    sget-object v0, LX/0C8a;->A00:LX/0C8a;

    invoke-virtual {v0, v1, v4}, LX/0C8a;->A04(LX/00I0;Z)V

    :cond_14
    iget-object v0, p0, LX/070E;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QS;

    iget-object v1, v0, LX/08QS;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, LX/070E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-nez v0, :cond_16

    iget-object v6, p0, LX/070E;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v5, LX/0226;

    invoke-direct {v5, p0, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0JHl;

    invoke-direct {v3, p0, v0}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/070E;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0AKE;

    invoke-direct {v4, v6, v5, v1, v3}, LX/0AKE;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v2, 0x5dc

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v6, LX/08GO;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v6, LX/08GO;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_6

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v1}, LX/06XS;->A01()V

    iget-object v0, v1, LX/06XS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1b
    iget-object v10, v7, LX/06Sp;->A1X:LX/06YZ;

    iget-boolean v0, v10, LX/06YZ;->A0H:Z

    if-nez v0, :cond_1c

    iget-object v8, v10, LX/06YZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v10, LX/06YZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_7
    sub-long/2addr v12, v8

    iget-object v0, v10, LX/06YZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v10, LX/06YZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v8, :cond_1d

    iget-object v0, v10, LX/06YZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v10, LX/06YZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v12, v8

    if-lez v0, :cond_1d

    :cond_1c
    invoke-static {v10}, LX/06YZ;->A00(LX/06YZ;)V

    :cond_1d
    iget-object v0, v7, LX/06Sp;->A1Y:LX/06TD;

    iget-object v8, v0, LX/06TD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-nez v8, :cond_1e

    invoke-virtual {v7}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v8

    :cond_1e
    iget-object v0, v1, LX/06XS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/06XS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/06XS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/06XS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_7

    :cond_20
    iget-object v8, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    const-string v0, "clips_tab_short_url"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/06XS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_21

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v0, LX/07FT;->A17:LX/0VBM;

    invoke-virtual {v7}, LX/06Sp;->A0i()LX/00lk;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0VBM;->A05:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0VBM;->A02:LX/0VuP;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0VBM;->A00(LX/0VuP;LX/0VBM;)V

    goto/16 :goto_3

    :cond_22
    iget-object v0, v1, LX/0VBM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v8

    const/16 v0, 0x15

    new-instance v7, LX/0BW4;

    invoke-direct {v7, v1, v11, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v7, v8, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_3

    :cond_23
    const-string v0, "95"

    goto/16 :goto_1

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Z)V
    .locals 32

    move-object/from16 v5, p0

    iget-object v9, v5, LX/070E;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/070E;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0EkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0EkC;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N5B;

    if-eqz v3, :cond_6

    iput-boolean v4, v3, LX/0N5B;->A02:Z

    iget-object v0, v6, LX/0EkC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3H;

    iget-object v0, v1, LX/0M3H;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    iput-boolean v4, v1, LX/0M3H;->A05:Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iput-boolean v4, v3, LX/0N5B;->A03:Z

    :cond_2
    iget-object v0, v6, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M3C;

    iget-object v0, v0, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0M3C;

    iput-boolean v4, v1, LX/0M3C;->A05:Z

    iget-boolean v0, v1, LX/0M3C;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0M3C;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0N5B;->A03:Z

    if-eq v0, v8, :cond_5

    iget-object v0, v1, LX/0M3C;->A00:LX/0M7K;

    iget-object v0, v0, LX/0M7K;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0EkC;->A06(LX/0EkC;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07FT;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0AJf;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0AJf;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oeq;

    if-eqz v2, :cond_8

    iput-boolean v4, v2, LX/0Oeq;->A05:Z

    if-eqz p1, :cond_7

    iget-object v0, v3, LX/0AJf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0Oeq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    iput-boolean v4, v2, LX/0Oeq;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Oeq;->A04:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/0Oeq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0AJf;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nln;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0Nln;->A00:LX/0NcQ;

    sget-object v0, LX/0NcQ;->A03:LX/0NcQ;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/0AJf;->A08(LX/0Nln;LX/0AJf;Ljava/lang/Integer;)V

    :cond_8
    if-nez p1, :cond_b

    iget-object v2, v5, LX/070E;->A00:LX/06ZU;

    iget-object v1, v2, LX/06ZU;->A01:LX/0Nmw;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0Nmw;->A0F:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Nmw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09US;

    invoke-virtual {v1}, LX/09US;->A0O()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09US;->A0N(Ljava/lang/Integer;)V

    :cond_9
    iget-object v9, v2, LX/06ZU;->A00:LX/0Olq;

    if-eqz v9, :cond_b

    iget-object v6, v9, LX/0Olq;->A00:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v0, v9, LX/0Olq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZW;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, v1, LX/06ZW;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/06ZW;->A06:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/06ZW;->A05:Z

    if-nez v0, :cond_b

    iput-boolean v8, v1, LX/06ZW;->A05:Z

    iget v3, v1, LX/06ZW;->A01:I

    iget-wide v0, v1, LX/06ZW;->A02:J

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gez v0, :cond_a

    const-wide/16 v10, 0x0

    :cond_a
    iget-object v2, v9, LX/0Olq;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    new-instance v12, LX/09RU;

    invoke-direct {v12, v2, v0}, LX/09RU;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v16, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v0, v9, LX/0Olq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    invoke-virtual/range {v12 .. v31}, LX/09RU;->A01(LX/0Npn;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    iget-object v0, v5, LX/070E;->A01:LX/070D;

    invoke-virtual {v0, v4}, LX/070D;->A00(Z)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07FT;

    iput-boolean v4, v7, LX/07FT;->A2L:Z

    iget-object v0, v7, LX/07FT;->A25:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oev;

    iget-object v0, v2, LX/0Oev;->A04:LX/07DP;

    if-eqz v0, :cond_d

    iput-boolean v4, v0, LX/07DP;->A0D:Z

    iget-object v0, v0, LX/07DP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EkK;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkK;

    move-result-object v0

    sget-object v6, LX/0Ekf;->A04:LX/0Ekf;

    iget-object v3, v0, LX/0EkK;->A00:Landroid/util/LruCache;

    invoke-virtual {v3}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EmG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0EkK;->A01(LX/0Ekf;LX/0EmG;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Landroid/util/LruCache;->evictAll()V

    :cond_d
    iget-object v0, v2, LX/0Oev;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096f;

    iput-boolean v4, v0, LX/096f;->A00:Z

    iget-object v0, v2, LX/0Oev;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096g;

    iput-boolean v4, v0, LX/096g;->A00:Z

    iget-object v0, v2, LX/0Oev;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096i;

    iput-boolean v4, v0, LX/096i;->A00:Z

    iget-object v0, v2, LX/0Oev;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810689000420feL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0Oev;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsN;

    iput-boolean v4, v0, LX/0WsN;->A06:Z

    :cond_e
    iget-object v0, v2, LX/0Oev;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096j;

    iput-boolean v4, v0, LX/096j;->A02:Z

    iget-object v0, v2, LX/0Oev;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogs;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0ogs;->A07()LX/0sa1;

    move-result-object v0

    invoke-interface {v0}, LX/0sa1;->Gdq()V

    :cond_f
    iget-object v0, v2, LX/0Oev;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095j;

    if-eqz v0, :cond_10

    iput-boolean v4, v0, LX/095j;->A00:Z

    :cond_10
    iget-object v0, v2, LX/0Oev;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095k;

    if-eqz v0, :cond_11

    iput-boolean v4, v0, LX/095k;->A00:Z

    :cond_11
    iget-object v1, v7, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/002Z;

    iget-object v0, v7, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/06Sp;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v6, v7, LX/07FT;->A0H:LX/077f;

    iget-object v3, v6, LX/077f;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0227;

    invoke-direct {v1, v6, v2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v7, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06Sp;->A0D:LX/0SAG;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0SAG;->Gdp()V

    :cond_12
    iget-object v0, v5, LX/070E;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v0, v5, LX/070E;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qwl;

    invoke-interface {v0}, LX/0Qwl;->BOg()LX/09x7;

    move-result-object v6

    iget-object v3, v5, LX/070E;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0HFA;

    invoke-direct {v1, v2, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/09x7;->A01:LX/1aXn;

    if-eqz v0, :cond_13

    invoke-interface {v0, v7, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ekh;

    if-eqz v1, :cond_13

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QS;

    invoke-virtual {v0, v1}, LX/08QS;->A00(LX/0Ekh;)V

    :cond_13
    iget-object v0, v5, LX/070E;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QS;

    iget-object v1, v0, LX/08QS;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_14
    sget-object v0, LX/06sr;->A00:LX/012v;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Lcom/instagram/zero/main/IgZeroMain;->setIgZeroClipsTab(Z)V

    :cond_15
    iget-object v0, v5, LX/070E;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AEe;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_16
    iput-boolean v4, v2, LX/0AEe;->A06:Z

    iget-object v0, v2, LX/0AEe;->A0I:LX/0CNn;

    invoke-virtual {v0, v4}, LX/0CNn;->A00(Z)V

    iget-object v1, v2, LX/0AEe;->A03:LX/00I0;

    if-eqz v1, :cond_17

    sget-object v0, LX/0C8a;->A00:LX/0C8a;

    invoke-virtual {v0, v1, v4}, LX/0C8a;->A04(LX/00I0;Z)V

    :cond_17
    invoke-static {v2}, LX/0AEe;->A01(LX/0AEe;)V

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public final A02()Z
    .locals 5

    iget-object v0, p0, LX/070E;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wll;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v3, v0, LX/01lJ;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    sub-float/2addr v1, v3

    :goto_0
    cmpg-float v0, v1, v2

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-float/2addr v1, v3

    goto :goto_0
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/070E;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wll;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v1, v0, LX/01lJ;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/070E;->A0J:Z

    :cond_1
    return v2
.end method
