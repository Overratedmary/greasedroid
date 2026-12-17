.class public final LX/0mJz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mJz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mJz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mJz;->A00:LX/0mJz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/00gi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00gi;->A0e()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final A01(LX/0HDn;LX/01DT;LX/01DT;Ljava/util/Map;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v12, p0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v5

    invoke-static {v13}, LX/05O6;->A01(LX/01DT;)LX/01DT;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v5, p0, v0}, LX/0832;->A01(LX/0qul;LX/02ql;LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v8

    invoke-static {p0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v7

    iget v1, v13, LX/01DT;->A05:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_b

    const/16 v0, 0x31

    invoke-virtual {v13, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v10

    :goto_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const/16 v0, 0x363b

    invoke-static {v13, v0}, LX/05O6;->A02(LX/01DT;I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v1, 0x2b

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/16 v0, 0x29

    invoke-virtual {v3, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v9

    const/16 v0, 0x2a

    invoke-virtual {v3, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v4

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p0, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v1, "BloksInterpreter"

    const-string v0, "Evaluating BKBloksDataContribScreenScreenIgConstants.ANALYTICS_EXTRAS returned null. A map was expected"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v13}, LX/05O6;->A06(LX/01DT;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/0E7E;->A0G(LX/0HDn;)LX/0kpI;

    move-result-object v11

    if-eqz v8, :cond_1

    iget-object v0, v11, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v0, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    :cond_1
    xor-int/lit8 v0, v10, 0x1

    iget-object v1, v11, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v9, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    iget-boolean v0, v7, LX/06lS;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    new-instance v0, LX/0owm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0owm;

    iget-object v3, v7, LX/06lS;->A07:Landroid/util/SparseArray;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const v0, 0x7f0b05df

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0u:Z

    move-object/from16 v14, p2

    if-eqz p2, :cond_6

    invoke-virtual {v14}, LX/01DT;->A0b()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "none"

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0mQg;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-static {v12, v13}, LX/0jt1;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_4
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    invoke-static {v13}, LX/05O6;->A05(LX/01DT;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v13}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/05O6;->A04(LX/01DT;)LX/055J;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/055J;

    :cond_5
    const/16 v0, 0x26

    invoke-static {v12, v14, v0}, LX/05O6;->A09(LX/0HDn;LX/01DT;I)Ljava/util/Map;

    move-result-object p2

    new-instance v10, LX/0mmY;

    move-object/from16 p3, v6

    invoke-direct/range {v10 .. v18}, LX/0mmY;-><init>(LX/0kpI;LX/0HDn;LX/01DT;LX/01DT;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/01vk;)V

    sget-object v1, LX/0WRh;->A03:LX/0WRh;

    iget-object v0, v5, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v10, v5}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-void

    :cond_6
    const-string v2, "push"

    if-eqz p2, :cond_3

    invoke-virtual {v14, v2}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v13}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
