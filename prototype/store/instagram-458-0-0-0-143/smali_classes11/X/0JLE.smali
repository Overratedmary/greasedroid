.class public final LX/0JLE;
.super LX/0BNc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LX/0JLE;->$t:I

    iput-object p4, p0, LX/0JLE;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, LX/0BNc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0E46;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0JLE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0JLE;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1, p3, p2}, LX/0BNc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GM8;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0JLE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0JLE;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p1, p3, p2}, LX/0BNc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    iget v1, p0, LX/0JLE;->$t:I

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v13, p4

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, v3, v2, v13}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM8;

    iget-object v2, v0, LX/0GM8;->A02:LX/0Gtc;

    if-nez v2, :cond_0

    const-string v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Gtc;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Gtc;->A0I:Ljava/util/Set;

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0Gtc;->A0G()V

    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v3, v2, v13}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v3, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v3, :cond_2

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0FK2;->A00:LX/0Ubn;

    invoke-interface {p1, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0E4E;->A0F:LX/02C0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02C0;->A07(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v3, LX/0E4E;->A16:Ljava/util/Set;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v4}, LX/0E4E;->A0L(ZZ)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BYf;

    iget-object v0, v3, LX/0BYf;->A03:Ljava/lang/String;

    const-string v4, "targetId"

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v3, LX/0BYf;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0BYf;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v0, v5}, LX/0VhN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_9
    invoke-virtual {v3}, LX/0BYf;->A0c()LX/0Gtg;

    move-result-object v1

    iget-object v0, v1, LX/0Gtg;->A00:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0Gtg;->A00(LX/0Gtg;)V

    iget-object v5, v3, LX/0BYf;->A01:LX/0IPo;

    if-nez v5, :cond_a

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, LX/0BYf;->A03:Ljava/lang/String;

    if-nez v8, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0BYf;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0G7K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, v3}, LX/0BYf;->A01(LX/0Xik;LX/0BYf;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    const-string v10, ""

    :cond_d
    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v6, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v6, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v5 .. v13}, LX/0IPo;->A00(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, v3, v2, v13}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLF;

    iget-object v2, v0, LX/0GLF;->A00:LX/0Gtf;

    if-nez v2, :cond_f

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v2, LX/0Gtf;->A00:LX/02C0;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02C0;->A07(Ljava/lang/String;)V

    :cond_10
    :goto_1
    invoke-static {v2}, LX/0Gtf;->A00(LX/0Gtf;)V

    return-void

    :cond_11
    invoke-virtual {v1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, v3, v2, v13}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLC;

    iget-object v2, v0, LX/0GLC;->A02:LX/0Gth;

    if-nez v2, :cond_13

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v2, LX/0Gth;->A03:LX/02C0;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v2, LX/0Gth;->A03:LX/02C0;

    if-eqz v1, :cond_14

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02C0;->A07(Ljava/lang/String;)V

    :cond_14
    :goto_2
    invoke-static {v2}, LX/0Gth;->A01(LX/0Gth;)V

    return-void

    :cond_15
    iget-object v0, v2, LX/0Gth;->A03:LX/02C0;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0Gth;->A03:LX/02C0;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_16
    return-void

    :cond_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, v3, v2, v13}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-static {v0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A06:LX/0eQW;

    iget-object v0, v0, LX/0eQW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jE6;

    invoke-static {p1}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jE6;->A01:LX/0eQW;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0V8R;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0V8R;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    iget v1, p0, LX/0JLE;->$t:I

    const/4 v0, 0x3

    move/from16 v11, p4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, v11}, LX/0BNc;->FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BYf;

    iget-object v3, v2, LX/0BYf;->A01:LX/0IPo;

    if-nez v3, :cond_1

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0BYf;->A03:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v0, "targetId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0BYf;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0G7K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v2}, LX/0BYf;->A01(LX/0Xik;LX/0BYf;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v4, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v4, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/0IPo;->A01(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    iget v1, p0, LX/0JLE;->$t:I

    const/4 v0, 0x3

    move/from16 v10, p5

    if-eq v1, v0, :cond_1

    invoke-super/range {p0 .. p5}, LX/0BNc;->GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BYf;

    iget-object v2, v3, LX/0BYf;->A0A:Ljava/util/Set;

    invoke-interface {p1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0BYf;->A01:LX/0IPo;

    if-nez v2, :cond_2

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LX/0BYf;->A03:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v0, "targetId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0BYf;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0G7K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v3}, LX/0BYf;->A01(LX/0Xik;LX/0BYf;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v3, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v3, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x0

    invoke-virtual/range {v2 .. v12}, LX/0IPo;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 30

    move-object/from16 v7, p0

    iget v1, v7, LX/0JLE;->$t:I

    const/4 v0, 0x3

    move-object/from16 v3, p1

    move/from16 v2, p4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-super {v7, v3, v6, v4, v2}, LX/0BNc;->GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E46;

    iget-boolean v0, v5, LX/0E46;->A0b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7, v3, v6, v4, v2}, LX/0BNc;->A03(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const-string v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x579

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-virtual {v5}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x14ba

    goto :goto_0

    :cond_4
    const/16 v0, 0xa8a

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GM8;

    iget-boolean v1, v5, LX/0GM8;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v7, v3, v6, v0, v2}, LX/0BNc;->A03(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0GM8;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0GM8;->A0B:Ljava/lang/String;

    const-string v0, "social_context_follow_list"

    invoke-static {v4, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6, v1}, LX/0QWb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    return-void

    :cond_6
    invoke-super {v7, v3, v6, v0, v2}, LX/0BNc;->GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_7
    invoke-super {v7, v3, v6, v4, v2}, LX/0BNc;->GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0JLE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BYf;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0BYf;->A0B:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v8

    invoke-virtual {v8}, LX/09Br;->A0C()V

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v9

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface {v3}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    const-string v4, "see_all_suggested_user_fragment"

    const/16 v0, 0x18b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5, v0, v4}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v24

    new-instance v10, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v12, v11

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-direct/range {v10 .. v29}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v10, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-static {v7, v9, v0}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8}, LX/09Br;->A08()V

    iget-object v5, v6, LX/0BYf;->A01:LX/0IPo;

    if-nez v5, :cond_9

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v6, LX/0BYf;->A03:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v0, "targetId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v6, LX/0BYf;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0G7K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v6}, LX/0BYf;->A01(LX/0Xik;LX/0BYf;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v10, ""

    :cond_c
    invoke-interface {v3}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    new-instance v0, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v0, v1}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-interface {v3}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v12

    move-object v6, v0

    move-object v8, v4

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/0IPo;->A02(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
