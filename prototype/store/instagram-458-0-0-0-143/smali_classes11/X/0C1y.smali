.class public final LX/0C1y;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

.field public A01:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

.field public A02:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:LX/0VUU;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;


# direct methods
.method public static A00(LX/08lS;LX/0C1y;)LX/0BtF;
    .locals 2

    iget-object v0, p1, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00ru;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LX/0BtF;

    invoke-direct {p1}, LX/0BtF;-><init>()V

    return-object p1

    :cond_0
    iget-object v1, p1, LX/0C1y;->A08:Ljava/util/Map;

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    new-instance p1, LX/0BtF;

    if-eqz v0, :cond_2

    invoke-direct {p1}, LX/0BtF;-><init>()V

    sget-object v1, LX/0L5v;->A08:LX/0L5v;

    const v0, 0x151e051e

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p0

    sget-object v1, LX/0L5v;->A05:LX/0L5v;

    const v0, 0x7f136ac4

    if-ne p0, v1, :cond_1

    const v0, 0x7f1305ab

    :cond_1
    invoke-static {p1, v0}, LX/0293;->A1O(LX/0BtF;I)V

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    :goto_0
    iput-object v0, p1, LX/0BtF;->A03:LX/04Qp;

    return-object p1

    :cond_2
    invoke-direct {p1}, LX/0BtF;-><init>()V

    const v0, 0x7f1304c8

    invoke-static {p1, v0}, LX/0293;->A1O(LX/0BtF;I)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;LX/0C1y;)V
    .locals 18

    move-object/from16 v10, p0

    const/4 v11, 0x0

    move-object/from16 v2, p1

    if-nez p0, :cond_1

    iget-object v0, v2, LX/0C1y;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0C1y;->A09:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NV4;

    if-eqz v0, :cond_3

    sget-object v12, LX/0L5d;->A03:LX/0L5d;

    iget-object v4, v0, LX/0NV4;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0NV4;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0NV4;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0NV4;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0NV4;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0NV4;->A04:Ljava/lang/String;

    new-instance v10, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object v13, v11

    move-object/from16 v17, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v19}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v8, v2, LX/0C1y;->A08:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02gl;

    iget-object v1, v2, LX/0C1y;->A09:Ljava/util/Map;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v10, v11

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v7, :cond_5

    iget-object v0, v2, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81008800000176L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A02:LX/0L5v;

    sget-object v0, LX/0L5v;->A05:LX/0L5v;

    if-eq v1, v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v4, v3, v5}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_9

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v1, v2, LX/0C1y;->A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v7, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A09:Z

    iput-object v6, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A04:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v0

    :goto_3
    iput-object v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A01:LX/0FUW;

    iput-boolean v7, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A08:Z

    if-eqz v10, :cond_a

    const v4, -0x6945cccf

    const-string v0, "itas-android"

    invoke-interface {v10, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0DWT;

    invoke-direct {v11, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    iget-object v4, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const-string v3, "branded_content_menu"

    new-instance v0, LX/0JGR;

    invoke-direct {v0, v3}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-boolean v7, v0, LX/0JGR;->A04:Z

    iput-object v6, v0, LX/0JGR;->A02:Ljava/util/List;

    iput-object v11, v0, LX/0JGR;->A01:LX/0DWT;

    iput-object v4, v0, LX/0JGR;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-boolean v5, v0, LX/0JGR;->A03:Z

    iget-object v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "brand_partners"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v4, "project_metadata"

    iget-object v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A01:LX/0FUW;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v4, "BRANDED_CONTENT_GATING_INFO"

    iget-object v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "disclosure_fragment_entered_from_brand_search"

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v3, "disclosure_fragment_is_edit_flow"

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-boolean v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A09:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "disclosure_fragment_is_paid_partnership_on"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v4, "ARGUMENT_MEDIA_TYPE"

    iget-object v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v4, "ARGUMENT_MEDIA_ID"

    iget-object v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-boolean v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "ARGUMENT_HAS_INTERACTIVE_ELEMENTS"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v3, "includes_suspected_sponsor"

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    iget-boolean v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A08:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x188

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    iget-boolean v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A07:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "audience_restrictions_visible"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    iget-boolean v1, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "allow_brand_partners_to_boost_visible"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v6 .. v18}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v1, LX/0Rcg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rcg;->A01:LX/0BWa;

    iput-object v3, v1, LX/0Rcg;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Wiq;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    return-void

    :cond_b
    move-object v0, v11

    goto/16 :goto_3
.end method

.method private final A02(LX/0DRA;Z)V
    .locals 8

    if-eqz p2, :cond_0

    const-string v2, "added"

    :goto_0
    iget-object v7, p0, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0C1y;->A03:LX/0C6e;

    sget-object v5, LX/0008;->A0F:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "brand_id"

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "action_type"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "has_brand_approval"

    const-string v0, "false"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v7, v5, v4, v0}, LX/0QiH;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "removed"

    goto :goto_0
