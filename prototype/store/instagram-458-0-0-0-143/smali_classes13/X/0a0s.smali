.class public final LX/0a0s;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a0s;->$t:I

    iput-object p1, p0, LX/0a0s;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0s;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v2, v1, LX/0a0s;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    check-cast v14, LX/0Dxm;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0a0s;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, LX/0a0s;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G19;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v7

    iget-object v3, v6, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/07Hl;

    invoke-static {v3, v7}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x24f91b64

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v9}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0G19;->CWj(LX/00HK;)LX/00I0;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/00I0;->A0H(I)V

    const/16 v8, 0x41f

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03s0;

    const v0, 0x354190e7

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03s2;

    invoke-direct {v0, v1}, LX/03s2;-><init>(LX/08lS;)V

    invoke-virtual {v4, v5, v0}, LX/03s0;->A04(LX/00I0;LX/03s2;)V

    iget-boolean v0, v6, LX/0G19;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x2788c1c3

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v1, "itas-android"

    iget-object v0, v6, LX/0G19;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/06vl;->A01(LX/06oj;Ljava/lang/String;)I

    move-result v8

    const v0, -0x7d4651be

    invoke-static {v4, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-static {v10, v0, v1}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x222

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    const v0, 0x66de71a

    invoke-static {v4, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8}, LX/00I0;->A0E(I)V

    invoke-virtual {v5, v8}, LX/00I0;->A0D(I)V

    :cond_0
    const v0, 0x41f1748e

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x6c497821

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, v6, LX/0G19;->A0F:LX/02oG;

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/016v;

    invoke-direct {v1, v0}, LX/016v;-><init>(LX/08lS;)V

    iget-object v0, v6, LX/0G19;->A0B:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    const v0, -0x6b4df32c

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QiC;

    invoke-direct {v1, v0}, LX/0QiC;-><init>(LX/08lS;)V

    iget-object v0, v6, LX/0G19;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06yS;->A01(Lcom/instagram/common/session/UserSession;LX/0QiC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0G19;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yS;

    :goto_2
    check-cast v0, LX/0Lzf;

    invoke-interface {v14, v0, v2, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-eqz v4, :cond_5

    iget-object v4, v6, LX/0G19;->A0D:LX/06xP;

    if-eqz v4, :cond_5

    invoke-static {v3, v7}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/07B4;->Cbj(Ljava/lang/Object;)[I

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/017v;->A01([I)I

    move-result v1

    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v6, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/07pk;

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    invoke-interface {v14, v4, v2, v5}, LX/0Dxm;->AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, LX/0G19;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mU;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, v1, LX/0a0s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MwT;

    iget-object v3, v4, LX/0MwT;->A00:LX/0Bby;

    iget-object v0, v1, LX/0a0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8d5bc39

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4abd38a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0QIp;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v5, LX/05ZT;->A09:LX/05ZT;

    iget-object v0, v4, LX/0MwT;->A01:LX/0Ejy;

    iget v4, v0, LX/0Ejy;->A00:I

    iget-object v2, v0, LX/0Ejy;->A01:LX/04Rr;

    iget-object v1, v3, LX/0Bby;->A01:LX/01yc;

    goto/16 :goto_4

    :cond_8
    check-cast v14, LX/02v5;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0a0s;->A01:Ljava/lang/Object;

    check-cast v0, LX/080M;

    iget-object v3, v0, LX/080M;->A03:LX/05ZS;

    iget-object v0, v1, LX/0a0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJu;

    iget-object v2, v0, LX/0CJu;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0CJu;->A03:LX/0ARv;

    invoke-static {v0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v1

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v3, v1, v14, v2}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    check-cast v14, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0a0s;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v14, LX/0Jv4;->A0N:LX/0EDr;

    iget-object v0, v1, LX/0a0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Jv4;->A0C(LX/0Jv4;LX/0EDr;)LX/0Jv4;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(LX/0Jv4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :cond_a
    check-cast v14, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0a0s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00(LX/02Qb;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    iget-object v4, v9, LX/02Qb;->A02:LX/06oj;

    const-string v5, "itas-android"

    const v0, 0x571151c9

    invoke-static {v4, v5, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v10, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x14b

    invoke-static {v7, v6}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/02yz;->A19(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v9, LX/02Qb;->A08:LX/02gl;

    const v0, -0x1cc9237e

    invoke-static {v4, v5, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    invoke-static {v7, v6}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/024D;

    iget-object v0, v9, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/024D;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    iget-object v11, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v14

    :goto_3
    invoke-static {v3, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Sr6;->A0B:LX/0Sr6;

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v18}, LX/03hL;->A0P(LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v1, LX/0a0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    goto :goto_3

    :cond_d
    iget-object v6, v1, LX/0a0s;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G3J;

    iget-object v3, v6, LX/0G3J;->A07:LX/0K8g;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x201ad61f

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    sget-object v5, LX/018G;->A00:LX/018G;

    if-eqz v3, :cond_10

    :cond_f
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5766bd41

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_11
    iget-object v4, v1, LX/0a0s;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vfp;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v6, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Vfp;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_12
    iget-object v4, v1, LX/0a0s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MwT;

    iget-object v3, v4, LX/0MwT;->A00:LX/0Bby;

    iget-object v0, v1, LX/0a0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x46fc23da

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3d95de6b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0QIq;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v5, LX/05ZT;->A09:LX/05ZT;

    iget-object v0, v4, LX/0MwT;->A01:LX/0Ejy;

    iget v4, v0, LX/0Ejy;->A00:I

    iget-object v2, v0, LX/0Ejy;->A01:LX/04Rr;

    iget-object v1, v3, LX/0Bby;->A00:LX/01yc;

    :goto_4
    if-eqz v1, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v5, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
