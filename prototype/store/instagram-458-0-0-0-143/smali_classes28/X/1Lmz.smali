.class public final LX/1Lmz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lmz;->$t:I

    iput-object p1, p0, LX/1Lmz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/1Lmz;->$t:I

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eqz v3, :cond_7c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_70

    const/4 v0, 0x2

    if-eq v3, v0, :cond_56

    const/4 v0, 0x3

    if-eq v3, v0, :cond_44

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2902a848

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v1, LX/1Lmz;->A00:Ljava/lang/Object;

    check-cast v1, LX/039P;

    iget-object v0, v1, LX/039P;->A02:LX/02Qx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v7, :cond_5

    const v0, 0x613f935f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v1, LX/039P;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/00pr;

    invoke-direct {v4}, LX/00pr;-><init>()V

    const/16 v0, 0x13

    new-instance v3, LX/0pxd;

    invoke-direct {v3, v7, v6, v0}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/0UQ1;

    invoke-static {v4, v0, v3}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v7

    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_8a

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v4, v3, v6, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0UQ1;

    iget-object v0, v0, LX/0UQ1;->A03:LX/1aYm;

    const/4 v12, 0x7

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move v11, v5

    move-object v7, v2

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCu;

    iget-boolean v0, v0, LX/0gCu;->A03:Z

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCu;

    iget-boolean v0, v0, LX/0gCu;->A02:Z

    if-nez v0, :cond_2

    const v0, 0x6147f1e2

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v2, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42d1f0a0

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x6143fc54

    invoke-static {v2, v1, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v4

    :cond_4
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCu;

    iget-boolean v3, v0, LX/0gCu;->A02:Z

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCu;

    iget v1, v0, LX/0gCu;->A00:I

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCu;

    iget v0, v0, LX/0gCu;->A01:I

    const/16 v12, 0x10

    move-object v7, v6

    move-object v8, v4

    move v9, v1

    move v10, v0

    move v13, v3

    move-object v6, v2

    invoke-static/range {v6 .. v13}, LX/0zkp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_0

    :cond_5
    const v0, 0x614810e2

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/16 v26, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    const v0, -0x447aa93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v4, v1, LX/1Lmz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jtX;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-wide/16 v24, 0x0

    const-wide/16 v0, -0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_8

    const-string v3, "arg_initial_time_ms"

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v24

    if-gez v3, :cond_9

    :cond_8
    move-object/from16 v18, v12

    :cond_9
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_43

    const-string v6, "arg_is_all_day"

    move/from16 v3, v26

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :goto_4
    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_a

    const-string v3, "arg_initial_end_time_ms"

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v24

    if-gez v3, :cond_b

    :cond_a
    move-object v11, v12

    :cond_b
    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_d

    const-string v3, "arg_scope"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v3, LX/0mKC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0mKC;

    invoke-static {v3, v7}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_5
    check-cast v8, LX/0mKC;

    if-nez v8, :cond_e

    :cond_d
    sget-object v8, LX/0mKC;->A03:LX/0mKC;

    :cond_e
    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_f

    const-string v3, "arg_min_time_ms"

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v24

    if-gez v3, :cond_10

    :cond_f
    move-object/from16 v23, v12

    :cond_10
    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_11

    const-string v3, "arg_max_time_ms"

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v24

    if-gez v0, :cond_12

    :cond_11
    move-object/from16 v22, v12

    :cond_12
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_41

    const-string v0, "arg_show_all_day_toggle"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v57

    :goto_6
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_40

    const-string v1, "arg_show_timezone_selector"

    move/from16 v0, v26

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v56

    :goto_7
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "arg_minute_interval"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v10, v1, :cond_13

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_13

    const/16 v0, 0x3c

    rem-int/2addr v0, v1

    if-eqz v0, :cond_14

    :cond_13
    move-object/from16 v17, v12

    :cond_14
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v21

    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_8b

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v0, LX/0gw9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v20, 0x0

    move-object/from16 v1, v20

    invoke-static {v1, v6, v5, v1, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0gw9;

    invoke-virtual {v4}, LX/0jtX;->A01()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v3, LX/0gw9;->A06:Z

    if-nez v0, :cond_1a

    const/16 v38, 0x1

    iput-boolean v10, v3, LX/0gw9;->A06:Z

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0gw9;->A07:Z

    iput-object v8, v3, LX/0gw9;->A00:LX/0mKC;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0gw9;->A02:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0gw9;->A01:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v5, :cond_15

    invoke-static {v5}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v1, v5

    :cond_15
    iget-object v0, v3, LX/0gw9;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v1, :cond_16

    invoke-static {}, LX/0W93;->A0d()Ljava/lang/String;

    move-result-object v1

    :cond_16
    iput-object v1, v3, LX/0gw9;->A03:Ljava/lang/String;

    if-eqz v18, :cond_3f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    const-wide/32 v15, 0x249f0

    add-long/2addr v0, v15

    const-wide/32 v13, 0x493e0

    div-long/2addr v0, v13

    mul-long/2addr v0, v13

    sget-object v5, LX/0mKC;->A04:LX/0mKC;

    if-ne v8, v5, :cond_17

    invoke-static {v3}, LX/0gw9;->A06(LX/0gw9;)LX/0jcM;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v0

    :cond_17
    if-eqz v11, :cond_3e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v5, v11, v24

    if-lez v5, :cond_3e

    add-long/2addr v11, v15

    div-long/2addr v11, v13

    mul-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_9
    sget-object v5, LX/0mKC;->A02:LX/0mKC;

    if-ne v8, v5, :cond_3d

    if-eqz v30, :cond_3c

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_a
    invoke-static {v3, v0, v1, v9}, LX/0gw9;->A07(LX/0gw9;JZ)LX/0jcM;

    move-result-object v11

    invoke-static {v11, v5, v6}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_18
    const/16 v39, 0x1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v3, v5, v6, v9}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v6

    :goto_b
    invoke-static {v3, v0, v1, v9}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v5

    iget-object v12, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v3, LX/0gw9;->A09:LX/021X;

    if-eqz v18, :cond_19

    const/16 v38, 0x0

    :cond_19
    if-eqz v6, :cond_3b

    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :goto_c
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0gEa;

    move-object/from16 v27, v6

    move-object/from16 v29, v28

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v7

    move-wide/from16 v35, v0

    move/from16 v37, v9

    move/from16 v40, v26

    invoke-direct/range {v27 .. v40}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-interface {v13, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v2, v4, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x98

    invoke-static {v2, v3, v4, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v1

    :cond_1c
    invoke-static {v2, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gw9;->A0A:LX/1aYm;

    const/4 v1, 0x7

    move-object v11, v2

    move-object/from16 v12, v20

    move-object v13, v12

    move-object v14, v0

    move/from16 v15, v26

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    iget-object v0, v3, LX/0gw9;->A0B:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0gEa;

    if-eqz v17, :cond_3a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v48

    :goto_d
    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_1d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v5, :cond_1e

    :cond_1d
    const/16 v0, 0x46

    invoke-static {v2, v3, v0}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v18

    :cond_1e
    check-cast v18, LX/0NhA;

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_1f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v5, :cond_20

    :cond_1f
    invoke-static {v2, v3, v15}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v17

    :cond_20
    check-cast v17, LX/0NhA;

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_22

    :cond_21
    new-instance v6, LX/0S80;

    invoke-direct {v6, v3, v1}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_24

    :cond_23
    invoke-static {v2, v3, v10}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v16

    :cond_24
    check-cast v16, LX/0NhA;

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_26

    :cond_25
    const/16 v0, 0x8

    new-instance v5, LX/0S80;

    invoke-direct {v5, v3, v0}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_28

    :cond_27
    const/16 v0, 0x20

    invoke-static {v2, v3, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v15

    :cond_28
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2a

    :cond_29
    const/16 v0, 0x21

    invoke-static {v2, v3, v0}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v14

    :cond_2a
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x22

    invoke-static {v2, v3, v0}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v13

    :cond_2c
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x1c

    invoke-static {v2, v3, v0}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v12

    :cond_2e
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_30

    :cond_2f
    const/16 v0, 0x1d

    invoke-static {v2, v3, v0}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v11

    :cond_30
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_32

    :cond_31
    const/16 v0, 0x1e

    invoke-static {v2, v3, v0}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v10

    :cond_32
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_34

    :cond_33
    const/16 v0, 0x1f

    invoke-static {v2, v4, v0}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v9

    :cond_34
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_36

    :cond_35
    const/16 v0, 0x40

    new-instance v7, LX/0RH8;

    invoke-direct {v7, v4, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0mKC;->A03:LX/0mKC;

    if-ne v8, v0, :cond_37

    iget-object v0, v4, LX/0jtX;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v56

    :cond_37
    invoke-static/range {v19 .. v19}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v3, LX/0gw9;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0gw9;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEa;

    iget-wide v0, v0, LX/0gEa;->A00:J

    invoke-static {v3, v0, v1}, LX/0gw9;->A01(LX/0gw9;J)J

    move-result-wide v53

    invoke-static {v2, v4, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_39

    :cond_38
    const/16 v1, 0x67

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v3, v4, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v52, 0x10000

    move-object/from16 v27, v20

    move-object/from16 v28, v8

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v33, v19

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v0

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v49, v26

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v55, v21

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v57}, LX/10ff;->A01(LX/1aPl;LX/067b;LX/0mKC;LX/0gEa;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25d96a5a

    goto/16 :goto_2

    :cond_3a
    iget-object v0, v4, LX/0jtX;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v0

    iget-object v0, v0, LX/01jO;->A0r:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v48

    goto/16 :goto_d

    :cond_3b
    move-object v5, v7

    goto/16 :goto_c

    :cond_3c
    const-wide/32 v5, 0x36ee80

    add-long/2addr v5, v0

    goto/16 :goto_a

    :cond_3d
    if-nez v30, :cond_18

    const/16 v39, 0x0

    move-object v6, v7

    goto/16 :goto_b

    :cond_3e
    move-object/from16 v30, v7

    goto/16 :goto_9

    :cond_3f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0gw9;->A00(J)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_40
    const/16 v56, 0x0

    goto/16 :goto_7

    :cond_41
    const/16 v57, 0x1

    goto/16 :goto_6

    :cond_42
    move-object v8, v12

    goto/16 :goto_5

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_44
    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0xd98bd5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_45
    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v0, LX/0HS8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v4, v3, v8, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0HS8;

    iget-object v11, v1, LX/1Lmz;->A00:Ljava/lang/Object;

    check-cast v11, LX/0QvW;

    iput-object v3, v11, LX/0QvW;->A04:LX/0HS8;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v3, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_47

    :cond_46
    new-instance v0, LX/0a0r;

    invoke-direct {v0, v3, v11, v5}, LX/0a0r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v2, v0, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HS8;->A04:LX/1aYm;

    const/16 v17, 0x7

    move-object v13, v8

    move-object v14, v8

    move-object v15, v0

    move/from16 v16, v5

    move-object v12, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VnP;

    iget-object v9, v10, LX/0VnP;->A0A:LX/02bQ;

    invoke-static {v2, v10, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_48

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_49

    :cond_48
    const/16 v1, 0xc

    new-instance v0, LX/0TRD;

    invoke-direct {v0, v10, v11, v8, v1}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v2, v0, v9, v11}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4b

    :cond_4a
    const/16 v0, 0x16

    invoke-static {v2, v11, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v7

    :cond_4b
    check-cast v7, LX/0NhA;

    iget-object v0, v11, LX/0QvW;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v20

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4d

    :cond_4c
    const/16 v0, 0x9

    new-instance v6, LX/0blz;

    invoke-direct {v6, v3, v0}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, LX/1aXn;

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x25

    new-instance v5, LX/0T81;

    invoke-direct {v5, v11, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_50

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_51

    :cond_50
    const/16 v0, 0x6c

    invoke-static {v2, v11, v0}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v4

    :cond_51
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_52

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_53

    :cond_52
    const/16 v0, 0xb

    new-instance v3, LX/0TTF;

    invoke-direct {v3, v11, v0}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_54

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_55

    :cond_54
    const/16 v1, 0xc

    new-instance v0, LX/0TTF;

    invoke-direct {v0, v11, v1}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x8

    const/16 v22, 0x80

    move-object v11, v8

    move-object v12, v10

    move-object v13, v5

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object v10, v2

    invoke-static/range {v10 .. v22}, LX/10Ma;->A03(LX/1aPl;LX/067b;LX/0VnP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68df7d52

    goto/16 :goto_2

    :cond_56
    and-int/lit8 v3, v4, 0x3

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x7c56601

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_57
    iget-object v12, v1, LX/1Lmz;->A00:Ljava/lang/Object;

    check-cast v12, LX/0QuK;

    iget-object v0, v12, LX/0QuK;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6f

    const v0, 0x2eba8fb4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v12, LX/0QuK;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0QuK;->A01:LX/0Toe;

    invoke-static {v2, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_59

    :cond_58
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scr;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TmK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmK;->A00:LX/0Scr;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0QuK;->A01:LX/0Toe;

    new-instance v3, LX/0RKG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RKG;->A00:LX/0TmK;

    iput-object v0, v3, LX/0RKG;->A01:LX/0Toe;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, LX/07Cd;

    instance-of v0, v12, LX/000b;

    if-eqz v0, :cond_6e

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v1

    :goto_e
    const-class v0, LX/0HS7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v12, v1, v11, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0HS7;

    invoke-static {v2, v12, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5b

    :cond_5a
    const/16 v1, 0x40

    invoke-static {v2, v0, v12, v1}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v3

    :cond_5b
    invoke-static {v2, v3}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HS7;->A04:LX/1aYm;

    const/4 v7, 0x7

    move-object v3, v11

    move-object v4, v11

    move-object v5, v1

    move v6, v9

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0VfL;

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5d

    :cond_5c
    const/16 v1, 0x3e

    invoke-static {v2, v0, v1}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v10

    :cond_5d
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5f

    :cond_5e
    const/16 v1, 0x3a

    new-instance v8, LX/0BS5;

    invoke-direct {v8, v0, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_61

    :cond_60
    const/16 v1, 0xc

    new-instance v7, LX/0CVE;

    invoke-direct {v7, v0, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, LX/0NhA;

    check-cast v7, LX/1aXn;

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_62

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_63

    :cond_62
    const/16 v1, 0x3b

    new-instance v6, LX/0BS5;

    invoke-direct {v6, v0, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_64

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_65

    :cond_64
    const/16 v1, 0x3f

    invoke-static {v2, v0, v1}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v5

    :cond_65
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_66

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_67

    :cond_66
    const/16 v1, 0x40

    invoke-static {v2, v0, v1}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v4

    :cond_67
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_68

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_69

    :cond_68
    const/4 v1, 0x3

    new-instance v3, LX/0poe;

    invoke-direct {v3, v0, v12, v1}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_6a

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_6b

    :cond_6a
    const/4 v14, 0x4

    new-instance v1, LX/0poe;

    invoke-direct {v1, v0, v12, v14}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v13, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_6d

    :cond_6c
    const/16 v0, 0x41

    invoke-static {v2, v13, v12, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v0

    :cond_6d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x400

    move-object v14, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v25, v9

    move/from16 v26, v9

    move-object v13, v2

    invoke-static/range {v13 .. v27}, LX/10Lx;->A05(LX/1aPl;LX/067b;LX/0VfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    :goto_f
    invoke-static {v2, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ddc1db

    goto/16 :goto_2

    :cond_6e
    sget-object v1, LX/00po;->A00:LX/00po;

    goto/16 :goto_e

    :cond_6f
    const v0, 0x2ecc51af

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_70
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x1f595704

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_71
    iget-object v6, v1, LX/1Lmz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GO8;

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_72

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_73

    :cond_72
    const/16 v0, 0x69

    invoke-static {v2, v6, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v5

    :cond_73
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_8d

    const-class v1, LX/0F6R;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    invoke-static {v0, v1, v5}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v1

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v4, v0, v5, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0F6R;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_74

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_75

    :cond_74
    const/16 v1, 0x3f

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v4, v5, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v2, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0F6R;->A06:LX/1aYm;

    const/4 v12, 0x7

    move-object v7, v2

    move-object v8, v5

    move-object v9, v5

    move-object v10, v0

    move v11, v14

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Pnm;

    iget-object v0, v6, LX/0GO8;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v13

    iget-object v0, v6, LX/0GO8;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v16

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_76

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_77

    :cond_76
    const/16 v0, 0x15

    new-instance v3, LX/0os5;

    invoke-direct {v3, v6, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_78

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_79

    :cond_78
    const/16 v0, 0x68

    invoke-static {v2, v6, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v7

    :cond_79
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7b

    :cond_7a
    const/16 v1, 0x9

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v4, v6, v1}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x40

    move-object v10, v3

    move-object v11, v7

    move-object v12, v0

    move-object v7, v2

    invoke-static/range {v7 .. v16}, LX/0xez;->A00(LX/1aPl;LX/067b;LX/1Pnm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b958869

    goto/16 :goto_2

    :cond_7c
    and-int/lit8 v0, v4, 0x3

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, -0x1929728f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7d
    iget-object v7, v1, LX/1Lmz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x88e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_80

    const v0, -0x63c508fd

    invoke-static {v2, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v3

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7f

    :cond_7e
    const/16 v1, 0xe

    new-instance v0, LX/0qkn;

    invoke-direct {v0, v7, v1}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v2, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1d650d63

    goto/16 :goto_2

    :cond_80
    const v0, -0x63c2ec6d

    invoke-static {v2, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x566

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v6, v4, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_81

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_82

    :cond_81
    const/16 v0, 0x1b

    new-instance v5, LX/0V18;

    invoke-direct {v5, v3, v6, v4, v0}, LX/0V18;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_8e

    const-class v1, LX/0XWw;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    invoke-static {v0, v1, v5}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v1

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v4, v0, v6, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0XWw;

    iget-object v0, v5, LX/0XWw;->A05:LX/1aYm;

    const/4 v4, 0x7

    move-object v9, v2

    move-object v10, v6

    move-object v11, v6

    move-object v12, v0

    move v13, v15

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0asP;

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_83

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_84

    :cond_83
    const/16 v0, 0x41

    invoke-static {v2, v5, v0}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v9

    :cond_84
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_85

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_86

    :cond_85
    const/16 v0, 0x42

    invoke-static {v2, v5, v0}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v3

    :cond_86
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_87

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_88

    :cond_87
    new-instance v0, LX/0qda;

    invoke-direct {v0, v5, v7, v4}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v3

    move/from16 v16, v8

    move-object v9, v2

    invoke-static/range {v9 .. v16}, LX/0sel;->A00(LX/1aPl;LX/067b;LX/0asP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x500a5e10

    goto/16 :goto_2

    :cond_89
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
