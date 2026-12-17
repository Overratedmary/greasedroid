.class public final LX/06L7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/graphics/drawable/ClipDrawable;

.field public final synthetic A03:LX/06KC;

.field public final synthetic A04:LX/076C;

.field public final synthetic A05:Ljava/lang/Float;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/ClipDrawable;LX/06KC;LX/076C;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput-object p4, p0, LX/06L7;->A04:LX/076C;

    iput-boolean p14, p0, LX/06L7;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/06L7;->A0F:Z

    iput-object p7, p0, LX/06L7;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/06L7;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/06L7;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/06L7;->A01:Landroid/content/Context;

    iput p13, p0, LX/06L7;->A00:I

    iput-object p2, p0, LX/06L7;->A02:Landroid/graphics/drawable/ClipDrawable;

    iput-object p12, p0, LX/06L7;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/06L7;->A03:LX/06KC;

    iput-object p11, p0, LX/06L7;->A0B:Ljava/util/List;

    iput-object p5, p0, LX/06L7;->A05:Ljava/lang/Float;

    iput-object p6, p0, LX/06L7;->A06:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/06L7;->A0D:Z

    iput-object p10, p0, LX/06L7;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v3, p1

    check-cast v3, LX/0E9r;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06L7;->A04:LX/076C;

    iget-object v2, v0, LX/076C;->A06:LX/0OjP;

    instance-of v1, v2, LX/076B;

    if-eqz v1, :cond_0

    new-instance v4, LX/00k4;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    return-object v4

    :cond_0
    instance-of v1, v2, LX/072J;

    if-eqz v1, :cond_3b

    sget-object v22, LX/00iC;->A02:LX/01Fd;

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v21, 0x0

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v7, v6, v8, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v57

    iget-boolean v1, v4, LX/06L7;->A0E:Z

    move/from16 v30, v1

    iget-boolean v1, v4, LX/06L7;->A0F:Z

    move/from16 v29, v1

    iget-object v1, v4, LX/06L7;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v4, LX/06L7;->A07:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v4, LX/06L7;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v15, v4, LX/06L7;->A01:Landroid/content/Context;

    iget v1, v4, LX/06L7;->A00:I

    move/from16 v61, v1

    iget-object v1, v4, LX/06L7;->A02:Landroid/graphics/drawable/ClipDrawable;

    move-object/from16 v60, v1

    iget-object v1, v4, LX/06L7;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v59, v1

    iget-object v1, v4, LX/06L7;->A03:LX/06KC;

    move-object/from16 v58, v1

    iget-object v1, v4, LX/06L7;->A0B:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v4, LX/06L7;->A05:Ljava/lang/Float;

    move-object/from16 v36, v1

    iget-object v1, v4, LX/06L7;->A06:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-boolean v1, v4, LX/06L7;->A0D:Z

    move/from16 v45, v1

    iget-object v1, v4, LX/06L7;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    check-cast v2, LX/072J;

    iget-object v2, v2, LX/072J;->A00:LX/071Z;

    iget-object v4, v2, LX/071Z;->A01:LX/06oj;

    const-string v8, "ig4a-instagram-schema"

    const v7, 0x422e06ac

    invoke-virtual {v4, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v13, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v23, LX/06L8;

    move-object/from16 v4, v23

    invoke-direct {v4, v6, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/076C;->A0C:Ljava/lang/Integer;

    iget-object v7, v0, LX/076C;->A09:Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v10, :cond_4

    iget-object v4, v2, LX/071Z;->A01:LX/06oj;

    const v9, 0x1c57e71b

    invoke-virtual {v4, v9, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v13, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MYF;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v2, LX/071Z;->A02:LX/06oj;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v9, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v13, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MYF;

    invoke-direct {v8, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v9, 0x1

    filled-new-array {v6, v8}, [LX/0MYF;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x57ea5c3f    # -8.30667E-15f

    invoke-interface {v7, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    const/16 v4, 0x17

    new-instance v5, LX/08Ha;

    invoke-direct {v5, v4}, LX/08Ha;-><init>(I)V

    const v4, -0x35779492    # -4470199.0f

    invoke-interface {v7, v7, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0xd1b

    invoke-interface {v7, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v8, v21

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v4

    new-instance v9, LX/0OtO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0OtO;->A00:I

    iput-boolean v8, v9, LX/0OtO;->A02:Z

    iput-object v4, v9, LX/0OtO;->A01:LX/0Ngq;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v7, v2, LX/071Z;->A06:LX/02bQ;

    instance-of v11, v7, Ljava/util/Collection;

    const/16 v27, 0x1

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_5
    const/16 v42, 0x0

    :goto_2
    iget-boolean v4, v0, LX/076C;->A0X:Z

    if-eqz v4, :cond_6

    if-nez v42, :cond_6

    if-eqz v11, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_6
    const/16 v56, 0x0

    :goto_3
    if-eqz v11, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/16 v40, 0x0

    :goto_4
    const/16 v14, 0xa

    if-nez v40, :cond_12

    invoke-static {v7, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v5, LX/06L9;->A04:LX/06L9;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aOl;

    instance-of v4, v5, LX/070F;

    if-eqz v4, :cond_9

    check-cast v5, LX/070F;

    iget-boolean v4, v5, LX/070F;->A0m:Z

    if-eqz v4, :cond_9

    const/16 v40, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aOl;

    instance-of v4, v5, LX/071C;

    if-eqz v4, :cond_c

    check-cast v5, LX/071C;

    iget-object v4, v5, LX/071C;->A03:LX/0j52;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_b

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_c
    instance-of v4, v5, LX/071N;

    if-eqz v4, :cond_d

    check-cast v5, LX/071N;

    iget-boolean v4, v5, LX/071N;->A0M:Z

    :goto_7
    if-eqz v4, :cond_b

    goto :goto_8

    :cond_d
    instance-of v4, v5, LX/071M;

    if-eqz v4, :cond_b

    check-cast v5, LX/071M;

    iget-boolean v4, v5, LX/071M;->A0E:Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jV4;

    invoke-virtual {v4}, LX/0jV4;->A0D()LX/0iUv;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x1dba2453

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_8
    const/16 v56, 0x1

    goto/16 :goto_3

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/071L;

    if-eqz v4, :cond_11

    const/16 v42, 0x1

    goto/16 :goto_2

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, -0x1

    if-eqz v4, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aOl;

    instance-of v4, v5, LX/070F;

    if-eqz v4, :cond_15

    check-cast v5, LX/070F;

    iget-boolean v4, v5, LX/070F;->A0m:Z

    if-nez v4, :cond_15

    :goto_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aOl;

    instance-of v12, v4, LX/070F;

    if-eqz v12, :cond_13

    check-cast v4, LX/070F;

    iget-boolean v4, v4, LX/070F;->A0m:Z

    if-eqz v4, :cond_13

    :goto_c
    if-eq v8, v6, :cond_1b

    if-eq v5, v6, :cond_1b

    add-int/lit8 v6, v5, -0x1

    invoke-static {v7, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    if-le v8, v6, :cond_17

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v5, LX/06L9;->A04:LX/06L9;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    const/4 v5, -0x1

    goto :goto_c

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_16
    const/4 v8, -0x1

    goto :goto_a

    :cond_17
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_2e

    if-ne v10, v8, :cond_18

    sget-object v5, LX/06L9;->A05:LX/06L9;

    :goto_f
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_e

    :cond_18
    if-ne v10, v6, :cond_19

    sget-object v5, LX/06L9;->A02:LX/06L9;

    goto :goto_f

    :cond_19
    add-int/lit8 v5, v8, 0x1

    if-gt v5, v10, :cond_1a

    if-ge v10, v6, :cond_1a

    sget-object v5, LX/06L9;->A03:LX/06L9;

    goto :goto_f

    :cond_1a
    sget-object v5, LX/06L9;->A04:LX/06L9;

    goto :goto_f

    :cond_1b
    invoke-static {v7, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v5, LX/06L9;->A04:LX/06L9;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    iget v5, v0, LX/076C;->A00:I

    if-nez v5, :cond_1d

    iget-boolean v5, v2, LX/071Z;->A0D:Z

    const/16 v19, 0x1

    if-nez v5, :cond_1e

    :cond_1d
    const/16 v19, 0x0

    :cond_1e
    if-eqz v11, :cond_21

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_1f
    const/16 v18, 0x0

    :goto_11
    iget-boolean v6, v0, LX/076C;->A0c:Z

    if-eqz v19, :cond_23

    if-nez v18, :cond_23

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v8, v10, LX/071I;

    if-nez v8, :cond_20

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/06LC;

    if-eqz v5, :cond_22

    const/16 v18, 0x1

    goto :goto_11

    :cond_23
    move-object v5, v7

    :cond_24
    check-cast v5, Ljava/util/List;

    if-eqz v6, :cond_27

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v5, v10, LX/071N;

    if-nez v5, :cond_25

    instance-of v5, v10, LX/071M;

    if-nez v5, :cond_25

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    move-object v5, v8

    :cond_27
    move/from16 v8, v20

    invoke-static {v5, v8}, LX/06LQ;->A01(Ljava/util/List;Z)Z

    move-result v43

    move/from16 v8, v27

    invoke-static {v5, v8}, LX/06LQ;->A01(Ljava/util/List;Z)Z

    move-result v44

    new-instance v11, LX/06LU;

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    move-object/from16 v38, v17

    move-object/from16 v39, v4

    move/from16 v41, v30

    invoke-direct/range {v32 .. v45}, LX/06LU;-><init>(Landroid/content/Context;LX/076C;LX/0OtO;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    const/16 v17, 0x10

    if-eqz v30, :cond_2a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/071N;

    if-nez v4, :cond_28

    instance-of v4, v5, LX/071M;

    if-nez v4, :cond_28

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    new-instance v4, LX/017L;

    invoke-direct {v4, v8, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v4, LX/017L;->A01:Ljava/lang/Object;

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v4, v22

    invoke-static {v4, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v49

    new-instance v8, LX/00iO;

    invoke-direct {v8}, LX/00iO;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v5, v4}, LX/06LU;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Tl;

    invoke-virtual {v8, v4}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_15

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v12, 0x1

    if-ltz v12, :cond_2e

    if-nez v19, :cond_2b

    if-eqz v6, :cond_2c

    :cond_2b
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    :cond_2c
    if-eqz v56, :cond_2d

    instance-of v4, v8, LX/071I;

    if-eqz v4, :cond_2d

    iget-object v4, v0, LX/076C;->A07:LX/072Y;

    iget v4, v4, LX/072Y;->A01:F

    float-to-int v9, v4

    const/16 v5, 0x41

    new-instance v4, LX/0BVG;

    invoke-direct {v4, v0, v5}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0RCB;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput v9, v5, LX/0RCB;->A00:I

    iput-object v4, v5, LX/0RCB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/0RCB;->A01:Landroid/content/Context;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v8, v4}, LX/06LU;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Tl;

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    move v12, v10

    goto :goto_16

    :cond_2e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v6, v0, LX/076C;->A07:LX/072Y;

    iget v4, v6, LX/072Y;->A08:I

    invoke-static {v3, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v34

    invoke-static/range {v17 .. v17}, LX/07bM;->A0N(I)J

    move-result-wide v36

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v38

    sget-object v5, LX/01v7;->A03:LX/01v7;

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v40

    const/16 v4, 0x18

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v4

    new-instance v10, LX/00iP;

    invoke-direct {v10, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v9, LX/00iP;

    invoke-direct {v9, v4, v5}, LX/00iP;-><init>(J)V

    const/16 v4, 0x28

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v4

    new-instance v7, LX/00iP;

    invoke-direct {v7, v4, v5}, LX/00iP;-><init>(J)V

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v10

    move-object/from16 v44, v21

    move-object/from16 v45, v9

    move-object/from16 v46, v7

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    invoke-static/range {v40 .. v48}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v4

    invoke-static {v4}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v7

    sget-object v5, LX/01Wj;->A03:LX/01Wj;

    iget v9, v6, LX/072Y;->A09:I

    invoke-static {v3, v9}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v4

    invoke-virtual {v7, v5, v4}, LX/06L5;->A08(LX/01Wj;I)V

    move/from16 v4, v31

    invoke-virtual {v7, v5, v4}, LX/06L5;->A07(LX/01Wj;F)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v7, v4}, LX/06L5;->A02(F)V

    invoke-virtual {v7}, LX/06L5;->A01()LX/00VF;

    move-result-object v4

    invoke-static {v4, v10}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v31

    const/16 v51, 0x9

    new-instance v33, LX/0D1H;

    move-object/from16 v50, v33

    move-object/from16 v52, v11

    move-object/from16 v53, v15

    move-object/from16 v54, v12

    move-object/from16 v55, v0

    invoke-direct/range {v50 .. v56}, LX/0D1H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/high16 v35, -0x80000000

    move-object/from16 v30, v3

    move-object/from16 v32, v21

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v27

    invoke-static/range {v30 .. v44}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v5, v8, LX/00iO;->A00:Ljava/util/List;

    new-instance v4, LX/01Fk;

    move-object/from16 v48, v4

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v5

    move/from16 v56, v20

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v4, 0x40

    new-instance v7, LX/0BVG;

    invoke-direct {v7, v0, v4}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    iget v4, v6, LX/072Y;->A01:F

    float-to-int v4, v4

    new-instance v5, LX/0RC6;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v7, v5, LX/0RC6;->A02:Lkotlin/jvm/functions/Function0;

    iput v4, v5, LX/0RC6;->A01:I

    iput v9, v5, LX/0RC6;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/00iO;->A00(LX/06Tl;)V

    :cond_30
    if-eqz v29, :cond_37

    if-eqz v28, :cond_37

    if-eqz v24, :cond_37

    if-eqz v25, :cond_35

    const v5, 0x7f13936e

    move-object/from16 v4, v25

    invoke-static {v3, v4, v5}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    :goto_17
    iget-object v6, v0, LX/076C;->A04:LX/0C6e;

    if-nez v15, :cond_34

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v5

    :goto_18
    const v4, 0x7f0408ac

    invoke-static {v5, v4}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v38

    const v4, 0x7f0408b4

    invoke-static {v3, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v40

    iget-object v4, v0, LX/076C;->A07:LX/072Y;

    iget v4, v4, LX/072Y;->A01:F

    float-to-int v9, v4

    move-object/from16 v4, v58

    iget-object v7, v4, LX/06KC;->A01:LX/00aK;

    iget-object v5, v4, LX/06KC;->A00:LX/00aK;

    if-nez v15, :cond_33

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v8

    :goto_19
    const v4, 0x7f040766

    invoke-static {v8, v4}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v43

    const/16 v44, 0x0

    if-eqz v25, :cond_31

    const/16 v44, 0x1

    :cond_31
    if-eqz v26, :cond_36

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VEa;

    iget-object v4, v4, LX/0VEa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_32

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    move-object v8, v15

    goto :goto_19

    :cond_34
    move-object v5, v15

    goto :goto_18

    :cond_35
    const v4, 0x7f13936f

    invoke-static {v3, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v34

    goto :goto_17

    :cond_36
    const/high16 v42, 0x14000000

    const/4 v4, 0x3

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v59

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v22

    invoke-static {v7, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v5, v4}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v5, v4}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v31

    move-object/from16 v28, v60

    move-object/from16 v29, v3

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v6

    move-object/from16 v35, v24

    move-object/from16 v36, v13

    move-object/from16 v37, v59

    move/from16 v39, v61

    move/from16 v41, v9

    invoke-static/range {v28 .. v44}, LX/0XCE;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/00iC;LX/00iC;LX/0C6e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIIZ)LX/01Fk;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_37
    if-eqz v19, :cond_38

    if-nez v18, :cond_38

    const/16 v3, 0x42

    new-instance v5, LX/0BVG;

    invoke-direct {v5, v0, v3}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/076C;->A07:LX/072Y;

    iget v3, v3, LX/072Y;->A01:F

    float-to-int v3, v3

    new-instance v4, LX/0R5t;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v5, v4, LX/0R5t;->A01:Lkotlin/jvm/functions/Function0;

    iput v3, v4, LX/0R5t;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    :cond_38
    iget-boolean v3, v2, LX/071Z;->A08:Z

    if-eqz v3, :cond_39

    move-object/from16 v3, v23

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x2d9c2c5d

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/00gB;

    invoke-direct {v4, v3}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v8, v0, LX/076C;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0NoV;->A00:LX/0Ten;

    invoke-static {v8, v4, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_39

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_39

    iget-object v6, v0, LX/076C;->A04:LX/0C6e;

    iget-object v5, v0, LX/076C;->A07:LX/072Y;

    const/16 v9, 0x32

    new-instance v4, LX/0BXC;

    move-object/from16 v3, v23

    invoke-direct {v4, v3, v0, v9}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/071Z;->A0A:Z

    if-eqz v0, :cond_3a

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    :goto_1b
    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v0

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    invoke-static/range {v28 .. v37}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RSZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0RSZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0RSZ;->A02:LX/0C6e;

    iput-object v7, v2, LX/0RSZ;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0RSZ;->A04:LX/072Y;

    iput-object v4, v2, LX/0RSZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0RSZ;->A01:LX/00iC;

    iput-object v15, v2, LX/0RSZ;->A00:Landroid/content/Context;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_39
    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v4, LX/01Fk;

    move-object/from16 v56, v4

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v0

    move/from16 v64, v20

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :cond_3a
    invoke-static/range {v17 .. v17}, LX/07bM;->A0N(I)J

    move-result-wide v2

    goto :goto_1b

    :cond_3b
    instance-of v1, v2, LX/072K;

    if-eqz v1, :cond_3c

    check-cast v2, LX/072K;

    iget-object v3, v2, LX/072K;->A00:LX/02bQ;

    iget-object v2, v0, LX/076C;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/076C;->A04:LX/0C6e;

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0RBw;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v3, v4, LX/0RBw;->A02:LX/02bQ;

    iput-object v2, v4, LX/0RBw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0RBw;->A00:LX/0C6e;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
