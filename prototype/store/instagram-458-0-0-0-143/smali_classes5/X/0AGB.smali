.class public final LX/0AGB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:J

.field public A01:LX/0AGD;

.field public A02:Z

.field public final A03:J

.field public final A04:J

.field public final A05:Landroid/os/Handler;

.field public final A06:Landroidx/fragment/app/FragmentActivity;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/08tr;

.field public final A0A:LX/08FM;

.field public final A0B:LX/08FN;

.field public final A0C:LX/08Ea;

.field public final A0D:LX/06ZQ;

.field public final A0E:LX/0A3D;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:Lkotlin/jvm/functions/Function1;

.field public final A0R:Lkotlin/jvm/functions/Function1;

.field public final A0S:Lkotlin/jvm/functions/Function1;

.field public final A0T:Lkotlin/jvm/functions/Function1;

.field public final A0U:Lkotlin/jvm/functions/Function1;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:Lkotlin/jvm/functions/Function1;

.field public final A0X:LX/1aXn;

.field public final A0Y:LX/1aXn;

.field public final A0Z:Lkotlin/jvm/functions/Function3;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06ZQ;LX/0A3D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0AGB;->A0D:LX/06ZQ;

    iput-object p1, p0, LX/0AGB;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0AGB;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p14

    iput-object v2, p0, LX/0AGB;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0AGB;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0AGB;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p12

    iput-object v2, p0, LX/0AGB;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AGB;->A07:LX/0C6e;

    iput-object p7, p0, LX/0AGB;->A0F:Ljava/lang/String;

    move/from16 v2, p26

    iput-boolean v2, p0, LX/0AGB;->A0a:Z

    move/from16 v2, p27

    iput-boolean v2, p0, LX/0AGB;->A0b:Z

    move/from16 v2, p28

    iput-boolean v2, p0, LX/0AGB;->A0c:Z

    move-object/from16 v2, p15

    iput-object v2, p0, LX/0AGB;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p23

    iput-object v2, p0, LX/0AGB;->A0Y:LX/1aXn;

    move-object/from16 v2, p16

    iput-object v2, p0, LX/0AGB;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p25

    iput-object v2, p0, LX/0AGB;->A0Z:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p17

    iput-object v2, p0, LX/0AGB;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0AGB;->A09:LX/08tr;

    move-object/from16 v2, p24

    iput-object v2, p0, LX/0AGB;->A0X:LX/1aXn;

    iput-object p6, p0, LX/0AGB;->A0E:LX/0A3D;

    move-object/from16 v2, p18

    iput-object v2, p0, LX/0AGB;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0AGB;->A05:Landroid/os/Handler;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0AGB;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0AGB;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0AGB;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0AGB;->A0V:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0AGB;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/08Ea;

    invoke-direct {v0, p3}, LX/08Ea;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AGB;->A0C:LX/08Ea;

    const/4 v0, 0x7

    new-instance v2, LX/0Ixi;

    invoke-direct {v2, p0, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AGB;->A0G:LX/0VUU;

    invoke-static {p3}, LX/0AGC;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0AGB;->A0H:LX/0VUU;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0AGB;->A00:J

    sget-object v0, LX/0AGD;->A03:LX/0AGD;

    iput-object v0, p0, LX/0AGB;->A01:LX/0AGD;

    const/4 v3, 0x0

    new-instance v0, LX/08FN;

    invoke-direct {v0, v1}, LX/08FN;-><init>(LX/0Tml;)V

    iput-object v0, p0, LX/0AGB;->A0B:LX/08FN;

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58005f4064L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/08FM;->A01(Lcom/instagram/common/session/UserSession;)LX/08FM;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0AGB;->A0A:LX/08FM;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820336006a083dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0AGB;->A04:J

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820336006b083eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0AGB;->A03:J

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58002d404bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0AGB;->A0e:Z

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800414057L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0AGB;->A0d:Z

    return-void
.end method

.method private final A00()J
    .locals 4

    iget-object v3, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300232ad6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc00cc39a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207e300511146L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203c7000009a4L

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/00zC;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private final A01(LX/0Cyr;)J
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0AGB;->A0C:LX/08Ea;

    iget-object v3, v0, LX/08Ea;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00454577L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v1

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0B:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A02(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f001f185eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0AGB;->A0C:LX/08Ea;

    invoke-virtual {v0}, LX/08Ea;->A00()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f00321862L

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f00301861L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    goto :goto_0
.end method

.method private final A02(LX/0AGD;J)Ljava/lang/Integer;
    .locals 18

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0AGB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TaF;

    invoke-interface {v13}, LX/0TaF;->BaM()I

    move-result v1

    invoke-interface {v13}, LX/0TaF;->CLP()I

    move-result v0

    const/16 v17, 0x0

    if-lt v1, v0, :cond_0

    return-object v17

    :cond_0
    invoke-interface {v13}, LX/0TaF;->BaM()I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v5, v0, 0x1

    iget-object v4, v6, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v13

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_a

    iget v2, v0, LX/08VW;->A02:I

    :goto_0
    invoke-interface {v13}, LX/0TaF;->BaM()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v13}, LX/0TaF;->CLP()I

    move-result v0

    if-gt v1, v0, :cond_1

    :goto_1
    if-le v1, v2, :cond_9

    move v5, v1

    :cond_1
    iget-boolean v3, v6, LX/0AGB;->A0b:Z

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc004e3974L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    if-eqz v3, :cond_4

    invoke-direct {v6, v12}, LX/0AGB;->A03(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_4
    iget-object v10, v6, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v5}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v11}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    :goto_2
    iget-object v2, v6, LX/0AGB;->A0A:LX/08FM;

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v6, LX/0AGB;->A00:J

    if-eqz v11, :cond_7

    iget-object v8, v11, LX/04Ic;->A0f:LX/08Gp;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-interface {v13}, LX/0TaF;->BaM()I

    move-result v16

    const/4 v13, 0x0

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/08FM;->A04(LX/08FM;)V

    new-instance v13, LX/04bj;

    invoke-direct {v13}, LX/04bj;-><init>()V

    const-string/jumbo v14, "trigger_type"

    invoke-virtual {v13, v14, v15, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x3

    const-string v0, "seconds_to_trigger"

    invoke-virtual {v13, v0, v14, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "next_item_type"

    invoke-virtual {v13, v0, v8, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_item_index"

    const/4 v8, 0x2

    invoke-virtual {v13, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "current_position"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00R7;->A05()LX/01zy;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v8, "auto_scroll_threshold"

    invoke-virtual {v14, v13, v8, v0, v1}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_5
    if-eqz v11, :cond_6

    iget-object v0, v11, LX/04Ic;->A0f:LX/08Gp;

    :goto_4
    sget-object v8, LX/08Gp;->A0X:LX/08Gp;

    if-eq v0, v8, :cond_11

    if-eqz v12, :cond_b

    return-object v17

    :cond_6
    move-object/from16 v0, v17

    goto :goto_4

    :cond_7
    move-object/from16 v8, v17

    goto :goto_3

    :cond_8
    move-object/from16 v3, v17

    goto :goto_2

    :cond_9
    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_b
    move-wide/from16 v0, p2

    invoke-direct {v6, v0, v1}, LX/0AGB;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0AGB;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->CLP()I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v8, :cond_c

    :cond_d
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_e

    return-object v9

    :cond_e
    if-eqz v11, :cond_22

    iget-object v11, v11, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v11}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810b580055405fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v11, v0, :cond_22

    :cond_f
    :goto_5
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81062d00511e2aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v7, :cond_11

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81062d00571e2bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, v6, LX/0AGB;->A0e:Z

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0AGB;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MdC;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0MdC;->A09()LX/0LNi;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x790585a8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x602c469e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const v0, 0xc7c0210

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b5800574061L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v5}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v1}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v11, v0, LX/00I0;->A1h:Ljava/lang/Double;

    iput-object v3, v0, LX/00I0;->A1g:Ljava/lang/Double;

    :cond_10
    iget-wide v3, v6, LX/0AGB;->A00:J

    long-to-double v0, v3

    cmpl-double v3, v0, v14

    if-ltz v3, :cond_12

    cmpg-double v3, v0, v12

    if-gtz v3, :cond_12

    :cond_11
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    iget-boolean v0, v6, LX/0AGB;->A0d:Z

    if-eqz v0, :cond_23

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    add-int/lit8 v1, v5, 0x1

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v8, :cond_23

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v5}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v0, v6, LX/0AGB;->A01:LX/0AGD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v7, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const-string/jumbo v0, "warm_start_autoscroll"

    goto :goto_7

    :cond_14
    const-string v0, "navigation_autoscroll"

    :goto_7
    new-instance v1, LX/0MD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MD8;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0MD8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04Ic;->A05:LX/0MD8;

    :cond_15
    iget-object v1, v6, LX/0AGB;->A0Y:LX/1aXn;

    const-string v0, "autoscroll_not_allowed"

    invoke-interface {v1, v9, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0AGB;->A02:Z

    if-eqz v2, :cond_16

    iget-boolean v0, v2, LX/00R7;->A00:Z

    if-nez v0, :cond_16

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    const-string v0, "current_position"

    invoke-virtual {v4, v0, v3, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_time_sec"

    invoke-virtual {v4, v0, v1, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_time_sec"

    invoke-virtual {v4, v0, v1, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "auto_scroll_swap"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_16
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v5}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v8, :cond_23

    goto/16 :goto_6

    :cond_17
    invoke-static {v4}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    iget-object v0, v0, LX/04xp;->A02:LX/0HFH;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0HFH;->A00(LX/0HFH;)V

    iget-object v7, v0, LX/0HFH;->A03:Ljava/util/Map;

    if-nez v7, :cond_19

    :cond_18
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v6, LX/0AGB;->A04:J

    sub-long/2addr v9, v0

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v8, 0x0

    :cond_1a
    int-to-long v1, v8

    iget-wide v8, v6, LX/0AGB;->A03:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_23

    if-eqz v3, :cond_11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/09QR;->A0a:Ljava/lang/Long;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v14, 0x0

    filled-new-array {v8, v6, v4, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v10, v12, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v10, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v6, :cond_1b

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_1c

    aget v0, v8, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v8, v4

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1d
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :cond_1e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1e

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_1f
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v14, 0x1

    if-gez v14, :cond_20

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aget v0, v8, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v4

    goto :goto_a

    :cond_21
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/08am;->A03:LX/08as;

    iget-object v6, v7, LX/08am;->A02:LX/08bj;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07xI;

    invoke-direct {v2, v4, v0}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    new-instance v0, LX/07xI;

    invoke-direct {v0, v4, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v2, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v6}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09QR;->A0l:Ljava/lang/String;

    goto/16 :goto_6

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_23
    return-object v17
.end method

.method private final A03(Z)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/0AGB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    move-object v0, v1

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_3

    iget v4, v0, LX/08VW;->A02:I

    :goto_0
    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v1}, LX/0TaF;->CLP()I

    move-result v2

    const/4 v5, 0x0

    if-gt v3, v2, :cond_4

    :goto_1
    if-le v3, v4, :cond_2

    iget-object v0, p0, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0GC7;->A00:LX/0GCE;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "media_or_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, v5

    goto :goto_3

    :cond_2
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method private final A04()Ljava/lang/Long;
    .locals 10

    iget-object v3, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200174fc7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830e22001805c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/04cs;->A03:LX/04cs;

    const/4 v4, 0x0

    const-string v7, "clips_viewer_autoscroll"

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/04dz;->A00(Lcom/instagram/common/session/UserSession;LX/03qM;LX/04cs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A05()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83062d00840294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/04Ic;LX/0TaF;LX/0AGB;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-interface {p1}, LX/0TaF;->DFd()LX/077b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Poc;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Poc;-><init>(LX/04Ic;LX/0TaF;LX/0AGB;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, LX/0Ott;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Ott;-><init>(LX/04Ic;LX/0TaF;LX/0AGB;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    return-void
.end method

.method private final A07(LX/0TaF;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v8, p0

    iget-object v4, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-boolean v0, p0, LX/0AGB;->A02:Z

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b580054405eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0AGB;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b5800624065L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b58006b406aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    new-instance v6, LX/0G9o;

    move-object v7, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    invoke-direct/range {v6 .. v13}, LX/0G9o;-><init>(LX/0TaF;LX/0AGB;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81062d00881e32L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v10, v2}, LX/0TaF;->HEN(IZ)V

    move-object v0, v7

    check-cast v0, LX/08VT;

    iget-object v3, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_2

    const v0, -0x5df08669

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Oor;

    invoke-direct {v0, v3, p1, v2, v10}, LX/0Oor;-><init>(Landroid/view/View;LX/0TaF;LX/03cA;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, LX/0Pkg;

    invoke-direct {v0, v6}, LX/0Pkg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062d00851e31L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0AGB;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/0GBs;

    invoke-direct {v0, v6}, LX/0GBs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0, v10, v3}, LX/0TaF;->HEO(Ljava/lang/Runnable;IZ)V

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0Cyr;LX/0AGB;J)V
    .locals 6

    iget-object v0, p1, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aa70042164bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    new-instance v5, LX/0Cys;

    invoke-direct {v5, p0, p1, p2, p3}, LX/0Cys;-><init>(LX/0Cyr;LX/0AGB;J)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0AGB;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0Cys;->run()V

    return-void
.end method

.method public static final A09(LX/0AGB;Lkotlin/jvm/functions/Function0;Z)V
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v25, p1

    iget-object v0, v9, LX/0AGB;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v24, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_2

    :cond_0
    if-eqz v25, :cond_1

    :goto_0
    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v15, v9, LX/0AGB;->A0D:LX/06ZQ;

    iget-object v14, v15, LX/06ZQ;->A01:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v14, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    :cond_3
    iget-object v0, v15, LX/06ZQ;->A02:Ljava/lang/Long;

    move-object/from16 v23, v0

    const-wide/16 v0, 0x0

    if-eqz v23, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :cond_4
    iget-object v2, v9, LX/0AGB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0TaF;

    move-wide/from16 p0, v4

    invoke-interface/range {v22 .. v22}, LX/0TaF;->BaM()I

    move-result v21

    iget-boolean v12, v9, LX/0AGB;->A0b:Z

    if-eqz v12, :cond_5

    iget-object v2, v9, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x208109fc0042396dL    # 4.066645720295189E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    invoke-direct {v9}, LX/0AGB;->A04()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-direct {v9}, LX/0AGB;->A00()J

    move-result-wide v10

    iget-object v13, v9, LX/0AGB;->A0F:Ljava/lang/String;

    move-object/from16 v27, v13

    iget-object v13, v9, LX/0AGB;->A07:LX/0C6e;

    move-object/from16 v26, v13

    invoke-interface/range {v26 .. v26}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    const-wide/16 v18, 0x3e8

    if-eqz v14, :cond_a

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    cmp-long v6, v4, v16

    if-ltz v6, :cond_a

    invoke-virtual {v14, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v6, v4, v10

    if-gez v6, :cond_a

    iget-object v6, v9, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v6

    invoke-virtual {v6}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v26 .. v26}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v12, :cond_7

    if-eqz p2, :cond_a

    :cond_7
    div-long v2, v4, v18

    iput-wide v2, v9, LX/0AGB;->A00:J

    sget-object v2, LX/0AGD;->A03:LX/0AGD;

    iput-object v2, v9, LX/0AGB;->A01:LX/0AGD;

    invoke-direct {v9, v2, v4, v5}, LX/0AGB;->A02(LX/0AGD;J)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    :cond_8
    :goto_2
    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    iget-object v3, v2, LX/08QY;->A0h:LX/0JJk;

    move/from16 v2, v21

    invoke-virtual {v3, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, v9, LX/0AGB;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TAB;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-direct {v9, v6, v2}, LX/0AGB;->A0E(Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v6, :cond_10

    iget-object v3, v9, LX/0AGB;->A01:LX/0AGD;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_13

    const/4 v3, 0x1

    if-eq v4, v3, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v23, :cond_8

    iget-object v10, v9, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v4

    invoke-virtual {v4}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v26 .. v26}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v12, :cond_b

    if-nez p2, :cond_8

    :cond_b
    invoke-static {v10}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v4

    iget-object v7, v4, LX/03dq;->A0F:Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v7, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-direct {v9}, LX/0AGB;->A05()Ljava/util/Map;

    move-result-object v5

    iget-boolean v4, v9, LX/0AGB;->A0a:Z

    if-eqz v4, :cond_c

    if-nez v11, :cond_c

    if-eqz v7, :cond_c

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_c
    div-long v4, v0, v18

    iput-wide v4, v9, LX/0AGB;->A00:J

    sget-object v5, LX/0AGD;->A02:LX/0AGD;

    iput-object v5, v9, LX/0AGB;->A01:LX/0AGD;

    invoke-static {v10}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v4

    iget-object v13, v4, LX/03dq;->A0D:Ljava/lang/String;

    if-nez v13, :cond_d

    const-string/jumbo v13, "unknown"

    :cond_d
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_e

    if-nez v11, :cond_e

    invoke-direct {v9, v5, v0, v1}, LX/0AGB;->A02(LX/0AGD;J)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    move-object/from16 v27, v7

    move/from16 v7, v20

    goto/16 :goto_2

    :cond_e
    const/16 v20, 0x0

    goto :goto_4

    :cond_f
    iget-object v10, v9, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x82062d003e0dbeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x82062d002d0dbdL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_10
    if-eqz v7, :cond_0

    if-eqz v8, :cond_11

    iget-object v0, v9, LX/0AGB;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v15, LX/06ZQ;->A00:I

    return-void

    :cond_11
    iget-object v0, v9, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062d008e1e35L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_12
    move-wide/from16 p0, v0

    :cond_13
    if-nez v8, :cond_14

    move-wide/from16 v0, p0

    invoke-direct {v9, v0, v1}, LX/0AGB;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v0, v24

    iput-boolean v0, v9, LX/0AGB;->A02:Z

    :goto_5
    iget-object v0, v9, LX/0AGB;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    goto/16 :goto_0

    :cond_14
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v5}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_17

    move-wide/from16 v0, p0

    invoke-direct {v9, v0, v1}, LX/0AGB;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_6
    if-nez v8, :cond_15

    if-eqz v4, :cond_16

    const/16 v15, 0x16

    new-instance v3, LX/0HGt;

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v25

    move-object/from16 v19, v22

    invoke-direct/range {v14 .. v19}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-direct {v9, v1, v3, v5, v0}, LX/0AGB;->A07(LX/0TaF;Lkotlin/jvm/functions/Function0;II)V

    :cond_15
    move/from16 v0, v24

    iput-boolean v0, v9, LX/0AGB;->A02:Z

    move-object/from16 v10, v27

    move v11, v5

    move-object v12, v13

    move-object v13, v2

    move/from16 v14, v21

    invoke-direct/range {v9 .. v14}, LX/0AGB;->A0A(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v9, v8, v5}, LX/0AGB;->A0F(ZI)V

    return-void

    :cond_16
    move-object/from16 v3, v25

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto :goto_6
.end method

.method private final A0A(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;I)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    move/from16 v12, p2

    invoke-virtual {v0, v12}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v1}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00I0;->A4T:Z

    iget-object v0, v11, LX/0AGB;->A01:LX/0AGD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00I0;->A2M:Ljava/lang/String;

    iget-wide v0, v11, LX/0AGB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00I0;->A2G:Ljava/lang/Long;

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v12}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v5

    iget-object v1, v11, LX/0AGB;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MdC;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0MdC;->A09()LX/0LNi;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x51dd962b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v3, v11, LX/0AGB;->A0A:LX/08FM;

    if-eqz v3, :cond_2

    iget-object v0, v11, LX/0AGB;->A01:LX/0AGD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/04Ic;->A0f:LX/08Gp;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v1, :cond_b

    const v0, -0x602c469e

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v13

    const v0, 0xc7c0210

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    :goto_2
    iget-wide v1, v11, LX/0AGB;->A00:J

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/00R7;->A00:Z

    if-nez v0, :cond_2

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    const-string/jumbo v0, "trigger_type"

    const/4 v8, 0x1

    invoke-virtual {v4, v0, v6, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    const-string v0, "scroll_to_index"

    invoke-virtual {v4, v0, v7, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "next_item_type"

    invoke-virtual {v4, v0, v9, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v0, "min_time_sec"

    invoke-virtual {v4, v0, v6, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const-string v0, "max_time_sec"

    invoke-virtual {v4, v0, v9, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "seconds_to_trigger"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "auto_scroll_triggered"

    invoke-virtual {v3, v4, v2, v0, v1}, LX/06e3;->A0t(LX/04bj;Ljava/lang/String;J)V

    :cond_2
    if-eqz v5, :cond_9

    sget-object v0, LX/0GC7;->A00:LX/0GCE;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2c

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    iget-object v8, v11, LX/0AGB;->A07:LX/0C6e;

    iget-object v7, v11, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v17

    iget-object v13, v11, LX/0AGB;->A01:LX/0AGD;

    iget-object v6, v11, LX/0AGB;->A0F:Ljava/lang/String;

    const-string/jumbo v5, "unknown"

    move-object v14, v6

    if-nez v6, :cond_3

    move-object v14, v5

    :cond_3
    move-object/from16 v18, p1

    if-nez p1, :cond_4

    move-object/from16 v18, v5

    :cond_4
    iget-wide v15, v11, LX/0AGB;->A00:J

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_clips_viewer_autoscroll"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    move-object/from16 v10, p3

    move/from16 v9, p5

    if-eqz v0, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "autoscroll_trigger"

    invoke-interface {v4, v13, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "from_containermodule"

    invoke-interface {v4, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-interface {v4, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_tab"

    move-object/from16 v0, v18

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_media_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seconds_to_trigger"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v17 .. v17}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_5
    invoke-static {v7}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v13

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v1, 0xbcc0001

    const-string v0, "clips_viewer_autoscroll"

    invoke-virtual {v4, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v1, "viewer_session_id"

    invoke-virtual {v13}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v4, "media_index"

    int-to-long v0, v12

    invoke-interface {v7, v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget-object v0, v11, LX/0AGB;->A01:LX/0AGD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_trigger"

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "from_container_module"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-nez v6, :cond_6

    move-object v6, v5

    :cond_6
    const-string v0, "tab"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz p1, :cond_7

    move-object/from16 v5, p1

    :cond_7
    const-string v0, "from_tab"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v4, "from_media_index"

    int-to-long v0, v9

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    if-eqz p4, :cond_8

    const-string v4, "from_media_dwell_time_ms"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_8
    const-string v4, "seconds_to_trigger"

    iget-wide v0, v11, LX/0AGB;->A00:J

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v1, "chaining_session_id"

    invoke-virtual {v13}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v6, v9

    goto/16 :goto_3

    :cond_b
    move-object v13, v10

    goto/16 :goto_2

    :cond_c
    move-object v9, v10

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A0B(J)Z
    .locals 3

    iget-boolean v0, p0, LX/0AGB;->A0c:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03NF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09MR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa7003d3cd7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AGB;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private final A0C(J)Z
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062d008d1e34L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d008f0dc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A0D(LX/0AGB;Z)Z
    .locals 18

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f001b4568L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_2

    invoke-direct {v8}, LX/0AGB;->A00()J

    move-result-wide v6

    iget-object v4, v8, LX/0AGB;->A0D:LX/06ZQ;

    iget-object v0, v4, LX/06ZQ;->A01:Ljava/lang/Long;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_0
    iget-object v0, v4, LX/06ZQ;->A02:Ljava/lang/Long;

    const-wide/16 v14, -0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v14, v0

    :cond_1
    const-string/jumbo v5, "unknown"

    const-wide/16 v16, 0x3e8

    if-eqz p1, :cond_6

    iget-boolean v0, v8, LX/0AGB;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0AGB;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return p0

    :cond_3
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810c2f001c4569L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0Cyr;->A03:LX/0Cyr;

    invoke-direct {v8, v9}, LX/0AGB;->A01(LX/0Cyr;)J

    move-result-wide v11

    cmp-long v0, v2, v11

    if-ltz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gez v0, :cond_2

    invoke-static {v10}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v8, LX/0AGB;->A07:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    div-long v2, v2, v16

    iget-object v0, v8, LX/0AGB;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iget-object v0, v8, LX/0AGB;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06ZQ;->A04:Z

    :cond_5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v1, 0x254a13d6

    const-string v0, "clips_viewer_refresh"

    invoke-virtual {v4, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v1, "trigger_type"

    const-string v0, "WARM_START"

    goto :goto_0

    :cond_6
    invoke-static {v10}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v8, LX/0AGB;->A07:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v13, v0, LX/03dq;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0AGB;->A0F:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    div-long v2, v14, v16

    if-nez v0, :cond_2

    sget-object v9, LX/0Cyr;->A02:LX/0Cyr;

    invoke-direct {v8, v9}, LX/0AGB;->A01(LX/0Cyr;)J

    move-result-wide v11

    cmp-long v0, v14, v11

    if-ltz v0, :cond_2

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c2f001d456aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_7

    move-object v5, v13

    :cond_7
    iget-object v0, v8, LX/0AGB;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06ZQ;->A04:Z

    :cond_8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v1, 0x254a13d6

    const-string v0, "clips_viewer_refresh"

    invoke-virtual {v4, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v1, "trigger_type"

    const-string v0, "CROSS_TAB_NAVIGATION"

    :goto_0
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    const-string v1, "seconds_away"

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "did_refresh"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "from_tab"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final A0E(Ljava/lang/Integer;Ljava/lang/Long;)Z
    .locals 10

    const/4 v9, 0x1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v8, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00810dc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return v7

    :cond_0
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00830dc7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v7

    :cond_1
    return v9
.end method


# virtual methods
.method public final A0F(ZI)V
    .locals 6

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    iget-object v3, p0, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v4, p0, LX/0AGB;->A0D:LX/06ZQ;

    iget v1, v4, LX/06ZQ;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    iget-object v5, p0, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc004a3973L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0AGB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, p2}, LX/0Ofu;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, p0, LX/0AGB;->A0c:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03NF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/09MR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    const/4 v0, 0x0

    check-cast v1, LX/08VT;

    invoke-static {v1, v0, v0}, LX/08VT;->A06(LX/08VT;IZ)V

    :goto_0
    iget-object v1, p0, LX/0AGB;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/06ZQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/06ZQ;->A00:I

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    const/4 v2, 0x0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v1, v2}, LX/08QY;->FhO(LX/04Ic;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0AGB;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/06ZQ;->A00:I

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0xcea19d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LX/0AGB;->A0D:LX/06ZQ;

    iput-object v0, v1, LX/06ZQ;->A01:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06ZQ;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06ZQ;->A04:Z

    iget-object v0, p0, LX/0AGB;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x12b14018    # -3.9991195E27f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 23

    const v0, 0x4886bb82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0AGB;->A0D:LX/06ZQ;

    iget-object v2, v12, LX/06ZQ;->A01:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :cond_0
    const/16 v2, 0x4028

    iget-object v5, v6, LX/0AGB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01lU;

    iget-boolean v2, v2, LX/01lU;->A01:Z

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_3

    iget-object v2, v6, LX/0AGB;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v2

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    check-cast v2, LX/08VT;

    iget-object v2, v2, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_3

    invoke-static {v6, v8}, LX/0AGB;->A0D(LX/0AGB;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810aa7003d3cd7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    if-eqz v19, :cond_12

    const/4 v2, 0x3

    new-instance v10, LX/0ANd;

    invoke-direct {v10, v6, v0, v1, v2}, LX/0ANd;-><init>(Ljava/lang/Object;JI)V

    :goto_0
    iget-boolean v2, v6, LX/0AGB;->A0b:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/0AGB;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, LX/02wT;

    iget-boolean v2, v2, LX/02wT;->A18:Z

    if-ne v2, v8, :cond_5

    :cond_1
    :goto_1
    invoke-static {v6, v10, v8}, LX/0AGB;->A09(LX/0AGB;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    :goto_2
    if-nez v19, :cond_3

    sget-object v2, LX/0Cyr;->A03:LX/0Cyr;

    invoke-static {v2, v6, v0, v1}, LX/0AGB;->A08(LX/0Cyr;LX/0AGB;J)V

    :cond_3
    iget-object v0, v6, LX/0AGB;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGC;

    iput-boolean v8, v0, LX/0AGC;->A02:Z

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Cyt;->A00:LX/0Gpm;

    sget-object v0, LX/0Cyt;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/0AKY;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0Cyv;->A00:LX/0Gpm;

    sget-object v0, LX/0Cyv;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0Cyy;

    invoke-direct {v0, v6}, LX/0Cyy;-><init>(LX/0AGB;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_4
    iput-object v13, v12, LX/06ZQ;->A01:Ljava/lang/Long;

    const v1, 0x7a3e49c2

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    invoke-static {v5}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-virtual {v2}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0AGB;->A07:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    invoke-interface {v2}, LX/0TaF;->BaM()I

    move-result v4

    if-ltz v4, :cond_1

    iget-boolean v2, v6, LX/0AGB;->A0c:Z

    if-eqz v2, :cond_6

    sget-object v2, LX/03NF;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/09MR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v2, v6, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v2

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    iget-object v2, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v2, v4}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/04Ic;->A0f:LX/08Gp;

    :goto_3
    sget-object v11, LX/08Gp;->A0X:LX/08Gp;

    if-ne v2, v11, :cond_1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v6}, LX/0AGB;->A00()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-gez v2, :cond_1

    iget-object v3, v6, LX/0AGB;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_8

    if-lez v4, :cond_8

    :cond_7
    :goto_4
    invoke-static {v5, v8}, LX/07zF;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820a9600c21637L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-lez v2, :cond_b

    cmp-long v2, v0, v16

    if-ltz v2, :cond_b

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/07zF;->A00:LX/07zF;

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x820a9600c11636L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-ltz v2, :cond_1

    if-eqz v18, :cond_7

    invoke-direct {v6}, LX/0AGB;->A04()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-ltz v2, :cond_1

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v2, 0x82062d003e0dbeL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    goto :goto_5

    :cond_a
    move-object v2, v13

    goto/16 :goto_3

    :cond_b
    if-eqz v18, :cond_d

    if-lez v4, :cond_d

    :cond_c
    :goto_6
    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/0ANd;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820a9600b51634L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-ltz v2, :cond_1

    invoke-static {v5}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810a9600b73c52L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820a9600ba1635L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-ltz v2, :cond_e

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8109fc004e3974L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-direct {v6, v2}, LX/0AGB;->A03(Z)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    iget-object v14, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v14, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/04Ic;->A0f:LX/08Gp;

    if-ne v2, v11, :cond_e

    invoke-virtual {v14, v4}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-object v2, v6, LX/0AGB;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TAB;

    invoke-virtual {v14}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    invoke-direct {v6, v9, v2}, LX/0AGB;->A0E(Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move v3, v4

    :cond_f
    if-eqz v18, :cond_11

    if-ne v3, v4, :cond_1

    goto/16 :goto_6

    :cond_10
    move-object v2, v13

    goto :goto_7

    :cond_11
    iget-object v9, v6, LX/0AGB;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eq v3, v4, :cond_c

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    invoke-interface {v2, v3, v7}, LX/0TaF;->HEN(IZ)V

    goto/16 :goto_6

    :cond_12
    move-object v10, v13

    goto/16 :goto_0
.end method
