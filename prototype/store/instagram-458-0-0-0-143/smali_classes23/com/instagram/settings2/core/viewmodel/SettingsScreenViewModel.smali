.class public final Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01gB;

.field public A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

.field public A03:LX/0tId;

.field public A04:LX/0tAV;

.field public A05:LX/0kIX;

.field public A06:Lcom/instagram/settings2/core/session/SettingsSession;

.field public A07:LX/0iL9;

.field public A08:LX/0iQ1;

.field public A09:LX/0X5U;

.field public A0A:LX/01fS;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0VUU;

.field public A0F:LX/1aYl;

.field public A0G:LX/01uh;

.field public A0H:LX/01BV;

.field public A0I:LX/01BV;

.field public A0J:LX/0q8D;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(LX/0grS;LX/0EaT;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v14, p0

    move-object/from16 v11, p3

    move-object/from16 p0, p1

    move-object/from16 v1, p4

    const/16 v4, 0xc

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rjU;

    iget v2, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p2

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0rjU;

    iget v3, v5, LX/0rjU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rjU;->A00:I

    :goto_0
    iget-object v8, v5, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0rjU;->A00:I

    const-string v7, "SettingsScreenViewModel"

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x1

    const/4 v12, 0x2

    const/4 v2, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v10, :cond_a

    if-eq v9, v12, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v3, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rjU;

    invoke-direct {v5, v13, v6, v4}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    goto/16 :goto_3

    :cond_4
    iget-object v14, v5, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v14, LX/0grS;

    iget-object v11, v5, LX/0rjU;->A03:Ljava/lang/Object;

    iget-object p0, v5, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast p0, LX/0EaT;

    iget-object v1, v5, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    invoke-virtual {v0, p0}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v8

    invoke-interface {v8}, LX/0tpk;->DX1()LX/08xj;

    move-result-object v8

    iget-object v9, v8, LX/08xj;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/01fS;->A05:LX/0VUU;

    invoke-static {v1, v8}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W7T;

    if-nez v8, :cond_8

    iget-object v0, v0, LX/01fS;->A0B:LX/0VUU;

    invoke-static {v9, v0}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W7T;

    if-nez v8, :cond_8

    :cond_6
    iget-object v7, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    move-object/from16 v0, p5

    if-eqz p5, :cond_7

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v3, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    :goto_1
    check-cast v3, Lcom/instagram/settings2/core/model/FbtModelSource;

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v1, v3, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v0, "settings_failed_to_change"

    new-instance v6, LX/0pIt;

    invoke-direct {v6, v1, v0}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput-object v2, v5, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A04:Ljava/lang/Object;

    iput v10, v5, LX/0rjU;->A00:I

    goto :goto_4

    :cond_7
    const v0, 0x7f131761

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v3, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    goto :goto_1

    :cond_8
    :try_start_2
    iget-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iput-object v1, v5, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v14, v5, LX/0rjU;->A04:Ljava/lang/Object;

    iput v12, v5, LX/0rjU;->A00:I

    invoke-static {v8, v0, v5}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_9
    :goto_2
    :try_start_3
    check-cast v8, LX/0jHX;

    sget-object p1, LX/0fs9;->A00:LX/0fs9;

    iput-object v1, v5, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0rjU;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    move-object/from16 p4, v11

    move-object/from16 p5, v1

    move-object/from16 p6, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1A(LX/0grS;LX/0EaT;LX/0hY2;LX/0jHX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v9

    goto :goto_3

    :catch_2
    move-exception v9

    goto :goto_3

    :catch_3
    move-exception v9

    goto :goto_3

    :catch_4
    move-exception v9

    :goto_3
    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v0, "SettingsScreenViewModel exception resolving modal for code: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x314c089e

    invoke-static {v8, v1, v6, v9, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v0, "Failed to resolve modal"

    invoke-static {v7, v0, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v1, 0x7f135522

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v1, v0, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v0, "settings_failed_to_load"

    new-instance v6, LX/0pIt;

    invoke-direct {v6, v1, v0}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput-object v2, v5, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rjU;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0rjU;->A00:I

    :goto_4
    invoke-interface {v7, v6, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0EaT;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    const/16 v3, 0x33

    move-object v4, p2

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_2

    move-object p2, v4

    check-cast p2, LX/0W7C;

    iget v2, p2, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p2, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, p2, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, p2, LX/0W7C;->A00:I

    const/4 v3, 0x4

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_4

    if-eq v6, v2, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    if-eq v6, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p2, LX/0W7C;

    invoke-direct {p2, p1, v4, v3}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v9, p2, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v9, LX/0EaT;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    invoke-virtual {v0, p0}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v0

    iget-object v1, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-interface {v0}, LX/0tpk;->CuZ()LX/0W7T;

    move-result-object v0

    iput-object p0, p2, LX/0W7C;->A01:Ljava/lang/Object;

    iput v5, p2, LX/0W7C;->A00:I

    invoke-static {v0, v1, p2}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A07(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    check-cast v1, LX/0iqr;

    if-eqz v1, :cond_8

    iget-object v11, v1, LX/0iqr;->A00:LX/0jHX;

    sget-object v10, LX/0fs9;->A00:LX/0fs9;

    sget-object v8, LX/0grS;->A04:LX/0grS;

    iput-object v12, p2, LX/0W7C;->A01:Ljava/lang/Object;

    iput v2, p2, LX/0W7C;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    move-object p0, v12

    move-object p1, v12

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1A(LX/0grS;LX/0EaT;LX/0hY2;LX/0jHX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v6

    goto :goto_2

    :catch_2
    move-exception v6

    :goto_2
    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x314c089e

    const-string v0, "SettingsScreenViewModel Failed to resolve post commit"

    invoke-static {v5, v2, v0, v6, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v1, "SettingsScreenViewModel"

    const-string v0, "Failed to resolve post commit"

    invoke-static {v1, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v1, 0x7f135522

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v2, v0, v12}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v1, "settings_failed_to_load"

    new-instance v0, LX/0pIt;

    invoke-direct {v0, v2, v1}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput-object v12, p2, LX/0W7C;->A01:Ljava/lang/Object;

    iput v3, p2, LX/0W7C;->A00:I

    invoke-interface {v5, v0, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/0W7T;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0V2U;

    iget v0, v7, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0V2U;->A00:I

    :goto_0
    iget-object v8, v7, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0V2U;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0V2U;

    invoke-direct {v7, p1, p2, v3}, LX/0V2U;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iput v1, v7, LX/0V2U;->A00:I

    invoke-static {p0, v0, v7}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0tAV;

    iput-object v8, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A04:LX/0tAV;

    iget-object v0, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    const-string v1, "Navigating to another screen"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pGH;->A00:LX/0tAV;

    iput-object v3, v1, LX/0pGH;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v7, LX/0V2U;->A00:I

    invoke-interface {v2, v1, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/String;LX/0NAF;DD)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-wide/from16 v2, p3

    move-wide/from16 v0, p5

    instance-of v4, v7, LX/0rYg;

    move-object v9, p0

    if-eqz v4, :cond_0

    move-object v11, v7

    check-cast v11, LX/0rYg;

    iget v6, v11, LX/0rYg;->A02:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_0

    sub-int/2addr v6, v5

    iput v6, v11, LX/0rYg;->A02:I

    :goto_0
    iget-object v10, v11, LX/0rYg;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/0rYg;->A02:I

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v12, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0rYg;

    invoke-direct {v11, p0, v7}, LX/0rYg;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    iget-object v4, v4, LX/01fS;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v13, v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08:LX/0iQ1;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v4, v14, v5}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-virtual {v13, v4}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {p1 .. p6}, LX/0yih;->A00(Ljava/lang/String;Ljava/lang/String;DD)D

    move-result-wide v4

    cmpl-double v13, v4, p5

    if-lez v13, :cond_3

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v13, v7}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v4, v4, LX/01gB;->A01:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v10

    const v5, 0x314c1585

    const-string v4, "account_center_graphql_results_fetch_begin"

    invoke-virtual {v10, v5, v13, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput-object v8, v11, LX/0rYg;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/0rYg;->A04:Ljava/lang/Object;

    iput-wide v2, v11, LX/0rYg;->A00:D

    iput-wide v0, v11, LX/0rYg;->A01:D

    iput v12, v11, LX/0rYg;->A02:I

    invoke-virtual {v4, v11}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    :cond_5
    return-object v6

    :cond_6
    iget-wide v0, v11, LX/0rYg;->A01:D

    iget-wide v2, v11, LX/0rYg;->A00:D

    iget-object v7, v11, LX/0rYg;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v4, v11, LX/0rYg;->A03:Ljava/lang/Object;

    invoke-static {v4, v10}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    check-cast v10, Ljava/util/List;

    iget-object v4, v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    invoke-static {v8}, LX/0033;->A0F(Ljava/lang/String;)I

    move-result v9

    iget-object v4, v4, LX/01gB;->A01:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v6

    const v5, 0x314c1585

    const-string v4, "account_center_graphql_results_fetch_end"

    invoke-virtual {v6, v5, v9, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iJ3;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v9, LX/0iJ3;->A01:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-wide p0, v0

    move-wide v13, v2

    invoke-static/range {v11 .. v16}, LX/0yih;->A00(Ljava/lang/String;Ljava/lang/String;DD)D

    move-result-wide v5

    cmpl-double v4, v5, v0

    if-lez v4, :cond_8

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v5, v6}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v6, Ljava/util/List;

    new-instance v5, LX/0p9e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0p9e;->A00:LX/0iJ3;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3
.end method

.method public static final A04(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x2

    instance-of v0, p2, LX/0rhf;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rhf;

    iget v0, v7, LX/0rhf;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0rhf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rhf;->A00:I

    :goto_0
    iget-object v8, v7, LX/0rhf;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rhf;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rhf;

    invoke-direct {v7, p0, p2}, LX/0rhf;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    iget-object v0, v0, LX/01fS;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810347003b0cffL    # 3.028379303737E-306

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tAc;

    instance-of v0, v5, LX/0p9g;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0p9g;

    iget-object v8, v0, LX/0p9g;->A00:LX/0tAI;

    :goto_2
    instance-of v0, v8, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/Enum;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/0pAa;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0pAa;

    iget-object v8, v0, LX/0pAa;->A00:LX/0tAI;

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/0pAh;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0pAh;

    iget-object v0, v0, LX/0pAh;->A00:LX/0EaT;

    check-cast v0, Ljava/lang/Enum;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_5
    instance-of v0, v5, LX/0p9e;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v8

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput-object p1, v7, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0rhf;->A03:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0rhf;->A05:Z

    iput v3, v7, LX/0rhf;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_a

    :cond_8
    return-object v4

    :cond_9
    iget-boolean v6, v7, LX/0rhf;->A05:Z

    iget-object v5, v7, LX/0rhf;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    iget-object p1, v7, LX/0rhf;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/Iterable;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iJ3;

    iget-object v0, v0, LX/0iJ3;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N8W;

    iget-object v0, v8, LX/0N8W;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_e

    if-eq v1, v3, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v8, LX/0N8W;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ3;

    if-eqz v0, :cond_d

    new-instance v1, LX/0p9e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p9e;->A00:LX/0iJ3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v1, v10

    goto :goto_7

    :cond_e
    iget-object v0, v8, LX/0N8W;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    if-nez v6, :cond_10

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_10
    :goto_8
    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6
.end method

.method public static final A05(LX/0EaT;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V
    .locals 8

    move-object v6, p0

    move-object v2, p2

    iget-object v0, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    invoke-virtual {v0, p0}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v0

    invoke-interface {v0}, LX/0tpk;->C0H()LX/0W7T;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/4 p1, 0x0

    const/16 p2, 0x1e

    new-instance v5, LX/0W5r;

    move-object p0, v2

    invoke-direct/range {v5 .. v10}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0ufg;

    const-string v1, "Check failed."

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    check-cast v6, LX/0ufg;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/4 v5, 0x0

    const/16 v7, 0x9

    new-instance v1, LX/0X3w;

    invoke-direct/range {v1 .. v7}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0uff;

    if-eqz v0, :cond_4

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    check-cast v6, LX/0uff;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/4 v5, 0x0

    const/16 v7, 0x9

    new-instance v1, LX/0X3w;

    invoke-direct/range {v1 .. v7}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported setting ID type for Single Selection Enum: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0hY2;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V
    .locals 8

    iget-object v2, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/0iL9;

    const-string v5, "SettingsScreenViewModel"

    if-eqz v2, :cond_6

    iget-object v0, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aYY;

    iget-object v1, v2, LX/0iL9;->A01:LX/0EaT;

    iget-object v0, v2, LX/0iL9;->A00:LX/0grS;

    iget-object v7, p0, LX/0hY2;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0iL9;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Enum;

    invoke-static {v1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "dialog"

    iget-object v3, v0, LX/0grS;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v0, "_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_modal_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v1, v2, v0}, LX/0aYY;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    instance-of v0, p0, LX/0fs6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v3, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    iget-object v2, v5, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/16 v1, 0xb

    new-instance v0, LX/0rn9;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_2
    iput-object v4, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/0iL9;

    return-void

    :cond_1
    instance-of v0, p0, LX/0frt;

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v2, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/16 v1, 0x1a

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v3, v4, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0fs7;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0fs9;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0fsJ;

    const-string v2, "No active modal, or the active modal doesn\'t have the correct data. Something is wrong!"

    if-eqz v0, :cond_4

    iget-object v3, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/0iL9;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0iL9;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0iL9;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0V9C;

    invoke-direct {v0, p1, v3, v4, v1}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0fsB;

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/0iL9;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0iL9;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0iL9;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v2, p1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v1, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_2

    :cond_5
    const-string v2, ""

    goto/16 :goto_0

    :cond_6
    const-string v0, "onModalButtonTapped(): Active modal should not be null"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v5, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V
    .locals 16

    move-object/from16 v4, p0

    iget-boolean v3, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0U:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0T:Z

    iget-object v0, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v1, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0P:LX/0rla;

    const/4 v6, 0x0

    const/16 v2, 0x22

    new-instance v0, LX/0W5r;

    invoke-direct {v0, v4, v6}, LX/0W5r;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)V

    const/16 v5, 0xe

    new-instance v8, LX/09Lu;

    invoke-direct {v8, v0, v1, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v1, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0N:LX/0rla;

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v4, v6, v2}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v9, LX/09Lu;

    invoke-direct {v9, v0, v1, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0M:LX/0rla;

    const/16 v1, 0x23

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v4, v6, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v10, LX/09Lu;

    invoke-direct {v10, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0O:LX/0rla;

    const/16 v1, 0x24

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v4, v6, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v11, LX/09Lu;

    invoke-direct {v11, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0T:LX/0rla;

    const/16 v1, 0x25

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v4, v6, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v12, LX/09Lu;

    invoke-direct {v12, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0S:LX/0rla;

    const/4 v1, 0x5

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v4, v6, v1}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v13, LX/09Lu;

    invoke-direct {v13, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v1, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Q:LX/0rla;

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v4, v6, v5}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v14, LX/09Lu;

    invoke-direct {v14, v0, v1, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0R:LX/0rla;

    const/16 v1, 0x26

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v4, v6, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v15, LX/09Lu;

    invoke-direct {v15, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/021X;

    const/16 v0, 0xf

    new-instance v1, LX/0W7X;

    invoke-direct {v1, v4, v6, v0}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    move-object/from16 p0, v0

    filled-new-array/range {v8 .. v16}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v5, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0D:Ljava/util/List;

    :cond_1
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0rms;

    invoke-direct {v0, v4, v1, v3}, LX/0rms;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;Z)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A08(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0iyA;

    iget-object v0, p1, LX/0iyA;->A01:LX/0hY2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06(LX/0hY2;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V

    return-void
.end method


# virtual methods
.method public final A1A(LX/0grS;LX/0EaT;LX/0hY2;LX/0jHX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v1, LX/0iL9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0iL9;->A01:LX/0EaT;

    iput-object p1, v1, LX/0iL9;->A00:LX/0grS;

    iput-object p5, v1, LX/0iL9;->A02:Ljava/lang/Object;

    iput-object p6, v1, LX/0iL9;->A03:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0iL9;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/0iL9;

    iget-object v5, p4, LX/0jHX;->A05:LX/0gP3;

    if-nez v5, :cond_3

    iget-object v0, p4, LX/0jHX;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jEP;

    iget-boolean v0, v0, LX/0jEP;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v3}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEP;

    iget-object v0, v0, LX/0jEP;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p4, LX/0jHX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    sget-object v5, LX/0gP3;->A04:LX/0gP3;

    :cond_3
    :goto_1
    iget-object v0, p4, LX/0jHX;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jEP;

    iget-boolean v0, v0, LX/0jEP;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v5, LX/0gP3;->A03:LX/0gP3;

    goto :goto_1

    :cond_6
    sget-object v5, LX/0gP3;->A02:LX/0gP3;

    goto :goto_1

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v7, v2

    :goto_3
    iget-object v1, p4, LX/0jHX;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    if-nez v1, :cond_8

    const v1, 0x7f13156a

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v1, v0, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    :cond_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0iyA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iyA;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object p3, v3, LX/0iyA;->A01:LX/0hY2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v5, p8

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEP;

    iget-object v7, v0, LX/0jEP;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    goto :goto_3

    :cond_a
    iget-object v6, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    iget-object v2, p4, LX/0jHX;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, p4, LX/0jHX;->A03:LX/0iyA;

    iget-object v0, p4, LX/0jHX;->A04:LX/0iyA;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0pHH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pHH;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v7, v3, LX/0pHH;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v1, v3, LX/0pHH;->A03:LX/0iyA;

    iput-object v0, v3, LX/0pHH;->A04:LX/0iyA;

    iput-object p3, v3, LX/0pHH;->A02:LX/0hY2;

    goto :goto_4

    :cond_c
    iget-object v6, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    iget-object v4, p4, LX/0jHX;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, p4, LX/0jHX;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, p4, LX/0jHX;->A03:LX/0iyA;

    iget-object v0, p4, LX/0jHX;->A04:LX/0iyA;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pIc;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v3, v1, LX/0pIc;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v8, v1, LX/0pIc;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0pIc;->A03:LX/0iyA;

    iput-object v0, v1, LX/0pIc;->A04:LX/0iyA;

    iput-object p3, v1, LX/0pIc;->A02:LX/0hY2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_d
    iget-object v6, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    iget-object v4, p4, LX/0jHX;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, p4, LX/0jHX;->A06:Ljava/lang/Integer;

    iget-object v1, p4, LX/0jHX;->A03:LX/0iyA;

    iget-object v0, p4, LX/0jHX;->A04:LX/0iyA;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0pIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pIg;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v7, v3, LX/0pIg;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v2, v3, LX/0pIg;->A05:Ljava/lang/Integer;

    iput-object v1, v3, LX/0pIg;->A03:LX/0iyA;

    iput-object v0, v3, LX/0pIg;->A04:LX/0iyA;

    iput-object p3, v3, LX/0pIg;->A02:LX/0hY2;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_f

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v1
.end method

.method public final A1B(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0V2U;

    iget v0, v5, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v1, v5, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p1, v3}, LX/0V2U;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0F:LX/1aYl;

    iput v3, v5, LX/0V2U;->A00:I

    invoke-static {v0, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ea8000551f3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final A1C(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0V2U;

    iget v0, v5, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v1, v5, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p1, v3}, LX/0V2U;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0F:LX/1aYl;

    iput v4, v5, LX/0V2U;->A00:I

    invoke-static {v0, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ea8000551f3L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final A1D()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    invoke-static {v1}, LX/01gB;->A00(LX/01gB;)V

    iget-object v0, v1, LX/01gB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    iget v2, v1, LX/01gB;->A00:I

    const/4 v1, 0x4

    const v0, 0x314c0001

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    return-void
.end method

.method public final A1E(LX/0hxy;LX/0lPx;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aYY;

    iget-object v1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    iget-object v0, p2, LX/0lPx;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0lyz;->A00(LX/0hxy;LX/0tId;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0hxy;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v5, p2, LX/0lPx;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v7, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0C:Ljava/util/List;

    :cond_0
    iget-object v6, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0aYY;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A1F(LX/0tAI;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYY;

    invoke-static {p1}, LX/0lyz;->A01(LX/0tAI;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0aYY;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1G(LX/0tId;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    iget-object v0, v3, LX/01gB;->A03:LX/0ky3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ky3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/01gB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v3, LX/01gB;->A01:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    iget v5, v3, LX/01gB;->A00:I

    const-string v0, "section_load_begin"

    const v4, 0x314c0001

    invoke-virtual {v1, v4, v5, v0, p2}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    const-string v2, "start"

    invoke-static {p2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_"

    invoke-static {v0, v1, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A1H(LX/0tId;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    iget-object v5, v6, LX/01gB;->A03:LX/0ky3;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0ky3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v5, LX/0ky3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/01gB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {p2, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iput-object p2, v5, LX/0ky3;->A02:Ljava/lang/String;

    :cond_0
    iget-object v2, v6, LX/01gB;->A01:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    iget v5, v6, LX/01gB;->A00:I

    const-string v0, "section_load_end"

    const v4, 0x314c0001

    invoke-virtual {v1, v4, v5, v0, p2}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    const-string v2, "end"

    invoke-static {p2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_"

    invoke-static {v0, v1, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A1I(LX/0tId;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    invoke-static {v0}, LX/01gB;->A00(LX/01gB;)V

    iget-object v4, v0, LX/01gB;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    if-eqz p3, :cond_0

    iget v1, v0, LX/01gB;->A00:I

    const v0, 0x314c0001

    invoke-virtual {v3, v0, v1}, LX/06e3;->A0Z(II)V

    return-void

    :cond_0
    iget v2, v0, LX/01gB;->A00:I

    const-string v0, "error_message"

    const v1, 0x314c0001

    invoke-virtual {v3, v1, v2, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06e3;->A0Y(II)V

    return-void
.end method

.method public final A1J(LX/0tId;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    const-string v5, "id"

    new-instance v0, LX/0ky3;

    invoke-direct {v0}, LX/0ky3;-><init>()V

    iput-object v0, v1, LX/01gB;->A03:LX/0ky3;

    iget-object v4, v1, LX/01gB;->A01:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    iget v3, v1, LX/01gB;->A00:I

    const v2, 0x314c0001

    invoke-virtual {v0, v2, v3}, LX/06e3;->markerStart(II)V

    invoke-static {v4}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    check-cast p1, LX/01fQ;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public final A1K(LX/0EaT;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYY;

    invoke-static {p1, p2}, LX/0lyz;->A02(LX/0EaT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    check-cast p1, Ljava/lang/Enum;

    invoke-static {p1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v6, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, LX/0aYY;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v0, LX/01gB;->A01:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v2, 0x314c1585

    const-string v1, "results_load_end"

    invoke-virtual {v0, v2, v5, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const-string v1, "error_message"

    invoke-virtual {v0, v2, v5, v1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/06e3;->A0Y(II)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/06e3;->A0Y(II)V

    return-void
.end method

.method public final A1M(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v0, LX/01gB;->A01:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "results_load_end"

    const v2, 0x314c1585

    invoke-virtual {v1, v2, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    if-eqz p4, :cond_0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v2, v4, v0}, LX/06e3;->markerEnd(IIS)V

    return-void

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v1, v2, v4, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final A1N(Z)V
    .locals 13

    iget-object v1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/0iL9;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aYY;

    iget-object v0, v1, LX/0iL9;->A01:LX/0EaT;

    iget-object v3, v1, LX/0iL9;->A00:LX/0grS;

    iget-object v2, v1, LX/0iL9;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Enum;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    const/16 v0, 0x966

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v3, LX/0grS;->A00:Ljava/lang/String;

    const-string v3, "_"

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_modal_"

    invoke-static {v0, v5, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v12, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v6 .. v12}, LX/0aYY;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_1

    :cond_1
    const-string v5, "dialog"

    goto :goto_0

    :cond_2
    const-string v1, "SettingsScreenViewModel"

    const-string v0, "onModalImpression(): Active modal should not be null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
