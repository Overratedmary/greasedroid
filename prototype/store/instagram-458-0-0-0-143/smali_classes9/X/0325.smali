.class public final LX/0325;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0325;->$t:I

    iput-object p2, p0, LX/0325;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0325;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0325;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0325;->$t:I

    iget-object v3, p0, LX/0325;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0325;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0325;->A03:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/0325;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0325;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0325;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0325;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    iget v6, v15, LX/0325;->$t:I

    if-eqz v6, :cond_3

    const/4 v4, 0x1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0325;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v6, v4, :cond_1

    if-eqz v3, :cond_0

    if-ne v3, v4, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast v5, LX/0q8D;

    iget-object v3, v15, LX/0325;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v6, LX/0259;

    invoke-direct {v6, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput v1, v15, LX/0325;->A00:I

    invoke-interface {v5, v6, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_4

    return-object v0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x86

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ix;

    iget-object v9, v15, LX/0325;->A02:Ljava/lang/Object;

    check-cast v9, LX/099d;

    iget-object v3, v9, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/04Ix;->A03(Lcom/instagram/common/session/UserSession;)LX/0FbL;

    move-result-object v7

    iget-object v3, v15, LX/0325;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1095f780

    invoke-static {v4, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const-string v6, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v3, v9, LX/099d;->A0p:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v9, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-boolean v3, v15, LX/0325;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput v2, v15, LX/0325;->A00:I

    const/4 v11, 0x0

    const v4, -0x2ab50300

    invoke-interface {v8, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v5, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v7, v7, LX/0FbL;->A01:LX/0XDp;

    const v4, 0x5f6cfe32

    invoke-static {v3, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03AN;

    invoke-direct {v2, v5, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0RY9;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v6, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;

    move-object v14, v11

    invoke-direct/range {v6 .. v14}, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;-><init>(LX/0XDp;LX/0RY9;LX/0C6e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v6}, LX/03vf;-><init>(LX/1aXn;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, LX/0q8D;

    iget-object v4, v15, LX/0325;->A02:Ljava/lang/Object;

    iget-boolean v3, v15, LX/0325;->A03:Z

    const/4 v2, 0x5

    new-instance v6, LX/0FFW;

    invoke-direct {v6, v2, v4, v3}, LX/0FFW;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x86

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ix;

    iget-object v9, v15, LX/0325;->A02:Ljava/lang/Object;

    check-cast v9, LX/099d;

    iget-object v3, v9, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/04Ix;->A03(Lcom/instagram/common/session/UserSession;)LX/0FbL;

    move-result-object v7

    iget-object v3, v15, LX/0325;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1095f780

    invoke-static {v4, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const-string v6, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v3, v9, LX/099d;->A0p:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v9, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-boolean v3, v15, LX/0325;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput v2, v15, LX/0325;->A00:I

    const/4 v10, 0x0

    const v4, -0x2ab50300

    invoke-interface {v8, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v5, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v7, v7, LX/0FbL;->A01:LX/0XDp;

    const v4, 0x5f6cfe32

    invoke-static {v3, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03AN;

    invoke-direct {v2, v5, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0RY9;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v6, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsRepository$updateMediaGiftingStatus$2;-><init>(LX/0XDp;LX/0RY9;LX/0C6e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v6}, LX/03vf;-><init>(LX/1aXn;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0325;->A00:I

    const/4 v2, 0x1

    instance-of v1, v5, LX/01to;

    if-eqz v3, :cond_6

    if-nez v1, :cond_5

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v15, LX/0325;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v14, v15, LX/0325;->A01:Ljava/lang/Object;

    check-cast v14, LX/03iK;

    iget-boolean v1, v15, LX/0325;->A03:Z

    iput v2, v15, LX/0325;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02(LX/03iK;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2
.end method
