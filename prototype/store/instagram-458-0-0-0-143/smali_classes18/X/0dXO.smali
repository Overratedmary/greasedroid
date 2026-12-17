.class public final LX/0dXO;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0dXO;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_1

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dXO;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0dXO;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0dXO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dXO;->A02:Ljava/lang/String;

    :goto_1
    iput-object p3, p0, LX/0dXO;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0dXO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dXO;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0dXO;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0dXO;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0dXO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0dXO;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/0dXO;

    invoke-direct/range {v0 .. v5}, LX/0dXO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0dXO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0dXO;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/0dXO;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0dXO;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0dXO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/0dXO;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/0dXO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0dXO;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0dXO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/0dXO;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    :goto_1
    new-instance v0, LX/0dXO;

    invoke-direct/range {v0 .. v5}, LX/0dXO;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dXO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dXO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    iget v1, v9, LX/0dXO;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0dXO;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_14

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Rhx;

    iget-object v0, v6, LX/0Rhx;->A02:LX/067Z;

    iget-object v5, v9, LX/0dXO;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/0dXO;->A03:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/067Z;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08hX;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0aZs;

    invoke-direct {v0, v4, v5, v2, v6}, LX/0aZs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput v7, v9, LX/0dXO;->A00:I

    invoke-virtual {v3, v0, v9}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_15

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0dXO;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v9, LX/0dXO;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0dXO;->A02:Ljava/lang/String;

    sget-object v0, LX/0zdu;->A0h:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "api/connectors/"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/accounts/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/unlink"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    const/16 v0, 0xe

    new-instance v10, LX/0izk;

    invoke-direct {v10, v6, v0}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    iput v4, v9, LX/0dXO;->A00:I

    const/4 v11, 0x0

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0dXO;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0dXO;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v1, v0

    const/16 v0, 0x30

    if-gt v0, v1, :cond_9

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    if-gt v6, v1, :cond_9

    const/16 v0, 0x14

    if-ge v1, v0, :cond_9

    iget-object v11, v9, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v12, LX/0zdu;->A0g:Ljava/lang/String;

    sget-object v10, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v4, v9, LX/0dXO;->A03:Ljava/lang/String;

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    const/16 v1, 0x9

    const/16 v0, 0xc

    invoke-static {v1, v0, v6}, LX/0W31;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v4, :cond_4

    invoke-static {}, LX/0W31;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_4
    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    const/16 v0, 0xd

    new-instance v15, LX/0izk;

    invoke-direct {v15, v11, v0}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0dXO;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0dXO;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_8

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v0, v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_6

    iget-object v11, v9, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v12, LX/0zdu;->A0R:Ljava/lang/String;

    sget-object v10, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v2, v9, LX/0dXO;->A03:Ljava/lang/String;

    new-instance v1, LX/07dz;

    invoke-direct {v1}, LX/07dz;-><init>()V

    const-string v0, "pin"

    invoke-static {v0, v4, v1}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    if-eqz v2, :cond_7

    invoke-static {}, LX/0W31;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_7
    invoke-virtual {v1}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    const/16 v0, 0x1d

    new-instance v15, LX/0sOA;

    invoke-direct {v15, v0}, LX/0sOA;-><init>(I)V

    :goto_2
    iput v5, v9, LX/0dXO;->A00:I

    sget-object v13, LX/02jc;->A00:LX/02jc;

    move-object v14, v9

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0dXO;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v9, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v9, LX/0dXO;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v9, LX/0dXO;->A02:Ljava/lang/String;

    sget-object v0, LX/0zdu;->A0h:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "api/connectors/"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/disconnect"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v3, v9, LX/0dXO;->A03:Ljava/lang/String;

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    if-eqz v3, :cond_e

    invoke-static {}, LX/0W31;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_e
    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    const/16 v0, 0x138

    new-instance v10, LX/0Rw8;

    invoke-direct {v10, v0}, LX/0Rw8;-><init>(I)V

    iput v4, v9, LX/0dXO;->A00:I

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :goto_3
    :try_start_0
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/021X;

    invoke-static {v3, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oWQ;

    if-eqz v1, :cond_10

    sget-object v0, LX/0mbP;->A04:LX/0mbP;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01(LX/0mbP;LX/0oWQ;)LX/0oWQ;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G(LX/0oWQ;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0dXO;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v9, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/1Fdl;

    iget-object v0, v9, LX/0dXO;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Fdl;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0dXO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v9, LX/0dXO;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0dXO;->A03:Ljava/lang/String;

    iput v4, v9, LX/0dXO;->A00:I

    invoke-virtual {v3, v2, v0, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
