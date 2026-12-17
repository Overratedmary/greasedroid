.class public final LX/0TPq;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/07An;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SUt;

.field public A05:LX/0KCT;

.field public A06:LX/0BcE;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/0TPq;)V
    .locals 27

    sget-object v14, LX/0SWh;->A00:LX/0SWh;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0TPq;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v6, v2, LX/0TPq;->A04:LX/0SUt;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, v2, LX/0TPq;->A06:LX/0BcE;

    iget-object v7, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v0, v0, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v4, v0, LX/0KEf;->A03:Z

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v0, v0, LX/0KEd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/16 v26, 0x1

    if-ne v0, v3, :cond_0

    const/16 v26, 0x0

    :cond_0
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0TPq;->A00:LX/07dm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/16 v22, 0x3

    const/4 v13, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 p0, v3

    invoke-virtual/range {v14 .. v27}, LX/0SWh;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/07dm;LX/0SUt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v0, v2, LX/0TPq;->A04:LX/0SUt;

    const/4 v15, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v15, 0x8

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0TPq;->A04:LX/0SUt;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v16

    :goto_0
    iget-object v6, v2, LX/0TPq;->A07:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0TP3;

    iget-object v0, v2, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81084800112d57L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0TPq;->A00:LX/07dm;

    sget-object v0, LX/07dm;->A52:LX/07dm;

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0TPq;->A04:LX/0SUt;

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_4

    iget-object v9, v2, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0TPq;->A02:LX/0C6e;

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v1, "ig_bsl_growth_gallery_impression"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1db

    new-instance v7, LX/06ua;

    invoke-direct {v7, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0qjv;

    invoke-direct {v0, v2, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v2, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81084800182d5bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0gNi;->A00(LX/02po;)J

    move-result-wide v10

    const-wide/16 v7, 0x3

    cmp-long v0, v10, v7

    if-gez v0, :cond_3

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {v9}, LX/0gNi;->A00(LX/02po;)J

    move-result-wide v0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    invoke-static {v9, v0, v1}, LX/0gNi;->A01(LX/02po;J)V

    const v18, 0x7f0806d3

    :goto_1
    iget-boolean v9, v5, LX/0TP3;->A08:Z

    iget-boolean v8, v5, LX/0TP3;->A0B:Z

    iget-boolean v7, v5, LX/0TP3;->A0C:Z

    iget-object v11, v5, LX/0TP3;->A04:LX/0KCT;

    iget-boolean v1, v5, LX/0TP3;->A09:Z

    iget-boolean v0, v5, LX/0TP3;->A0D:Z

    iget-boolean v5, v5, LX/0TP3;->A0A:Z

    new-instance v10, LX/0TP3;

    move-object v14, v13

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v5

    move/from16 v17, v3

    invoke-direct/range {v10 .. v24}, LX/0TP3;-><init>(LX/0KCT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIZZZZZZ)V

    invoke-interface {v6, v4, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    const v18, 0x7f080ca4

    goto :goto_1

    :cond_4
    const v18, 0x7f08131a

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 7

    iget-object v6, p0, LX/0TPq;->A07:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0TP3;

    iget-object v0, v4, LX/0TP3;->A04:LX/0KCT;

    iput-object v0, p0, LX/0TPq;->A05:LX/0KCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0KCT;->A03:LX/0KCT;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0KCT;->A04:LX/0KCT;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0KCT;->A02:LX/0KCT;

    :goto_0
    iget-boolean v2, v4, LX/0TP3;->A08:Z

    iget-boolean v1, v4, LX/0TP3;->A0B:Z

    iget-boolean v0, v4, LX/0TP3;->A0C:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0TP3;->A01(LX/0KCT;LX/0TP3;ZZZ)LX/0TP3;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(I)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0TPq;->A07:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0TP3;

    iget-object v0, v2, LX/0TPq;->A06:LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KEd;

    iget-object v1, v6, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v0, v1, LX/0KEf;->A01:Z

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0KEf;->A03:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    iget-object v0, v6, LX/0KEd;->A00:LX/0dIx;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v0, v2, LX/0TPq;->A04:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0TP3;->A04:LX/0KCT;

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    if-ne v1, v0, :cond_9

    move/from16 v0, p1

    if-lt v0, v8, :cond_9

    if-nez v7, :cond_9

    if-nez v6, :cond_9

    const/4 v7, 0x1

    iget-object v0, v2, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ebe000052e3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_4

    :goto_0
    const/16 v18, 0x0

    if-eqz v7, :cond_5

    :cond_4
    iget-object v0, v2, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ebe001a52ebL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v19, 0x0

    if-eqz v7, :cond_7

    :cond_6
    iget-object v7, v2, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ebe001b52ecL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ebe002452f4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    iget-boolean v15, v3, LX/0TP3;->A08:Z

    iget-boolean v1, v3, LX/0TP3;->A0B:Z

    iget-boolean v0, v3, LX/0TP3;->A0C:Z

    iget-object v7, v3, LX/0TP3;->A04:LX/0KCT;

    iget-object v8, v3, LX/0TP3;->A06:Ljava/lang/CharSequence;

    iget-object v10, v3, LX/0TP3;->A07:Ljava/lang/Integer;

    iget v11, v3, LX/0TP3;->A02:I

    iget-object v9, v3, LX/0TP3;->A05:Ljava/lang/CharSequence;

    iget v12, v3, LX/0TP3;->A00:I

    iget v13, v3, LX/0TP3;->A01:I

    iget v14, v3, LX/0TP3;->A03:I

    new-instance v6, LX/0TP3;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v6 .. v20}, LX/0TP3;-><init>(LX/0KCT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIZZZZZZ)V

    invoke-interface {v5, v4, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A1C(LX/07dm;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0TPq;->A00:LX/07dm;

    sget-object v0, LX/07dm;->A2B:LX/07dm;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0TPq;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TP3;

    xor-int/lit8 v3, v0, 0x1

    iget-boolean v2, v4, LX/0TP3;->A08:Z

    iget-boolean v1, v4, LX/0TP3;->A0B:Z

    iget-object v0, v4, LX/0TP3;->A04:LX/0KCT;

    invoke-static {v0, v4, v2, v1, v3}, LX/0TP3;->A01(LX/0KCT;LX/0TP3;ZZZ)LX/0TP3;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D(LX/0KCT;)V
    .locals 31

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0TPq;->A08:LX/1aYm;

    invoke-static {v0}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v1

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    if-eq v1, v0, :cond_1

    iget-object v13, v12, LX/0TPq;->A07:LX/021X;

    :cond_0
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0TP3;

    iget-object v0, v1, LX/0TP3;->A04:LX/0KCT;

    iput-object v0, v12, LX/0TPq;->A05:LX/0KCT;

    iget-boolean v0, v1, LX/0TP3;->A08:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0TP3;->A0B:Z

    iget-boolean v11, v1, LX/0TP3;->A0C:Z

    iget-object v10, v1, LX/0TP3;->A06:Ljava/lang/CharSequence;

    iget-object v9, v1, LX/0TP3;->A07:Ljava/lang/Integer;

    iget v8, v1, LX/0TP3;->A02:I

    iget-object v7, v1, LX/0TP3;->A05:Ljava/lang/CharSequence;

    iget v6, v1, LX/0TP3;->A00:I

    iget v5, v1, LX/0TP3;->A01:I

    iget v4, v1, LX/0TP3;->A03:I

    iget-boolean v3, v1, LX/0TP3;->A09:Z

    iget-boolean v2, v1, LX/0TP3;->A0D:Z

    iget-boolean v1, v1, LX/0TP3;->A0A:Z

    new-instance v0, LX/0TP3;

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v26, v11

    move/from16 v27, v3

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v16, v30

    move-object/from16 v17, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/0TP3;-><init>(LX/0KCT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIZZZZZZ)V

    invoke-interface {v13, v14, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
