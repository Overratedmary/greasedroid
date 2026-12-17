.class public final Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/0NAF;J)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v2, p2

    const/16 v5, 0xa

    move-object/from16 v6, p1

    instance-of v0, v6, LX/1Krp;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v14, v6

    check-cast v14, LX/1Krp;

    iget v0, v14, LX/1Krp;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v14, LX/1Krp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v14, LX/1Krp;->A00:I

    :goto_0
    iget-object v10, v14, LX/1Krp;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/1Krp;->A00:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p2, 0x2a

    new-instance v14, LX/1Krp;

    move/from16 p3, p2

    move-object/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v14 .. v19}, LX/1Krp;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    :goto_1
    const/16 v1, 0x11

    new-instance v0, LX/1Ktl;

    invoke-direct {v0, v15, v8, v9, v1}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v14, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v8, v14, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v2, v14, LX/1Krp;->A01:J

    iput v6, v14, LX/1Krp;->A00:I

    invoke-static {v0, v14}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v2, v14, LX/1Krp;->A01:J

    iget-object v8, v14, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v5, v14, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v14, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    invoke-static {v10}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_3
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_4

    move-object v10, v9

    :cond_4
    check-cast v10, LX/0XK6;

    iget-wide v0, v15, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_6

    if-nez v10, :cond_7

    iget-object v5, v15, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/021X;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b8d;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0b8d;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0b8d;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0b8d;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3, v6}, LX/0b8d;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0b8d;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    iget-object v0, v10, LX/0XK6;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qXw;

    iget-object v0, v1, LX/0qXw;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, v10, LX/0XK6;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iget-object v10, v15, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/021X;

    :cond_b
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0b8d;

    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    const/4 v9, 0x1

    if-eqz v11, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    iget-object v1, v0, LX/0b8d;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0b8d;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v13, v9, v11}, LX/0b8d;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0b8d;

    move-result-object v0

    invoke-interface {v10, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v11, :cond_6

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A1A()V
    .locals 12

    move-object v7, p0

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8d;

    iget-boolean v0, v0, LX/0b8d;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8d;

    iget-object v0, v0, LX/0b8d;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-wide v10, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, p0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0b8d;

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v2, v0, LX/0b8d;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0b8d;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0b8d;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, LX/0b8d;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0b8d;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0xc

    new-instance v6, LX/0dfQ;

    invoke-direct/range {v6 .. v11}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
