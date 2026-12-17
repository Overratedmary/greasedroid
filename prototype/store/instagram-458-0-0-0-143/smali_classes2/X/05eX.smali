.class public LX/05eX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:LX/04xf;

.field public final A02:LX/06oj;

.field public final A03:LX/04i2;

.field public final A04:LX/04i3;

.field public final A05:LX/09Lp;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/06oe;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06oj;LX/04i2;Ljava/util/List;Ljava/util/List;)V
    .locals 21

    const/4 v12, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v5, LX/05eX;->A03:LX/04i2;

    const-string v8, "Required value was null."

    move-object/from16 v7, p1

    iput-object v7, v5, LX/05eX;->A02:LX/06oj;

    iput-object v12, v5, LX/05eX;->A0E:LX/06oe;

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/04i2;->A0A()LX/09Rk;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6240f53

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v6, 0x54e9be8c

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04i3;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v0, v5, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v5, LX/05eX;->A07:Ljava/lang/String;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd

    new-instance v1, LX/07v5;

    invoke-direct {v1, v0}, LX/07v5;-><init>(I)V

    const v0, -0x625dff9

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v5, LX/05eX;->A08:Ljava/lang/String;

    move-object/from16 v1, p4

    if-eqz p4, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, v5, LX/05eX;->A09:Ljava/util/List;

    if-nez p3, :cond_0

    sget-object p3, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/05eX;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06oe;->Bkv()Ljava/util/List;

    move-result-object v6

    :goto_2
    const/16 v1, 0xb

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v6, v0}, LX/05eX;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02ke;

    move-result-object v0

    iput-object v0, v5, LX/05eX;->A0A:Ljava/util/Map;

    iget-object v0, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->CBu()Ljava/util/List;

    move-result-object v6

    :goto_3
    const/16 v1, 0xc

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v6, v0}, LX/05eX;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02ke;

    move-result-object v0

    iput-object v0, v5, LX/05eX;->A0B:Ljava/util/Map;

    sget-object v6, LX/017K;->A03:LX/017K;

    const/16 v1, 0x14

    new-instance v0, LX/08fC;

    invoke-direct {v0, v5, v1}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/05eX;->A0H:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/08fC;

    invoke-direct {v0, v5, v1}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/05eX;->A0F:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/08fC;

    invoke-direct {v0, v5, v1}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/05eX;->A0G:LX/0VUU;

    sget-object v0, LX/04xf;->A04:LX/04xf;

    iput-object v0, v5, LX/05eX;->A01:LX/04xf;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/05eX;->A06:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/05eX;->A0D:Z

    iput-boolean v3, v5, LX/05eX;->A0C:Z

    invoke-virtual {v4}, LX/04i2;->A0B()LX/09kc;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v11, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/04i4;

    invoke-direct {v7, v11}, LX/06xQ;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x64645589

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/06xQ;->A00:Ljava/lang/Boolean;

    const v0, 0x32254a69

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/06xQ;->A01:Ljava/lang/Double;

    const v0, -0x347772d1    # -1.7898078E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06xQ;->A05:Ljava/lang/String;

    const v0, -0x5c7c47a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06xQ;->A06:Ljava/lang/String;

    const v0, 0x17a20362

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/06xQ;->A02:Ljava/lang/Double;

    const v0, 0x5fc0e80a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06xQ;->A07:Ljava/lang/String;

    const v0, 0x566fe65c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/06xQ;->A04:Ljava/lang/Integer;

    const v8, -0x2430e344

    invoke-interface {v2, v8}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/06xQ;->A03:Ljava/lang/Double;

    invoke-virtual {v1}, LX/09kc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09kb;

    invoke-virtual {v9}, LX/09kb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2819ae4a    # 8.530999E-15f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x281ec271

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v8}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/UserEngagementSignal;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/UserEngagementSignal;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    move-object v4, v12

    :cond_2
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x4726ba8e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;

    invoke-direct {v0, v4, v1}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object v6, v12

    goto/16 :goto_3

    :cond_4
    move-object v6, v12

    goto/16 :goto_2

    :cond_5
    move-object v0, v12

    goto/16 :goto_1

    :cond_6
    move-object v0, v12

    goto/16 :goto_0

    :cond_7
    iput-object v6, v7, LX/06xQ;->A08:Ljava/util/List;

    invoke-virtual {v7}, LX/06xQ;->A00()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v2

    :cond_8
    iput-object v2, v5, LX/05eX;->A05:LX/09Lp;

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Sponsored Media must have an ad ID"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LX/0M1J;LX/04i2;)V
    .locals 21

    .line 269139240
    const/4 v2, 0x1

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v4, LX/05eX;->A03:LX/04i2;

    .line 269139241
    move-object/from16 v8, p1

    iget-object v7, v8, LX/0M1J;->A00:LX/06oj;

    .line 269139242
    const-string v5, "Required value was null."

    if-eqz v7, :cond_e

    iput-object v7, v4, LX/05eX;->A02:LX/06oj;

    .line 269139243
    iget-object v6, v8, LX/0M1J;->A01:LX/06oe;

    .line 269139244
    iput-object v6, v4, LX/05eX;->A0E:LX/06oe;

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    .line 269139245
    const v1, 0x54e9be8c

    .line 269139246
    const-string v0, "itas-android"

    .line 269139247
    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    .line 269139248
    :goto_0
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 269139249
    const-string v10, "itas-android"

    const v9, 0x54e9be8c

    .line 269139250
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 269139251
    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 269139252
    new-instance v0, LX/04i3;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 269139253
    :goto_1
    iput-object v0, v4, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_d

    .line 269139254
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 269139255
    if-eqz v0, :cond_d

    iput-object v0, v4, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v6, :cond_0

    .line 269139256
    invoke-interface {v6}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 269139257
    :cond_0
    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd

    new-instance v1, LX/07v5;

    invoke-direct {v1, v0}, LX/07v5;-><init>(I)V

    const v0, -0x625dff9

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 269139258
    if-nez v0, :cond_3

    .line 269139259
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 269139260
    :cond_1
    invoke-virtual {v3}, LX/04i2;->A0A()LX/09Rk;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 269139261
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6240f53

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    goto :goto_0

    .line 269139262
    :cond_2
    move-object v0, v12

    goto :goto_1

    .line 269139263
    :cond_3
    iput-object v0, v4, LX/05eX;->A08:Ljava/lang/String;

    .line 269139264
    iget-object v1, v8, LX/0M1J;->A03:Ljava/util/List;

    .line 269139265
    if-eqz v1, :cond_a

    .line 269139266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 269139267
    :goto_2
    iput-object v0, v4, LX/05eX;->A09:Ljava/util/List;

    .line 269139268
    iget-object v0, v8, LX/0M1J;->A02:Ljava/util/List;

    .line 269139269
    if-nez v0, :cond_4

    .line 269139270
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 269139271
    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/05eX;->A00:Lcom/google/common/collect/ImmutableList;

    .line 269139272
    if-nez v6, :cond_8

    .line 269139273
    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    .line 269139274
    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    .line 269139275
    if-nez v0, :cond_9

    move-object v5, v12

    :goto_3
    const/16 v1, 0xb

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v5, v0}, LX/05eX;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02ke;

    move-result-object v0

    iput-object v0, v4, LX/05eX;->A0A:Ljava/util/Map;

    if-nez v6, :cond_7

    .line 269139276
    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    .line 269139277
    iget-object v6, v0, LX/06ot;->A2r:LX/06oe;

    .line 269139278
    if-nez v6, :cond_7

    move-object v5, v12

    :goto_4
    const/16 v1, 0xc

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v5, v0}, LX/05eX;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02ke;

    move-result-object v0

    iput-object v0, v4, LX/05eX;->A0B:Ljava/util/Map;

    .line 269139279
    sget-object v5, LX/017K;->A03:LX/017K;

    const/16 v1, 0x14

    new-instance v0, LX/08fC;

    invoke-direct {v0, v4, v1}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/05eX;->A0H:LX/0VUU;

    .line 269139280
    const/16 v1, 0x12

    new-instance v0, LX/08fC;

    invoke-direct {v0, v4, v1}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/05eX;->A0F:LX/0VUU;

    .line 269139281
    const/16 v1, 0x13

    new-instance v0, LX/08fC;

    invoke-direct {v0, v4, v1}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/05eX;->A0G:LX/0VUU;

    .line 269139282
    sget-object v0, LX/04xf;->A04:LX/04xf;

    iput-object v0, v4, LX/05eX;->A01:LX/04xf;

    .line 269139283
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/05eX;->A06:Ljava/lang/Integer;

    .line 269139284
    iput-boolean v2, v4, LX/05eX;->A0D:Z

    .line 269139285
    iput-boolean v2, v4, LX/05eX;->A0C:Z

    .line 269139286
    invoke-virtual {v3}, LX/04i2;->A0B()LX/09kc;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 269139287
    new-instance v11, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 269139288
    new-instance v7, LX/04i4;

    .line 269139289
    invoke-direct {v7, v11}, LX/06xQ;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    .line 269139290
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x64645589

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    .line 269139291
    iput-object v0, v7, LX/06xQ;->A00:Ljava/lang/Boolean;

    .line 269139292
    const v0, 0x32254a69

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    .line 269139293
    iput-object v0, v7, LX/06xQ;->A01:Ljava/lang/Double;

    .line 269139294
    const v0, -0x347772d1    # -1.7898078E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 269139295
    iput-object v0, v7, LX/06xQ;->A05:Ljava/lang/String;

    .line 269139296
    const v0, -0x5c7c47a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 269139297
    iput-object v0, v7, LX/06xQ;->A06:Ljava/lang/String;

    .line 269139298
    const v0, 0x17a20362

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    .line 269139299
    iput-object v0, v7, LX/06xQ;->A02:Ljava/lang/Double;

    .line 269139300
    const v0, 0x5fc0e80a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 269139301
    iput-object v0, v7, LX/06xQ;->A07:Ljava/lang/String;

    .line 269139302
    const v0, 0x566fe65c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    .line 269139303
    iput-object v0, v7, LX/06xQ;->A04:Ljava/lang/Integer;

    .line 269139304
    const v8, -0x2430e344

    invoke-interface {v2, v8}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    .line 269139305
    iput-object v0, v7, LX/06xQ;->A03:Ljava/lang/Double;

    .line 269139306
    invoke-virtual {v1}, LX/09kc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    .line 269139307
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 269139308
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 269139309
    check-cast v9, LX/09kb;

    .line 269139310
    invoke-virtual {v9}, LX/09kb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 269139311
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 269139312
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 269139313
    check-cast v0, LX/06Si;

    .line 269139314
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2819ae4a    # 8.530999E-15f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    .line 269139315
    const v0, 0x281ec271

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    .line 269139316
    invoke-interface {v1, v8}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    .line 269139317
    new-instance v0, Lcom/instagram/api/schemas/UserEngagementSignal;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/UserEngagementSignal;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 269139318
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 269139319
    :cond_5
    move-object v5, v12

    .line 269139320
    :cond_6
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x4726ba8e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    .line 269139321
    new-instance v0, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;

    invoke-direct {v0, v5, v1}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 269139322
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 269139323
    :cond_7
    invoke-interface {v6}, LX/06oe;->CBu()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4

    .line 269139324
    :cond_8
    move-object v0, v6

    :cond_9
    invoke-interface {v0}, LX/06oe;->Bkv()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_3

    .line 269139325
    :cond_a
    move-object v0, v12

    goto/16 :goto_2

    .line 269139326
    :cond_b
    iput-object v6, v7, LX/06xQ;->A08:Ljava/util/List;

    .line 269139327
    invoke-virtual {v7}, LX/06xQ;->A00()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v0

    .line 269139328
    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v12

    :cond_c
    iput-object v12, v4, LX/05eX;->A05:LX/09Lp;

    return-void

    .line 269139329
    :cond_d
    const-string v1, "Sponsored Media must have an ad ID"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 269139330
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x40de8d4

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Ak;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02ke;
    .locals 5

    const/16 v0, 0x8

    new-instance v4, LX/02ke;

    invoke-direct {v4, v0}, LX/02ke;-><init>(I)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/02ke;->A08:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02ke;->A08:Z

    invoke-virtual {v4}, LX/02ke;->size()I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v4, LX/02ke;->A0D:LX/02ke;

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A02()Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v3, p0, LX/05eX;->A09:Ljava/util/List;

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04i3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0}, LX/05eX;->A0D()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final A03()LX/04c8;
    .locals 2

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c8;->A00(Ljava/lang/String;)LX/04c8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/0MvU;
    .locals 6

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x28a69329

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5bc38def

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvU;

    invoke-direct {v0, v1}, LX/0MvU;-><init>(LX/08lS;)V

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09Ac;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()LX/0NSx;
    .locals 3

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04i3;->A0A()LX/09Ad;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6752a36b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3d7f14f2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NSx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()LX/0MRl;
    .locals 3

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04i3;->A0F()LX/09kd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09kd;->A09()LX/09Ae;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x29cc49b5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x25afeb6e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MRl;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07()LX/08Yv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(LX/0Qll;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05eX;->A02:LX/06oj;

    invoke-interface {p1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0}, LX/05eX;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/05eX;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04i3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final A0C()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04i3;->A0D()LX/0MRh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MRh;->A09()LX/0MRf;

    move-result-object v0

    invoke-virtual {v0}, LX/0MRf;->A09()LX/0Ke5;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D()Z
    .locals 5

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/05eX;->A03:LX/04i2;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LX/04i2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v4, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_3
    :goto_1
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E()Z
    .locals 2

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a326eb

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 2

    iget-object v0, p0, LX/05eX;->A03:LX/04i2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x778b3336

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0G()Z
    .locals 6

    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09Af;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final A0H()Z
    .locals 3

    iget-object v0, p0, LX/05eX;->A03:LX/04i2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c4d5cb2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Fih;

    invoke-direct {v2, v0}, LX/0Fih;-><init>(LX/08lS;)V

    invoke-virtual {p0}, LX/05eX;->A03()LX/04c8;

    move-result-object v1

    invoke-virtual {p0}, LX/05eX;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00p9;->A0Y(LX/04c8;LX/0Fih;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/05eX;

    iget-object v1, p0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
