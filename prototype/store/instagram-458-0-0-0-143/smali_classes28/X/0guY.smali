.class public final LX/0guY;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z


# direct methods
.method public static final A00(LX/0guY;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 26

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0guY;->A04:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2Q;

    iget-boolean v0, v1, LX/0b2Q;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0b2Q;->A0A:Z

    if-nez v0, :cond_1

    iget-wide v0, v9, LX/0guY;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0guY;->A00:J

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0b2Q;

    const/4 v13, 0x0

    iget-object v11, v2, LX/0b2Q;->A05:Ljava/util/List;

    iget-object v10, v2, LX/0b2Q;->A04:Ljava/util/List;

    iget-boolean v6, v2, LX/0b2Q;->A07:Z

    iget-boolean v5, v2, LX/0b2Q;->A09:Z

    iget-boolean v4, v2, LX/0b2Q;->A0A:Z

    const/16 v22, 0x1

    iget-object v14, v2, LX/0b2Q;->A02:Ljava/lang/String;

    iget-object v15, v2, LX/0b2Q;->A01:Ljava/lang/String;

    iget-boolean v3, v2, LX/0b2Q;->A08:Z

    const/16 v24, 0x0

    iget-boolean v2, v2, LX/0b2Q;->A0D:Z

    new-instance v12, LX/0b2Q;

    move-object/from16 v16, p2

    move/from16 p0, p4

    move/from16 v25, v2

    move/from16 v23, v3

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v26}, LX/0b2Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-interface {v8, v7, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v2, LX/1Kzh;

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object v4, v2

    move-object v5, v9

    move-object v7, v13

    move-wide v9, v0

    invoke-direct/range {v4 .. v10}, LX/1Kzh;-><init>(LX/0guY;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0guY;Z)V
    .locals 29

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0guY;->A04:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b2Q;

    iget-boolean v0, v5, LX/0b2Q;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v11, v5, LX/0b2Q;->A06:Z

    if-nez v11, :cond_1

    if-nez p1, :cond_0

    iget-object v0, v5, LX/0b2Q;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0b2Q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, v6, LX/0guY;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0guY;->A00:J

    if-eqz p1, :cond_2

    iget-object v2, v6, LX/0guY;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v6, LX/0guY;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const/4 v9, 0x0

    const/16 v26, 0x0

    sget-object v13, LX/018G;->A00:LX/018G;

    const/4 v15, 0x0

    const/16 v17, 0x1

    new-instance v2, LX/0b2Q;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move-object v8, v2

    invoke-direct/range {v8 .. v22}, LX/0b2Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    :goto_0
    invoke-static {v6, v2, v7}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v3

    const/16 v27, 0x1

    new-instance v2, LX/0ddb;

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-wide/from16 v28, v0

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v30}, LX/0ddb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    const/16 v26, 0x0

    iget-object v2, v5, LX/0b2Q;->A05:Ljava/util/List;

    move-object/from16 v27, v2

    iget-object v2, v5, LX/0b2Q;->A04:Ljava/util/List;

    move-object/from16 v16, v2

    iget-boolean v15, v5, LX/0b2Q;->A07:Z

    iget-boolean v14, v5, LX/0b2Q;->A09:Z

    const/16 v20, 0x1

    iget-object v13, v5, LX/0b2Q;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/0b2Q;->A01:Ljava/lang/String;

    const/16 v22, 0x0

    iget-boolean v10, v5, LX/0b2Q;->A0B:Z

    iget-boolean v9, v5, LX/0b2Q;->A0D:Z

    iget-object v8, v5, LX/0b2Q;->A00:Ljava/lang/Integer;

    iget-boolean v4, v5, LX/0b2Q;->A0C:Z

    iget-object v3, v5, LX/0b2Q;->A03:Ljava/lang/String;

    new-instance v2, LX/0b2Q;

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v4

    move/from16 v19, v14

    move/from16 v21, v11

    move-object/from16 v17, v16

    move/from16 v18, v15

    move-object v15, v3

    move-object/from16 v16, v27

    move-object v14, v12

    move-object v11, v2

    move-object v12, v8

    invoke-direct/range {v11 .. v25}, LX/0b2Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_0
.end method

.method private final A02(LX/0qXp;)Z
    .locals 4

    iget-object v1, p0, LX/0guY;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2Q;

    iget-object v3, v0, LX/0b2Q;->A05:Ljava/util/List;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2Q;

    iget-object v0, v0, LX/0b2Q;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pKA;

    iget-object v0, v0, LX/0pKA;->A01:LX/02bQ;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A1A(LX/0qXp;)V
    .locals 4

    iget-boolean v0, p1, LX/0qXp;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0guY;->A02(LX/0qXp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0qXp;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/1Ktl;

    invoke-direct {v1, p0, p1, v2, v0}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/0guY;->A00(LX/0guY;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final A1B(LX/0qXp;LX/0mhP;)V
    .locals 9

    move-object v5, p1

    iget-object v0, p1, LX/0qXp;->A07:LX/02bQ;

    move-object v6, p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0qXp;->A04:LX/0mhP;

    if-eq p2, v0, :cond_0

    move-object v4, p0

    invoke-direct {p0, p1}, LX/0guY;->A02(LX/0qXp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p1, LX/0qXp;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v3, LX/0dVp;

    invoke-direct/range {v3 .. v8}, LX/0dVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v3, v0}, LX/0guY;->A00(LX/0guY;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
