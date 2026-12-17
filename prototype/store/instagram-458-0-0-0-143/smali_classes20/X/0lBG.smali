.class public final LX/0lBG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0iNi;

.field public A02:LX/0gHL;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:LX/0TaF;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Nhu;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lBG;)V
    .locals 13

    iget v0, p0, LX/0lBG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lBG;->A00:I

    iget-object v0, p0, LX/0lBG;->A04:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v5

    iget-object v7, p0, LX/0lBG;->A01:LX/0iNi;

    iget v4, p0, LX/0lBG;->A00:I

    if-eqz v5, :cond_11

    sget-object v0, LX/0eKG;->A00:LX/0neA;

    invoke-static {v5, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x16

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v0}, LX/0T9Y;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v5}, LX/04Ic;->A11()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v5}, LX/04Ic;->A1A()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v5}, LX/04Ic;->A0u()Z

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v5, LX/04Ic;->A19:Z

    if-nez v0, :cond_11

    if-nez v2, :cond_11

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v7, LX/0iNi;->A00:LX/0gHL;

    iget-object v1, v6, LX/0gHL;->A00:LX/0Gpm;

    sget-object v0, LX/0gHL;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long v10, v2, v0

    iget-object v6, v7, LX/0iNi;->A01:LX/0hmG;

    iget-object v0, v6, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82154f0003227cL

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v8, v0

    cmp-long v0, v10, v8

    if-gez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance v4, LX/0msn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0msn;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0quu;

    instance-of v0, v4, LX/0msm;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0lBG;->A06:LX/0Nhu;

    move-object v1, v4

    check-cast v1, LX/0msm;

    iget-object v0, v1, LX/0msm;->A01:LX/0kyO;

    iget-object v11, v0, LX/0kyO;->A02:Ljava/lang/String;

    iget-wide v1, v1, LX/0msm;->A00:J

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v7, LX/0qgy;

    invoke-direct {v7, v4, p0, v0}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Nhu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_1

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v5

    invoke-virtual {v5}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Nhu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "airwave_casting_nudge"

    new-instance v4, LX/0aK8;

    invoke-direct {v4, v0, v3}, LX/0aK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/0aK8;->A0J:Ljava/lang/String;

    const v8, 0x7f13195a

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v10, v0, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aK8;->A0L:Ljava/lang/String;

    const v0, 0x7f131959

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    iput-boolean v9, v4, LX/0aK8;->A0M:Z

    const v0, 0x7f080513

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0aK8;->A0E:Ljava/lang/Integer;

    iput-wide v1, v4, LX/0aK8;->A00:J

    const/4 v1, 0x3

    new-instance v0, LX/0SpA;

    invoke-direct {v0, v7, v1}, LX/0SpA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aK8;->A0A:LX/0lqs;

    new-instance v0, LX/0LeB;

    invoke-direct {v0, v6, v3}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aK8;->A0B:LX/0PYE;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v4}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v5, v0}, LX/08vs;->A0B(LX/0amW;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget-object v0, v6, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154f00072280L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v6, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154f0004227dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-gt v3, v0, :cond_4

    if-gt v3, v8, :cond_f

    :goto_3
    if-ge v8, v0, :cond_f

    :cond_3
    iget-object v0, v7, LX/0iNi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kyO;

    if-nez v3, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    if-ge v8, v3, :cond_3

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/0iNi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    iget-object v0, v6, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154f00092282L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    sget-object v0, LX/0hEc;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hEc;

    iget v0, v0, LX/0hEc;->A00:I

    if-ne v0, v7, :cond_7

    :goto_4
    check-cast v1, LX/0hEc;

    if-nez v1, :cond_8

    sget-object v1, LX/0hEc;->A03:LX/0hEc;

    :cond_8
    sget-object v0, LX/0hEc;->A03:LX/0hEc;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v6, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154f0002227bL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-le v4, v0, :cond_e

    goto :goto_5

    :cond_c
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v6, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154f0006227fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    cmp-long v0, v9, v1

    if-ltz v0, :cond_e

    iget-object v0, v6, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154f00082281L    # 3.218922979998354E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    mul-long/2addr v1, v7

    cmp-long v0, v9, v1

    if-gtz v0, :cond_e

    :cond_d
    :goto_5
    iget-object v0, v6, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154f0005227eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v4, LX/0msm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0msm;->A01:LX/0kyO;

    iput-wide v0, v4, LX/0msm;->A00:J

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1
.end method
