.class public final LX/0dhd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J


# direct methods
.method public constructor <init>(LX/0gZe;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0dhd;->$t:I

    iput-object p1, p0, LX/0dhd;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0dhd;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dhd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dhd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0dhd;->A03:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0dhd;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p5, p0, LX/0dhd;->A03:J

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0dhd;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0dhd;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0dhd;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-wide v8, p0, LX/0dhd;->A03:J

    iget-object v5, p0, LX/0dhd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhd;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v3, LX/0dhd;

    invoke-direct/range {v3 .. v9}, LX/0dhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v3

    :cond_0
    iget-wide v8, p0, LX/0dhd;->A03:J

    iget-object v5, p0, LX/0dhd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhd;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-wide v8, p0, LX/0dhd;->A03:J

    iget-object v5, p0, LX/0dhd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhd;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dhd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gZe;

    iget-wide v0, p0, LX/0dhd;->A03:J

    new-instance v3, LX/0dhd;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0dhd;-><init>(LX/0gZe;LX/0NAF;J)V

    return-object v3

    :cond_3
    iget-object v5, p0, LX/0dhd;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0dhd;->A03:J

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/0dhd;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0dhd;->A03:J

    const/4 v7, 0x3

    :goto_1
    new-instance v3, LX/0dhd;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0dhd;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object p1, v3, LX/0dhd;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dhd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget v2, v4, LX/0dhd;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    const/4 v0, 0x3

    if-eq v2, v0, :cond_17

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dhd;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v7, :cond_26

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-wide v1, v4, LX/0dhd;->A03:J

    iget-object v11, v4, LX/0dhd;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-wide v9, v11, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    instance-of v0, v3, LX/01to;

    iget-object v10, v11, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/021X;

    iget-object v9, v4, LX/0dhd;->A01:Ljava/lang/Object;

    check-cast v9, LX/0qXw;

    if-eqz v0, :cond_24

    :cond_1
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0b8d;

    iget-object v4, v9, LX/0qXw;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0b8d;->A02:Ljava/util/List;

    iget-boolean v1, v0, LX/0b8d;->A04:Z

    iget-boolean v0, v0, LX/0b8d;->A03:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0b8d;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0b8d;

    move-result-object v0

    invoke-interface {v10, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0dhd;->A02:Ljava/lang/Object;

    iget-object v3, v4, LX/0dhd;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/1Ktl;

    invoke-direct {v0, v5, v3, v2, v1}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0dhd;->A00:I

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    const/4 v5, 0x0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0dhd;->A00:I

    const/4 v2, 0x2

    const/16 v16, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v9, :cond_f

    iget-object v3, v4, LX/0dhd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oWQ;

    invoke-static {v1}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    const/4 v8, 0x1

    :goto_1
    iget-wide v1, v4, LX/0dhd;->A03:J

    iget-object v4, v4, LX/0dhd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gZe;

    iget-wide v6, v4, LX/0gZe;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0gZe;->A07:LX/021X;

    if-eqz v8, :cond_d

    move-object v7, v5

    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_6

    move-object/from16 v7, v16

    :cond_6
    check-cast v7, LX/0pJi;

    :goto_2
    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v8, :cond_7

    instance-of v0, v5, LX/01to;

    const/4 v12, 0x1

    if-eq v0, v9, :cond_8

    :cond_7
    const/4 v12, 0x0

    if-eqz v8, :cond_a

    :cond_8
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_9

    move-object/from16 v5, v16

    :cond_9
    check-cast v5, LX/0pJi;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0pJi;->A00:Ljava/util/List;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jOn;

    iget-boolean v0, v0, LX/0jOn;->A03:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object/from16 v7, v16

    goto :goto_2

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dhd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZe;

    iget-object v1, v0, LX/0gZe;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, LX/0gZe;->A04:Ljava/lang/String;

    iput v9, v4, LX/0dhd;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0D(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_10

    return-object v6

    :cond_f
    invoke-static {v1}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_10
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_11

    move-object/from16 v3, v16

    :cond_11
    check-cast v3, LX/0oWQ;

    iget-wide v7, v4, LX/0dhd;->A03:J

    iget-object v10, v4, LX/0dhd;->A01:Ljava/lang/Object;

    check-cast v10, LX/0gZe;

    iget-wide v0, v10, LX/0gZe;->A00:J

    cmp-long v11, v7, v0

    if-nez v11, :cond_2

    if-eqz v3, :cond_12

    iget-object v14, v10, LX/0gZe;->A07:LX/021X;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-object v0, v1, LX/0lxz;->A01:LX/0pJi;

    move-object/from16 v17, v0

    iget-boolean v15, v1, LX/0lxz;->A06:Z

    iget-boolean v13, v1, LX/0lxz;->A05:Z

    iget-boolean v12, v1, LX/0lxz;->A04:Z

    iget-boolean v11, v1, LX/0lxz;->A08:Z

    iget-boolean v8, v1, LX/0lxz;->A07:Z

    iget-object v7, v1, LX/0lxz;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0lxz;->A03:Ljava/util/Set;

    new-instance v0, LX/0lxz;

    move/from16 v22, v15

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v26}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v14, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v7, v10, LX/0gZe;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/0voj;->A04:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0voj;->A05:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0voj;->A07:Z

    if-eqz v0, :cond_15

    :cond_13
    if-eqz v3, :cond_15

    :goto_4
    iget-object v0, v10, LX/0gZe;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v3, v4, LX/0dhd;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0dhd;->A00:I

    invoke-virtual {v0, v7, v4}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_14
    if-eqz v3, :cond_15

    iget-boolean v0, v3, LX/0oWQ;->A09:Z

    if-ne v0, v9, :cond_15

    goto :goto_4

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    iget-object v3, v4, LX/0dhd;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0dhd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_18
    iget-wide v5, v4, LX/0dhd;->A03:J

    iget-object v3, v4, LX/0dhd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VyH;

    iget-wide v1, v3, LX/0VyH;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0VyH;->A02:LX/021X;

    instance-of v1, v7, LX/01to;

    if-eqz v1, :cond_19

    const/4 v7, 0x0

    :cond_19
    check-cast v7, LX/0pf9;

    if-nez v7, :cond_1a

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgj;

    iget-object v7, v0, LX/0vgj;->A00:LX/0pf9;

    :cond_1a
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    new-instance v5, LX/0vgj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0vgj;->A00:LX/0pf9;

    iput-object v0, v5, LX/0vgj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_1b
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dhd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VyH;

    iget-object v0, v0, LX/0VyH;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v3, v4, LX/0dhd;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0dhd;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0G(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_18

    return-object v6

    :cond_1d
    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0lxz;

    move v13, v10

    move v14, v10

    move-object v9, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v14}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    :goto_7
    invoke-interface {v2, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0dhd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v4, LX/0dhd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0va1;

    sget-object v0, LX/0hGq;->A0K:LX/0hGq;

    invoke-static {v0, v1}, LX/0va1;->A00(LX/0hGq;LX/0va1;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v7, v4, LX/0dhd;->A03:J

    iget-object v0, v4, LX/0dhd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_21

    const-wide/16 v7, 0x0

    :cond_21
    iput v3, v4, LX/0dhd;->A00:I

    invoke-static {v4, v7, v8}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6

    :cond_22
    iget-object v5, v4, LX/0dhd;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0dhd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dhd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sz9;

    iget-object v2, v0, LX/0Sz9;->A01:Lkotlin/jvm/functions/Function3;

    iget-wide v0, v4, LX/0dhd;->A03:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0dhd;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0dhd;->A00:I

    invoke-interface {v2, v5, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_23
    const/4 v5, 0x0

    iget-boolean v3, v14, LX/0b8d;->A03:Z

    iget-object v0, v14, LX/0b8d;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v13, v7, v3}, LX/0b8d;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0b8d;

    move-result-object v0

    invoke-interface {v10, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iput v8, v4, LX/0dhd;->A00:I

    invoke-static {v11, v4, v1, v2}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v6, :cond_2

    return-object v6

    :cond_24
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0b8d;

    iget-object v0, v14, LX/0b8d;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0qXw;

    iget-object v3, v0, LX/0qXw;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0qXw;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0dhd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v2, v4, LX/0dhd;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Fgl;

    iget-object v1, v4, LX/0dhd;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_a

    :cond_29
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0dhd;->A03:J

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iput v5, v4, LX/0dhd;->A00:I

    invoke-static {v4, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_28

    return-object v6

    :goto_a
    :try_start_0
    iget-object v0, v2, LX/1Fgl;->A04:LX/0xoy;

    if-ne v0, v1, :cond_2a

    invoke-virtual {v2}, LX/1Fgl;->A0Q()V

    :cond_2a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
