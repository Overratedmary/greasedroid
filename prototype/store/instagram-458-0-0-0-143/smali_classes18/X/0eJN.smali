.class public final LX/0eJN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/1aCn;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/04cO;

.field public final synthetic A05:LX/0d68;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1aCn;LX/0RU1;LX/04cO;LX/0d68;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FF)V
    .locals 1

    iput-object p8, p0, LX/0eJN;->A09:Ljava/util/Map;

    iput p9, p0, LX/0eJN;->A01:F

    iput-object p1, p0, LX/0eJN;->A02:LX/1aCn;

    iput-object p3, p0, LX/0eJN;->A04:LX/04cO;

    iput-object p6, p0, LX/0eJN;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0eJN;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0eJN;->A05:LX/0d68;

    iput-object p5, p0, LX/0eJN;->A06:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iput-object p2, p0, LX/0eJN;->A03:LX/0RU1;

    iput p10, p0, LX/0eJN;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p1

    check-cast v7, LX/1aQl;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget v2, v8, LX/0eJN;->A01:F

    const/16 v0, 0x28

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, 0x29dac5c5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v7, v6, v6, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v8, LX/0eJN;->A02:LX/1aCn;

    iget-object v4, v8, LX/0eJN;->A04:LX/04cO;

    const/16 v0, 0x21

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v5, v4, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x70ca2b2e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v7, v6, v6, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v8, LX/0eJN;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v9, v8, LX/0eJN;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0eJN;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/0eJN;->A05:LX/0d68;

    iget-object v10, v8, LX/0eJN;->A06:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v1, v8, LX/0eJN;->A03:LX/0RU1;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v11, "action:"

    invoke-static {v11, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v11, 0x1b

    new-instance v12, LX/0eQl;

    invoke-direct {v12, v0, v11}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v11, 0x3c02c366

    invoke-static {v12, v11}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v24

    invoke-static {v14}, LX/0033;->A1Q(I)Z

    move-result v28

    const/16 v23, 0xa

    new-instance v16, LX/0qnV;

    move-object/from16 v22, v9

    move-object/from16 v21, v3

    move-object/from16 v20, v10

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v23}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v26, v16

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    move v14, v13

    goto :goto_0

    :cond_1
    const/4 v12, 0x3

    new-instance v2, LX/0StG;

    move-object v11, v2

    move-object v13, v10

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0StG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3eff4073

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v7, v6, v6, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget v2, v8, LX/0eJN;->A00:F

    const/16 v0, 0x29

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, 0x113753ec

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v7, v6, v6, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
