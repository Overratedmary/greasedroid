.class public final LX/00M3;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00Bq;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/06tX;

.field public final A05:LX/06tZ;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tX;LX/06tZ;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v1, "feed_ad"

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00M5;->A00:LX/00M5;

    invoke-direct {p0, p2, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p1, p0, LX/00M3;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/00M3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/00M3;->A05:LX/06tZ;

    iput-object p4, p0, LX/00M3;->A03:LX/0Mar;

    iput-object p7, p0, LX/00M3;->A08:LX/0VUU;

    iput-object p5, p0, LX/00M3;->A04:LX/06tX;

    iput-object v1, p0, LX/00M3;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/00M3;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00M3;->A01:LX/00Bq;

    return-void
.end method

.method public static final A00(LX/01U4;LX/00I0;LX/00M3;)V
    .locals 3

    iget-object v2, p2, LX/00M3;->A08:LX/0VUU;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ja;

    iget-object v0, p1, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v1, v0}, LX/07Ja;->A0B(LX/00lZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ja;

    iget v0, p1, LX/00I0;->A0B:I

    invoke-virtual {v1, p0, v0}, LX/07Ja;->A09(LX/01U4;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C(LX/06oj;LX/00I0;)V
    .locals 41

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move-object/from16 v4, p2

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/00I0;->A0z:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gtz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/00I0;->A0z:J

    :cond_0
    const-string/jumbo v2, "itas-android"

    const v0, -0x38b80265

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    const/16 v0, 0x27

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v1, 0xdfb

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, p0

    if-eqz v6, :cond_1

    iget-object v1, v11, LX/00M3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wf;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Kpv;

    invoke-direct {v0, v11, v5}, LX/0Kpv;-><init>(LX/00M3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03wO;->A03(LX/0FAI;)V

    :cond_1
    const v0, 0x7acceee7

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/00M3;->A03:LX/0Mar;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39d4a21e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x67db071

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v11, LX/00M3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Kpt;

    invoke-direct {v0, v5, v11, v3}, LX/0Kpt;-><init>(LX/08lS;LX/00M3;Z)V

    invoke-virtual {v1, v0}, LX/03wO;->A03(LX/0FAI;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03wO;->A04(Ljava/lang/String;)V

    :cond_2
    const v5, -0xa8a975a

    invoke-virtual {v7, v5, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0A5r;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v11, LX/00M3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, LX/06Si;->A01:LX/08lS;

    const v5, -0x6b127296

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x49589077

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A5w;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x633fb29

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_3

    move-object v0, v1

    :cond_3
    :goto_0
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81078900002904L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/07O6;->A00(Lcom/instagram/common/session/UserSession;)LX/07O8;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x36ebcb

    invoke-interface {v6, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_4

    move-object v0, v1

    :cond_4
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/07O8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    sget-object v5, LX/06Dt;->A01:LX/06Dt;

    invoke-virtual {v5, v0, v8}, LX/06Dt;->A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2df66592

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v8}, LX/06Dt;->A04(LX/06Sf;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0, v8}, LX/06Dt;->A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    const v0, 0x665c8c8

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01U4;

    invoke-direct {v0, v1}, LX/01U4;-><init>(LX/08lS;)V

    invoke-static {v0, v4, v11}, LX/00M3;->A00(LX/01U4;LX/00I0;LX/00M3;)V

    const v0, -0x3e6172b4

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x10001b3b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x26810815

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/06EQ;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0g(LX/06EQ;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x39ce119f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v0, 0x8

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, -0x738ce98f

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-static {v0, v8, v10, v5, v1}, LX/0Xri;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xri;->A0F()V

    :cond_7
    iget-object v1, v4, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    iget v0, v4, LX/00I0;->A0E:I

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    sput-boolean v23, LX/00M2;->A00:Z

    :cond_8
    iget v1, v4, LX/00I0;->A0E:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_9

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_9
    const/16 v0, 0x365

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v5

    sget-object v1, LX/048h;->A02:LX/048h;

    iget v0, v4, LX/00I0;->A0E:I

    invoke-virtual {v5, v1, v0}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_a
    iget-object v1, v11, LX/00M3;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    if-eqz v1, :cond_1e

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Double;

    :goto_4
    sget-object v22, LX/03Hl;->A00:LX/03Hl;

    iget-object v0, v11, LX/00M3;->A00:Landroid/content/Context;

    move-object/from16 v39, v0

    iget-object v6, v11, LX/00M3;->A05:LX/06tZ;

    const-string v18, "feed_ad"

    invoke-static {v8}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v5

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/06ES;

    invoke-direct {v0, v1, v5}, LX/06ES;-><init>(LX/00Bq;LX/06Gc;)V

    invoke-virtual {v12, v0}, LX/03wO;->A03(LX/0FAI;)V

    iget v1, v4, LX/00I0;->A0E:I

    const/16 v20, -0x1

    move/from16 v5, v20

    move-object/from16 v0, v40

    invoke-virtual {v6, v7, v0, v1, v5}, LX/06tZ;->A0C(LX/06oj;LX/0Mar;II)LX/03Cj;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8100b900030210L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810958000035cdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v36, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v36, 0x1

    :cond_c
    invoke-static {v8}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v8}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    if-eqz v6, :cond_1d

    iget-object v1, v1, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/014R;->A01:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    :goto_5
    const v0, -0x6ee6a2a9

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v12, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v13, v0

    :goto_6
    const v0, 0x28995ddb

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x75567a70

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AsN;

    invoke-direct {v0, v1, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AsN;->A09()LX/0A7v;

    move-result-object v1

    const-wide/16 v24, 0x0

    if-eqz v1, :cond_1a

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2b65fb14

    invoke-interface {v15, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v15, v1

    :goto_7
    invoke-virtual {v0}, LX/0AsN;->A09()LX/0A7v;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0xbd851ca

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v24, v0

    :cond_d
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v15, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    add-long v31, v33, v13

    invoke-static {v7}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v0

    invoke-static {v0}, LX/00vT;->A00(LX/00vB;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v27, v0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810ce300004975L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    add-long v25, v29, v27

    :goto_8
    invoke-static {v8}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v24

    invoke-virtual {v5}, LX/03Cj;->HJj()V

    invoke-virtual {v5}, LX/03Cj;->Eq9()V

    iget-boolean v1, v4, LX/00I0;->A40:Z

    iget-object v0, v5, LX/03Cj;->A2b:LX/0Mcm;

    move-object/from16 v38, v0

    invoke-interface {v0, v1}, LX/0Mcm;->HKR(Z)LX/08Gd;

    move-result-object v1

    iget v0, v4, LX/00I0;->A0G:I

    invoke-interface {v1, v0}, LX/0Mcn;->H9B(I)LX/08Gd;

    move-result-object v15

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v1, v15

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A0U:Ljava/lang/Boolean;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    invoke-virtual {v0, v8}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A2R:Ljava/util/Map;

    iget v0, v4, LX/00I0;->A0d:I

    invoke-interface {v15, v0}, LX/0Mcn;->HQG(I)LX/08Gd;

    move-result-object v15

    const v0, 0x2ded72

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/045m;

    invoke-direct {v0, v1}, LX/045m;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v15, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    move-result-object v16

    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/06oe;->BG3()LX/04b8;

    move-result-object v0

    if-eqz v0, :cond_18

    const v1, 0x4fa32aa5    # 5.474962E9f

    invoke-interface {v0, v1, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09B6;

    invoke-direct {v1, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/0Mch;->HBZ(LX/09B6;)LX/08Gd;

    move-result-object v15

    iget-object v1, v4, LX/00I0;->A2a:Ljava/lang/String;

    move-object v0, v15

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1q:Ljava/lang/String;

    invoke-interface {v15}, LX/0Mcd;->HKZ()LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mcd;->HJE()LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0Mbd;->HJ6(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mca;->HJ7()LX/08Gd;

    move-result-object v1

    iget v0, v4, LX/00I0;->A0E:I

    invoke-interface {v1, v0}, LX/0Mcn;->H90(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/06oe;->EM3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    invoke-interface {v1, v0}, LX/0Mci;->HKk(Z)LX/08Gd;

    move-result-object v1

    if-eqz v35, :cond_16

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    invoke-interface {v1, v0}, LX/0Mbg;->HLo(Z)LX/08Gd;

    move-result-object v1

    iget-object v0, v4, LX/00I0;->A2J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v4, LX/00I0;->A1S:LX/05nq;

    invoke-interface {v1, v0}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    iget-object v0, v4, LX/00I0;->A1T:LX/05ns;

    invoke-interface {v1, v0}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    move-result-object v1

    iget-object v15, v4, LX/00I0;->A2A:Ljava/lang/Integer;

    move-object v0, v1

    check-cast v0, LX/03Cj;

    iput-object v15, v0, LX/03Cj;->A0k:Ljava/lang/Integer;

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, LX/0Mcd;->H8q(Ljava/lang/Double;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v13, v14}, LX/0Mcp;->HQj(J)LX/08Gd;

    move-result-object v13

    move-wide/from16 v0, v33

    invoke-interface {v13, v0, v1}, LX/0Mcp;->HQg(J)LX/08Gd;

    move-result-object v13

    move-wide/from16 v0, v31

    invoke-interface {v13, v0, v1}, LX/0Mcp;->HQf(J)LX/08Gd;

    move-result-object v13

    move-wide/from16 v0, v27

    invoke-interface {v13, v0, v1}, LX/0Mcp;->HQk(J)LX/08Gd;

    move-result-object v13

    move-wide/from16 v0, v29

    invoke-interface {v13, v0, v1}, LX/0Mcp;->HQh(J)LX/08Gd;

    move-result-object v13

    move-wide/from16 v0, v25

    invoke-interface {v13, v0, v1}, LX/0Mcp;->HQm(J)LX/08Gd;

    move-result-object v1

    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/06oe;->C3Y()Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, LX/0Mcd;->HIM(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06oe;->Dpm()Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-interface {v1, v0}, LX/0Mcd;->Hbv(Ljava/util/List;)LX/08Gd;

    move-result-object v15

    const v0, 0x7a87fca

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v13, LX/01t6;

    invoke-direct {v13, v0}, LX/01t6;-><init>(LX/08lS;)V

    const v0, -0x73408e6c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v13, v1}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4a858da7

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x17ac14bc

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v13, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/07A4;->A00(LX/08lS;LX/07A4;)J

    move-result-wide v0

    long-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_e
    invoke-interface {v15, v0}, LX/0Mbg;->HGn(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    invoke-static {v7}, LX/07Kj;->A00(LX/08lS;)LX/08pP;

    move-result-object v0

    invoke-static {v0}, LX/07Kx;->A00(LX/08pP;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mco;->HMB(Z)LX/08Gd;

    const v0, 0xf6fd7d4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xb61e515

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A6u;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x4a690669

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_e

    move-object v0, v1

    :cond_e
    :goto_f
    check-cast v0, LX/0A6q;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v24

    const v13, -0x6616727f

    move-object/from16 v0, v24

    invoke-interface {v1, v13, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v13, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_f
    invoke-interface {v1, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    new-instance v15, LX/0FQN;

    invoke-direct {v15, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_10
    move-object/from16 v0, v24

    invoke-static {v1, v0, v14, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_10

    :cond_11
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0A6q;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v0, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_19
    move-wide/from16 v25, v27

    goto/16 :goto_8

    :cond_1a
    const-wide/16 v15, 0x0

    goto/16 :goto_7

    :cond_1b
    const-wide/16 v13, 0x0

    goto/16 :goto_6

    :cond_1c
    const/16 v35, 0x0

    goto/16 :goto_5

    :cond_1d
    iget-boolean v0, v4, LX/00I0;->A56:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v37, v10

    goto/16 :goto_4

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_20
    invoke-interface {v6, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0A5q;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v0, v1

    invoke-interface {v6, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_22
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0A5v;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v0, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_24
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_25
    move-object v14, v9

    :cond_26
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-ne v1, v0, :cond_27

    const-string v0, "FEED_TAP_ON_COMMENT_AND_BROWSE"

    :goto_14
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    const-string v0, "FEED_TAP_ON_CAPTION_AND_BROWSE"

    goto :goto_14

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v5, v0}, LX/03Cj;->HDQ(Ljava/util/ArrayList;)LX/08Gd;

    :cond_2a
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_2b
    iget-object v0, v4, LX/00I0;->A1U:LX/08Yv;

    if-eqz v0, :cond_2c

    invoke-virtual {v5, v0}, LX/03Cj;->HHz(LX/08Yv;)LX/08Gd;

    :cond_2c
    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/06oe;->Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPodRulesIntf;->Azk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdPodRulesIntf;->CF8()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/03Cj;->H9P(Ljava/lang/String;I)LX/08Gd;

    :cond_2d
    new-instance v28, Ljava/lang/StringBuilder;

    invoke-direct/range {v28 .. v28}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v4, LX/00I0;->A0B:I

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move/from16 v29, v0

    invoke-static/range {v24 .. v29}, LX/06tZ;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/00I0;Ljava/lang/StringBuilder;I)V

    const v0, 0x7001c85d

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6228a8ae    # -5.7000313E-21f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01t7;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/06BO;->A01(Lcom/instagram/common/session/UserSession;)LX/06BO;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, LX/06BO;->A03(LX/00I0;LX/01t7;)LX/0cbu;

    move-result-object v14

    if-eqz v14, :cond_2f

    instance-of v0, v14, LX/0aFL;

    if-eqz v0, :cond_4b

    new-instance v13, LX/03wN;

    invoke-direct {v13}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A14:LX/04Dh;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A13:LX/04Dh;

    const-string v0, "feed_webu_image"

    invoke-virtual {v13, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v15, LX/04o0;->A17:LX/04Dh;

    check-cast v14, LX/0aFL;

    iget v0, v14, LX/0aFL;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v15, LX/04o0;->A16:LX/04Dh;

    iget v0, v14, LX/0aFL;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A19:LX/04Dh;

    const-string v15, "image_url"

    iget-object v14, v14, LX/0aFL;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v15, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v14

    :cond_2e
    invoke-virtual {v13, v1, v14}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v13}, LX/03Cj;->HVt(LX/03wN;)LX/08Gd;

    :cond_2f
    const v0, -0xebfd5c1

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x20c68354

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AsO;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v5, v0}, LX/03Hl;->A01(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0AsO;)V

    const v0, 0x2ae3f876

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x767240bb

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget v1, v4, LX/00I0;->A0E:I

    move-object/from16 v0, v40

    invoke-static {v13, v5, v0, v1}, LX/06FS;->A00(LX/08lS;LX/08Gd;LX/0Mar;I)V

    const v0, 0x57da6bd

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x370c950e

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ApN;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v8, v5, v4, v0}, LX/03Hl;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/00I0;LX/0ApN;)V

    const v0, 0x6c5ca5dc

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v22, v39

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v40

    invoke-static/range {v22 .. v27}, LX/03Hl;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/00I0;)V

    move-object/from16 v0, v40

    invoke-static {v10, v8, v7, v0, v4}, LX/06tZ;->A00(LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/03wN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Cj;->AB8(LX/03wN;)V

    iget-object v0, v4, LX/00I0;->A2F:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v13, LX/03wN;

    invoke-direct {v13}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A09:LX/04Dh;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v13}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_30
    iget-object v15, v4, LX/00I0;->A2v:Ljava/util/List;

    const-string v13, ","

    if-eqz v15, :cond_31

    new-instance v14, LX/03wN;

    invoke-direct {v14}, LX/03wN;-><init>()V

    sget-object v1, LX/04nM;->A1G:LX/04Dh;

    const-string v0, ""

    invoke-static {v13, v0, v0, v15}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v14}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_31
    const v0, -0x24e5c11b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Cj;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    iget v1, v4, LX/00I0;->A0R:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_33

    invoke-virtual {v5, v1}, LX/03Cj;->HHx(I)LX/08Gd;

    iget v0, v4, LX/00I0;->A0j:I

    invoke-virtual {v5, v0}, LX/03Cj;->HU5(I)LX/08Gd;

    iget-object v0, v12, LX/06ot;->A1y:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v14, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/03Cj;->Hau(D)LX/08Gd;

    :cond_32
    const v0, 0x5fc0e80a

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/03Cj;->HUt(I)LX/08Gd;

    :cond_33
    iget v1, v4, LX/00I0;->A0S:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_34

    invoke-virtual {v5, v1}, LX/03Cj;->HHy(I)LX/08Gd;

    iget v0, v4, LX/00I0;->A0l:I

    invoke-virtual {v5, v0}, LX/03Cj;->HUo(I)LX/08Gd;

    iget v0, v4, LX/00I0;->A0h:I

    invoke-virtual {v5, v0}, LX/03Cj;->HU5(I)LX/08Gd;

    :cond_34
    iget-object v1, v4, LX/00I0;->A29:Ljava/lang/Integer;

    iget-object v0, v5, LX/03Cj;->A2e:LX/0Mcl;

    invoke-interface {v0, v1}, LX/0Mcl;->HU7(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v4, LX/00I0;->A2e:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcl;->HU8(Ljava/lang/String;)LX/08Gd;

    iget-boolean v0, v4, LX/00I0;->A4F:Z

    const-string v20, ":"

    if-eqz v0, :cond_4a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Fj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v15, v4, LX/00I0;->A2P:Ljava/lang/String;

    if-eqz v15, :cond_35

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_35
    iget-object v0, v4, LX/00I0;->A2Q:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v5, v0}, LX/03Cj;->HZu(Ljava/lang/String;)LX/08Gd;

    :cond_36
    :goto_15
    iget v15, v4, LX/00I0;->A0b:I

    if-eqz v15, :cond_37

    const-string/jumbo v0, "position_index_offset:"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_49

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_37
    :goto_16
    iget-boolean v0, v4, LX/00I0;->A4R:Z

    if-eqz v0, :cond_48

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Fj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget v15, v4, LX/00I0;->A0g:I

    if-lez v15, :cond_47

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_17
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_46

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual {v5, v1}, LX/03Cj;->HF1(Ljava/lang/String;)LX/08Gd;

    :cond_38
    const v0, -0x6185d7cd

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x72be4204

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/06FU;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v8, v0}, LX/03Cj;->ABC(Lcom/instagram/common/session/UserSession;LX/06FU;)LX/08Gd;

    const v0, -0x310a0630

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xef59227

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/06FW;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v8, v0, v4}, LX/03Cj;->ABA(Lcom/instagram/common/session/UserSession;LX/06FW;LX/00I0;)LX/08Gd;

    const v0, 0x639d3dad

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xbea0612

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MjT;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06FX;->A00(LX/0MjT;)LX/02y1;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v5, v0}, LX/03Cj;->HGv(Ljava/lang/String;)LX/08Gd;

    :cond_39
    const v0, 0x7a48715f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5dcc67ac

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MjQ;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06FX;->A01(LX/0MjQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v5, v0}, LX/03Cj;->HGr(Ljava/lang/String;)LX/08Gd;

    :cond_3a
    const v0, 0x6b39bb15

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08CB;

    invoke-direct {v0, v1}, LX/08CB;-><init>(LX/08lS;)V

    invoke-static {v8, v0, v4}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Cj;->HKo(Ljava/lang/Boolean;)LX/08Gd;

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v7, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_3b

    move-object v0, v7

    :cond_3b
    invoke-static {v0}, LX/06FZ;->A00(LX/06oj;)LX/06Ft;

    move-result-object v0

    invoke-static {v0}, LX/00lY;->A0B(LX/06Ft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Cj;->HF9(Ljava/lang/String;)LX/08Gd;

    invoke-static {v8}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v8}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_3c
    invoke-static {v8}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Cj;->H9o(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v12, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v0

    :goto_19
    invoke-virtual {v5, v0}, LX/03Cj;->Hbx(Ljava/lang/Long;)LX/08Gd;

    const v0, -0x538cf433

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x543f3a48

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v12, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0AGu;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15}, LX/0AGu;->A09()LX/09Pe;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x5556da87

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_3d

    move-object v0, v1

    :cond_3d
    :goto_1a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_44

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v12, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    :goto_1b
    invoke-virtual {v15}, LX/0AGu;->A09()LX/09Pe;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_3e
    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    :cond_3f
    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    :cond_40
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Cj;->HG1(Ljava/util/HashMap;)LX/08Gd;

    :cond_41
    const v0, 0x608e4105

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xbbd44ba

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    if-nez v10, :cond_4d

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v1, LX/09Pd;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v0, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_44
    move-object v12, v10

    goto :goto_1b

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_46
    move-object v1, v14

    goto/16 :goto_18

    :cond_47
    const-string v15, ""

    goto/16 :goto_17

    :cond_48
    if-eqz v1, :cond_38

    goto/16 :goto_18

    :cond_49
    move-object v1, v14

    goto/16 :goto_16

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_4b
    instance-of v0, v14, LX/0aFK;

    if-eqz v0, :cond_4c

    new-instance v13, LX/03wN;

    invoke-direct {v13}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A14:LX/04Dh;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A13:LX/04Dh;

    const-string v0, "feed_selling_point"

    invoke-virtual {v13, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A19:LX/04Dh;

    check-cast v14, LX/0aFK;

    iget-object v0, v14, LX/0aFK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v15, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    add-int/lit8 v16, v15, 0x1

    const-string/jumbo v0, "selling_point_"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v24

    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_4c
    instance-of v0, v14, LX/0aFJ;

    if-nez v0, :cond_2f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4d
    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x3b

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v1, 0x3a

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x77d52a9c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/045e;

    invoke-direct {v1, v0}, LX/045e;-><init>(LX/08lS;)V

    invoke-static {v7, v3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_1d
    invoke-static {v5, v1, v0, v3}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    :cond_4e
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810156002f0503L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/03Cj;->HOa(Ljava/lang/String;)LX/08Gd;

    :cond_4f
    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/06GC;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GF;

    if-nez v0, :cond_50

    invoke-static/range {v39 .. v39}, LX/06GC;->A00(Landroid/content/Context;)LX/06GF;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v6, LX/04Dg;->A9U:LX/04Dh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v10}, LX/03Cj;->AB8(LX/03wN;)V

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v7}, LX/02Yx;-><init>(LX/06oj;)V

    iget v0, v4, LX/00I0;->A0B:I

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v40

    move-object/from16 v25, v1

    move/from16 v27, v0

    move/from16 v28, v3

    invoke-static/range {v22 .. v28}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    :cond_51
    new-instance v0, LX/01p9;

    invoke-direct {v0, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v1

    const/16 v12, 0x28

    new-instance v5, LX/08BC;

    invoke-direct {v5, v12}, LX/08BC;-><init>(I)V

    const v6, -0x738ce98f

    move-object/from16 v13, v21

    invoke-interface {v13, v13, v5, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v10, v5}, LX/00E9;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/01p9;

    invoke-direct {v0, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_52

    const/16 v0, 0xf

    new-instance v5, LX/08dK;

    invoke-direct {v5, v7, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5efde6b2

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06GR;

    invoke-direct {v0, v1}, LX/06GR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A06(LX/06GR;)LX/06GS;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x13785775

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2630109a

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x5a92e65d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06GT;

    invoke-direct {v0, v1}, LX/06GT;-><init>(LX/08lS;)V

    :goto_1e
    invoke-static {v0, v8, v5}, LX/06GV;->A00(LX/06GT;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    move-result-object v0

    if-eqz v0, :cond_52

    new-instance v13, LX/0HGB;

    invoke-direct {v13, v8}, LX/0HGB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;

    iget-object v5, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;->A00:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;->A01:Ljava/lang/String;

    new-instance v0, LX/08BC;

    invoke-direct {v0, v12}, LX/08BC;-><init>(I)V

    move-object/from16 v14, v21

    invoke-interface {v14, v14, v0, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0HGB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    const-string v12, "ig_promo_ads_client_received_promo_ad"

    iget-object v0, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v0, v12}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "ad_id"

    invoke-interface {v12, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_59

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1f
    const-string/jumbo v0, "offer_id"

    invoke-interface {v12, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "promo_code"

    invoke-interface {v12, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v12, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_52
    invoke-static {v8}, LX/06GW;->A00(Lcom/instagram/common/session/UserSession;)LX/06GW;

    move-result-object v6

    const v0, 0x74dbb00d

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/06GX;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0, v10}, LX/06GW;->A04(LX/06GX;Ljava/lang/String;)V

    const-string v20, "ig4a-instagram-schema"

    const v1, 0xf63418f

    move-object/from16 v0, v20

    invoke-virtual {v7, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v10}, LX/06GZ;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06GZ;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0, v7, v10}, LX/06GZ;->A01(LX/06oj;Ljava/lang/String;)V

    :cond_53
    const v1, -0x6d2be84e

    invoke-virtual {v7, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/00gV;->A00:LX/00gV;

    const v0, -0x45faa105

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00h1;

    invoke-direct {v0, v1}, LX/00h1;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v8}, LX/00gV;->A05(LX/00h1;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v0, v40

    invoke-static {v10, v0, v8, v6, v1}, LX/06Gt;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v5, -0x51196a51

    invoke-virtual {v7, v5, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0ApM;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v40 .. v40}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v15}, LX/0ApM;->A09()LX/0A6L;

    move-result-object v0

    const/16 v28, 0x0

    if-eqz v0, :cond_58

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x5556da87

    invoke-interface {v12, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_56

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_54

    move-object v1, v5

    :cond_54
    :goto_20
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_58

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :goto_21
    sget-object v19, LX/00vX;->A06:LX/00vX;

    move-object/from16 v0, v19

    if-eq v5, v0, :cond_55

    sget-object v0, LX/00vX;->A04:LX/00vX;

    if-eq v5, v0, :cond_55

    move-object/from16 v5, v28

    :cond_55
    invoke-virtual {v15}, LX/0ApM;->A09()LX/0A6L;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01sW;->A00(Ljava/lang/String;)LX/01sW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_56
    invoke-interface {v12, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v5, LX/0A5x;

    move-object/from16 v0, v17

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_57
    move-object v1, v5

    invoke-interface {v12, v10, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_58
    move-object/from16 v5, v28

    goto :goto_21

    :cond_59
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_5c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5d
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/01sW;->A07:LX/01sW;

    if-eq v6, v0, :cond_5e

    sget-object v0, LX/01sW;->A08:LX/01sW;

    if-eq v6, v0, :cond_5e

    sget-object v0, LX/01sW;->A06:LX/01sW;

    if-ne v6, v0, :cond_5d

    :cond_5e
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5f
    move-object/from16 v1, v28

    :cond_60
    invoke-virtual {v15}, LX/0ApM;->A09()LX/0A6L;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6760882f

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_65

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_61

    move-object v0, v10

    :cond_61
    :goto_24
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_62
    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3031eb54

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/01sW;->A00(Ljava/lang/String;)LX/01sW;

    move-result-object v10

    sget-object v0, LX/01sW;->A07:LX/01sW;

    if-eq v10, v0, :cond_63

    sget-object v0, LX/01sW;->A08:LX/01sW;

    if-eq v10, v0, :cond_63

    sget-object v0, LX/01sW;->A06:LX/01sW;

    if-ne v10, v0, :cond_62

    :cond_63
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_64
    move-object/from16 v0, v28

    goto :goto_26

    :cond_65
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0A5z;

    move-object/from16 v6, v17

    invoke-direct {v10, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_66
    move-object v0, v10

    goto :goto_28

    :cond_67
    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_28
    invoke-interface {v14, v13, v0, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_24

    :cond_68
    move-object v14, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x51115b2d

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x5933e876

    invoke-interface {v6, v13}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_69

    new-instance v10, LX/03AN;

    move-object/from16 v6, v20

    invoke-direct {v10, v9, v13, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/09Pc;

    invoke-direct {v6, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_69
    const-string v10, "SponsoredImpressionEventAction"

    const-string v6, "Missing HID logging-data plugin on a selected fire-time socket"

    invoke-static {v10, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_6a
    move-object/from16 v14, v28

    move-object v0, v14

    :cond_6b
    if-nez v5, :cond_6e

    if-eqz v1, :cond_6c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6e

    :cond_6c
    if-eqz v0, :cond_6d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6e

    :cond_6d
    :goto_2a
    const v0, 0x20339a69

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x439

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Gu;

    const v0, 0x743240a7

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/06HC;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v8, v0}, LX/06Gu;->A00(Lcom/instagram/common/session/UserSession;LX/06HC;)V

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v2, :cond_7c

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/026l;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0FSn;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_6e
    iget-object v12, v15, LX/06Si;->A01:LX/08lS;

    const v6, -0x39ce119f

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v6, LX/01p9;

    invoke-direct {v6, v10}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6d

    const/16 v6, 0x2a

    new-instance v10, LX/08BC;

    invoke-direct {v10, v6}, LX/08BC;-><init>(I)V

    const v6, -0x738ce98f

    invoke-interface {v12, v12, v10, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_6d

    move-object/from16 v6, v19

    if-eq v5, v6, :cond_75

    sget-object v6, LX/00vX;->A04:LX/00vX;

    if-eq v5, v6, :cond_75

    if-eqz v1, :cond_70

    instance-of v6, v1, Ljava/util/Collection;

    if-eqz v6, :cond_73

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_73

    :cond_6f
    :goto_2c
    instance-of v6, v1, Ljava/util/Collection;

    if-eqz v6, :cond_71

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_71

    :cond_70
    if-eqz v14, :cond_6d

    instance-of v6, v14, Ljava/util/Collection;

    if-eqz v6, :cond_78

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_78

    goto/16 :goto_2a

    :cond_71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_72
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/01sW;->A06:LX/01sW;

    if-ne v10, v6, :cond_72

    goto :goto_2f

    :cond_73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_74
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/01sW;->A07:LX/01sW;

    if-eq v10, v6, :cond_75

    sget-object v6, LX/01sW;->A08:LX/01sW;

    if-ne v10, v6, :cond_74

    :cond_75
    iget-object v6, v11, LX/00M3;->A04:LX/06tX;

    if-eqz v6, :cond_76

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v10}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    iget v10, v4, LX/00I0;->A0E:I

    int-to-long v12, v10

    if-eqz v5, :cond_77

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_2d
    new-instance v10, LX/03Ro;

    move-object/from16 v19, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-wide/from16 v26, v12

    invoke-direct/range {v19 .. v27}, LX/03Ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v6, v10}, LX/06tX;->A02(LX/03Ro;)V

    :cond_76
    if-eqz v1, :cond_70

    goto :goto_2c

    :cond_77
    move-object/from16 v23, v28

    goto :goto_2d

    :cond_78
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_79
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x3031eb54

    invoke-interface {v10, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_2e
    invoke-static {v6}, LX/01sW;->A00(Ljava/lang/String;)LX/01sW;

    move-result-object v10

    sget-object v6, LX/01sW;->A06:LX/01sW;

    if-ne v10, v6, :cond_79

    :goto_2f
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v12, 0x810899001d30d6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v10, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_6d

    iget-object v6, v11, LX/00M3;->A04:LX/06tX;

    if-eqz v6, :cond_6d

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v10}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget v4, v4, LX/00I0;->A0E:I

    int-to-long v10, v4

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :cond_7a
    new-instance v4, LX/03Ro;

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-wide/from16 v31, v10

    invoke-direct/range {v24 .. v32}, LX/03Ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v6, v4}, LX/06tX;->A02(LX/03Ro;)V

    goto/16 :goto_2a

    :cond_7b
    move-object/from16 v6, v28

    goto :goto_2e

    :cond_7c
    move-object/from16 v1, v17

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/04Oy;->A09(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
