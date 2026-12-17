.class public final LX/0qjx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qjx;->$t:I

    iput-object p1, p0, LX/0qjx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v1, v3, LX/0qjx;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0qjx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Njc;

    const/4 v5, 0x0

    if-nez v1, :cond_2

    sget-object v4, LX/0mPx;->A00:LX/0mPx;

    iget-object v13, v0, LX/0Njc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811443000571c1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841443000a052bL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmpg-double v0, v11, v1

    if-lez v0, :cond_2

    invoke-virtual {v4, v13}, LX/0mPx;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v16

    invoke-virtual {v4, v13}, LX/0mPx;->A03(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static/range {v13 .. v18}, LX/0kB6;->A00(Lcom/instagram/common/session/UserSession;DIJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const-string v10, "homecoming_volume_indicator_first_shown_ms"

    const-wide/16 v1, 0x0

    iget-object v7, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v7, v10, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    invoke-virtual {v6, v10, v4, v5}, LX/02po;->A07(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    const-string v1, "homecoming_volume_indicator_last_session"

    invoke-virtual {v6, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1, v2}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "homecoming_volume_indicator_session_count"

    invoke-interface {v7, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v1, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5

    :cond_3
    check-cast v6, LX/0S19;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qjx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZl;

    invoke-virtual {v0, v6}, LX/0JZl;->A1P(LX/0S19;)V

    goto/16 :goto_2

    :cond_4
    check-cast v6, LX/064S;

    iget-object v0, v3, LX/0qjx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v5, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v5, :cond_15

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0qjx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lAt;

    iget-object v0, v4, LX/0lAt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v3, :cond_16

    iget-object v0, v4, LX/0lAt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/09DU;->A02:LX/0Gll;

    :cond_6
    instance-of v0, v6, LX/09GQ;

    if-eqz v0, :cond_16

    check-cast v6, LX/09GQ;

    if-eqz v6, :cond_16

    const/4 v10, 0x1

    invoke-virtual {v3}, LX/06nU;->A04()V

    iget-object v0, v4, LX/0lAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v5

    add-int/lit8 v0, v1, -0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v0}, LX/08QY;->A0M(II)V

    iget-object v0, v4, LX/0lAt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->H23()V

    iget-object v0, v4, LX/0lAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v2

    invoke-virtual {v2}, LX/08QY;->A0a()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v1

    iget-object v0, v2, LX/08QY;->A0s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v5, v7}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0, v7}, LX/08QY;->FhO(LX/04Ic;I)V

    :cond_7
    iget-object v0, v4, LX/0lAt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeX;

    invoke-virtual {v0}, LX/0JeX;->A0j()V

    iget-object v0, v4, LX/0lAt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800f2409cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0lAt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01s8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/01s8;->A09(LX/0IcP;LX/01s8;)V

    :cond_8
    sget-object v1, LX/00CP;->A03:LX/00CP;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v7, v10}, LX/06nU;->GQT(LX/00CP;Ljava/lang/Integer;ZZ)V

    if-eqz v2, :cond_9

    iget-object v1, v6, LX/09GQ;->A0B:LX/0aFq;

    iget-object v0, v6, LX/09GQ;->A19:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aFq;->GQM(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/09GQ;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JX;

    invoke-virtual {v0}, LX/09JX;->A03()V

    sget-object v0, LX/0CJq;->A04:LX/0CJq;

    invoke-static {v0, v6}, LX/09GQ;->A0G(LX/0CJq;LX/09GQ;)V

    iput-boolean v10, v6, LX/09GQ;->A0S:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/09GQ;->A0H:Ljava/lang/Integer;

    const/4 v5, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v5 .. v10}, LX/09GQ;->A0B(LX/08GB;LX/09GQ;ZZZZ)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v4}, LX/0lAt;->A00(LX/0lAt;)V

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v3, LX/0qjx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lAt;

    iget-object v5, v2, LX/0lAt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0lAt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0lAt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/09DU;->A02:LX/0Gll;

    :cond_c
    instance-of v0, v1, LX/09GQ;

    if-eqz v0, :cond_e

    check-cast v1, LX/09GQ;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/09GQ;->A0N(LX/09GQ;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_e

    sget-object v1, LX/09GR;->A00:LX/09GR;

    iget-object v0, v2, LX/0lAt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/09GR;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800ee409aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800f0409bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5800f4174aL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_e

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_1

    :cond_f
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v3, LX/0qjx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_10
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0jGo;

    const/16 v2, 0x7f

    const/4 v1, 0x0

    const/4 v0, -0x5

    invoke-static {v3, v1, v6, v0, v2}, LX/0jGo;->A0D(LX/0jGo;Ljava/lang/String;FII)LX/0jGo;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_11
    check-cast v6, Ljava/lang/Exception;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0qjx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0S:Z

    if-eqz v0, :cond_13

    :cond_12
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0jGo;

    const v0, -0x400007

    invoke-static {v1, v0}, LX/0jGo;->A06(LX/0jGo;I)LX/0jGo;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    instance-of v0, v6, LX/0oQN;

    if-eqz v0, :cond_16

    move-object v0, v6

    check-cast v0, LX/0oQN;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0oQN;->A00:LX/0iX1;

    if-eqz v4, :cond_16

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0R:Z

    if-nez v0, :cond_16

    iget-object v1, v4, LX/0iX1;->A02:Ljava/lang/String;

    const-string v0, "record"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4001c74d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    iget-object v0, v0, LX/0htz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iJ;

    invoke-virtual {v0, v3}, LX/03iJ;->A02(Z)LX/0j1N;

    move-result-object v1

    iget-object v0, v4, LX/0iX1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0j1N;->A03(LX/0iX1;Ljava/lang/String;)V

    :cond_14
    invoke-static {v5, v4, v6, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0iX1;Ljava/lang/Throwable;Z)V

    goto :goto_2

    :cond_15
    iget-object v8, v0, LX/06Sp;->A08:LX/0Ton;

    iget-object v0, v5, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v9, v5, LX/07FT;->A0z:LX/0JZl;

    iget-object v0, v5, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v11

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b0001d226fL

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual/range {v5 .. v12}, LX/07FT;->A1X(LX/064S;LX/04Ic;LX/0Ton;LX/0JZl;Ljava/lang/Boolean;IZ)V

    :cond_16
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
