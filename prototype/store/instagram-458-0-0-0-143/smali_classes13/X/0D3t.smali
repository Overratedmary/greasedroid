.class public final LX/0D3t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gll;


# instance fields
.field public A00:LX/0aFq;

.field public A01:LX/0Fgo;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Gko;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Gko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D3t;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0D3t;->A03:LX/0Gko;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0D3t;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025500270852L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p8, :cond_0

    iget-object v0, v4, LX/0D3t;->A00:LX/0aFq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aFq;->GQQ()V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    sget-object v1, LX/00lO;->A08:LX/00lO;

    if-ne v0, v1, :cond_1

    invoke-static {v5}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    if-eq v0, v1, :cond_3

    :cond_1
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810110001c0354L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p7, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, -0x1

    const/16 v28, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-nez v28, :cond_5

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v14

    const/16 v28, 0x0

    if-le v0, v6, :cond_4

    const/16 v28, 0x1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_5
    const-string v13, ""

    move-object/from16 v20, p2

    if-nez p2, :cond_6

    move-object/from16 v20, v13

    :cond_6
    const v26, 0x1f761

    const/4 v9, 0x0

    new-instance v5, LX/06jL;

    move/from16 v24, p4

    move/from16 v27, p6

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v30}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v0, v0, p4

    invoke-virtual {v5, v0}, LX/08Yv;->A0F(I)V

    invoke-virtual {v5, v3}, LX/08Yv;->A0D(I)V

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/03I3;

    new-instance v0, LX/0FSe;

    move-object/from16 v7, p1

    invoke-direct {v0, v1, v5, v7}, LX/0FSe;-><init>(LX/03I3;LX/06jL;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/03I3;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v8, "ig4a-instagram-schema"

    const v5, 0x258308af

    invoke-virtual {v0, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0QUW;

    invoke-direct {v5, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0QUW;->A09()LX/0P7V;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x37d94ffe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v10

    array-length v8, v10

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_7

    aget-object v1, v10, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v9}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v13

    :cond_b
    const-string v0, "{ \"delivery_flags\" = "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; \"num_of_sections\" = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; }"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-eqz p7, :cond_c

    iget-object v1, v4, LX/0D3t;->A03:LX/0Gko;

    const-string v0, "instagram_ad_explore_grid_load_from_cache"

    invoke-interface {v1, v7, v5, v0}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v4, LX/0D3t;->A03:LX/0Gko;

    const-string v0, "instagram_ad_explore_grid_ad_received"

    invoke-interface {v1, v7, v5, v0}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v5, v9

    :cond_e
    move-object v0, v9

    goto :goto_1

    :cond_f
    iget-object v0, v4, LX/0D3t;->A01:LX/0Fgo;

    if-eqz v0, :cond_2

    sget-object v5, LX/05nq;->A05:LX/05nq;

    sget-object v6, LX/05ns;->A03:LX/05ns;

    const/4 v4, 0x0

    const/4 v8, -0x1

    move v9, v3

    move v10, v3

    move-object v3, v0

    move-object v7, v2

    invoke-interface/range {v3 .. v10}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    return-void
.end method

.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 1

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p3, p0, LX/0D3t;->A01:LX/0Fgo;

    iput-object p2, p0, LX/0D3t;->A00:LX/0aFq;

    return v0
.end method

.method public final synthetic AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final synthetic AiQ()V
    .locals 0

    return-void
.end method

.method public final synthetic AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DKC()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EPF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Esu(Z)V
    .locals 0

    return-void
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic G2s(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GBO()V
    .locals 0

    return-void
.end method

.method public final synthetic GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final synthetic H2H()V
    .locals 0

    return-void
.end method

.method public final synthetic H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 0

    return-void
.end method