.end method

.method public static final A03(LX/0C1y;LX/0F3u;LX/0F1T;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x3

    if-eqz p6, :cond_2

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    const/4 v2, 0x1

    invoke-static {p2, p3}, LX/0F1F;->A02(LX/0F1T;Ljava/lang/String;)LX/0F0q;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v1}, LX/032X;->A1U(LX/0EtH;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    new-instance v1, LX/0py3;

    invoke-direct {v1, p4, v0, v0}, LX/0py3;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/0EtH;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    invoke-static {p5, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    new-instance v2, LX/0BSh;

    invoke-direct {v2, v3}, LX/0BSh;-><init>(LX/02gl;)V

    const-string v1, "itas-android"

    const v0, 0x74994c71

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0C1y;->A00(LX/08lS;LX/0C1y;)LX/0BtF;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-static {p3}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A04(LX/0C1y;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0C1y;->A03:LX/0C6e;

    sget-object v2, LX/0008;->A0Z:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0QiH;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final varargs A05(LX/0C1y;[LX/0Wiq;)V
    .locals 3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pEf;

    invoke-direct {v0, p0, v1, p1}, LX/0pEf;-><init>(LX/0C1y;LX/0NAF;[LX/0Wiq;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1A(LX/0PNV;LX/02gl;)Ljava/util/Set;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v3, v14, LX/0C1y;->A09:Ljava/util/Map;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NV4;

    if-eqz v1, :cond_1

    sget-object v6, LX/0L5d;->A03:LX/0L5d;

    iget-object v12, v1, LX/0NV4;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0NV4;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0NV4;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0NV4;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0NV4;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0NV4;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object v7, v5

    invoke-direct/range {v4 .. v13}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "itas-android"

    const v1, 0xe81aa5a

    invoke-static {v2, v3, v1, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, v14, LX/0C1y;->A08:Ljava/util/Map;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rct;->A00:LX/0Rct;

    filled-new-array {v0}, [LX/0Wiq;

    move-result-object v0

    invoke-static {v14, v0}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    :goto_0
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v14, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0C1y;->A03:LX/0C6e;

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, LX/0Rct;->A00:LX/0Rct;

    filled-new-array {v0}, [LX/0Wiq;

    move-result-object v0

    invoke-static {v14, v0}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    invoke-static {v4, v14}, LX/0C1y;->A01(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;LX/0C1y;)V

    goto :goto_0

    :cond_1
    iget-object v3, v14, LX/0C1y;->A08:Ljava/util/Map;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v14, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0C1y;->A03:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0QiF;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v5, "itas-android"

    const v1, -0x42f4f9d7

    invoke-virtual {v2, v1, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0DRA;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v14, v1, v0}, LX/0C1y;->A02(LX/0DRA;Z)V

    :cond_2
    :goto_1
    sget-object v0, LX/0Rct;->A00:LX/0Rct;

    filled-new-array {v0}, [LX/0Wiq;

    move-result-object v0

    invoke-static {v14, v0}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    const/4 v4, 0x2

    move-object/from16 v1, p1

    if-ge v5, v4, :cond_14

    iget-object v6, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v6, LX/02fj;->A02:LX/0L5v;

    if-nez v4, :cond_13

    const/4 v8, -0x1

    :goto_2
    const-string v9, ""

    const/4 v5, 0x0

    const/4 v4, 0x3

    if-eq v8, v4, :cond_19

    const/4 v4, 0x4

    if-eq v8, v4, :cond_1c

    const/4 v4, 0x5

    if-eq v8, v4, :cond_b

    iget-object v4, v14, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v14, LX/0C1y;->A03:LX/0C6e;

    invoke-static {v4, v8, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "ig_branded_content_permission_required_dialog_shown"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v8}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v7, v4}, LX/0QiF;->A00(LX/01AY;LX/0C6e;Ljava/lang/Long;)V

    iget-object v7, v14, LX/0C1y;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x314c20

    if-eq v5, v4, :cond_a

    const v4, 0x32b0ec

    if-eq v5, v4, :cond_9

    const v4, 0x355a1a

    if-eq v5, v4, :cond_8

    const v4, 0x68af8f5

    if-ne v5, v4, :cond_4

    const-string v4, "story"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f1312a2

    :goto_3
    if-nez v4, :cond_5

    :cond_4
    const v5, 0x7f13129e

    :cond_5
    iget-object v4, v6, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v9, v4

    :cond_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v15, LX/0Q8d;

    invoke-direct {v15, v5, v4}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const v4, 0x7f1304db

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v4, 0x6

    new-instance v5, LX/0Sv9;

    invoke-direct {v5, v4, v1, v14, v2}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f13156a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v4, LX/0RsF;

    invoke-direct {v4, v2, v14, v0}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v20, 0x7f1312a3

    new-instance v13, LX/0Q0F;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v20}, LX/0Q0F;-><init>(LX/0C1y;LX/0Q8d;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    if-eqz p1, :cond_1b

    iget-object v5, v1, LX/0PNV;->A00:LX/0GYY;

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    iget v0, v13, LX/0Q0F;->A00:I

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    iget-object v0, v13, LX/0Q0F;->A01:LX/0Q8d;

    iget v2, v0, LX/0Q8d;->A00:I

    iget-object v1, v0, LX/0Q8d;->A01:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0Q0F;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget-object v0, v13, LX/0Q0F;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v13, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_7
    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_1

    :cond_8
    const-string v4, "reel"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f1312a1

    goto/16 :goto_3

    :cond_9
    const-string v4, "live"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f1312a0

    goto/16 :goto_3

    :cond_a
    const-string v4, "igtv"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f13129f

    goto/16 :goto_3

    :cond_b
    iget-object v4, v14, LX/0C1y;->A08:Ljava/util/Map;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "itas-android"

    const v0, -0x42f4f9d7

    invoke-virtual {v2, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0DRA;

    invoke-direct {v0, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v14, v0, v7}, LX/0C1y;->A02(LX/0DRA;Z)V

    iget-object v7, v14, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0C1y;->A03:LX/0C6e;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v4, v7, v0}, LX/0QiF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v14, LX/0C1y;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x314c20

    if-eq v2, v0, :cond_12

    const v0, 0x32b0ec

    if-eq v2, v0, :cond_11

    const v0, 0x355a1a

    if-eq v2, v0, :cond_10

    const v0, 0x68af8f5

    if-ne v2, v0, :cond_c

    const-string v0, "story"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f131296

    :goto_5
    if-nez v0, :cond_d

    :cond_c
    const v2, 0x7f131292

    :cond_d
    iget-object v0, v6, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v9, v0

    :cond_e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/0Q8d;

    invoke-direct {v15, v2, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const v0, 0x7f136905

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0x14

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v1, v14, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0C1y;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v5, v2

    :cond_f
    const v20, 0x7f131297

    new-instance v13, LX/0Q0F;

    move-object/from16 v18, v16

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v20}, LX/0Q0F;-><init>(LX/0C1y;LX/0Q8d;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_10
    const-string v0, "reel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f131295

    goto :goto_5

    :cond_11
    const-string v0, "live"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f131294

    goto :goto_5

    :cond_12
    const-string v0, "igtv"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f131293

    goto :goto_5

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    goto/16 :goto_2

    :cond_14
    const v20, 0x7f13129d

    iget-object v5, v14, LX/0C1y;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, 0x314c20

    if-eq v4, v2, :cond_18

    const v2, 0x32b0ec

    if-eq v4, v2, :cond_17

    const v2, 0x355a1a

    if-eq v4, v2, :cond_16

    const v2, 0x68af8f5

    if-ne v4, v2, :cond_15

    const-string v2, "story"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v4, 0x7f13129c

    :goto_6
    if-nez v2, :cond_1a

    :cond_15
    const v4, 0x7f131298

    goto :goto_7

    :cond_16
    const-string v2, "reel"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v4, 0x7f13129b

    goto :goto_6

    :cond_17
    const-string v2, "live"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v4, 0x7f13129a

    goto :goto_6

    :cond_18
    const-string v2, "igtv"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v4, 0x7f131299

    goto :goto_6

    :cond_19
    const v20, 0x7f1312e3

    const v4, 0x7f1312e2

    :cond_1a
    :goto_7
    const v2, 0x7f136905

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v15, LX/0Q8d;

    invoke-direct {v15, v4, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v13, LX/0Q0F;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v13 .. v20}, LX/0Q0F;-><init>(LX/0C1y;LX/0Q8d;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_1b
    iget-object v2, v13, LX/0Q0F;->A06:LX/0C1y;

    new-instance v1, LX/0Rce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Rce;->A00:LX/0Q0F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Wiq;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v4, v14, LX/0C1y;->A08:Ljava/util/Map;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "itas-android"

    const v0, -0x42f4f9d7

    invoke-virtual {v2, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0DRA;

    invoke-direct {v0, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v14, v0, v7}, LX/0C1y;->A02(LX/0DRA;Z)V

    iget-object v6, v14, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0C1y;->A03:LX/0C6e;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/0QiF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v14, LX/0C1y;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1d

    iget-object v0, v1, LX/0PNV;->A00:LX/0GYY;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    :cond_1d
    invoke-static {v5, v14}, LX/0C1y;->A01(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;LX/0C1y;)V

    goto/16 :goto_1
.end method
