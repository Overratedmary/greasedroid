.class public final LX/1Opc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/1a01;

.field public final synthetic A01:LX/060a;

.field public final synthetic A02:LX/0gr1;

.field public final synthetic A03:LX/1aOl;

.field public final synthetic A04:LX/0sA7;

.field public final synthetic A05:LX/0aua;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Mar;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/01vk;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/1a01;LX/060a;LX/0gr1;LX/1aOl;LX/0sA7;LX/0aua;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/1Opc;->A05:LX/0aua;

    iput-object p4, p0, LX/1Opc;->A03:LX/1aOl;

    iput-object p10, p0, LX/1Opc;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Opc;->A0I:Z

    iput-object p2, p0, LX/1Opc;->A01:LX/060a;

    iput-object p3, p0, LX/1Opc;->A02:LX/0gr1;

    iput-object p11, p0, LX/1Opc;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/1Opc;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/1Opc;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/1Opc;->A00:LX/1a01;

    iput-object p5, p0, LX/1Opc;->A04:LX/0sA7;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Opc;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Opc;->A0G:Z

    iput-object p14, p0, LX/1Opc;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Opc;->A07:LX/0Mar;

    iput-object p13, p0, LX/1Opc;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/1Opc;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Opc;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Opc;->A0F:LX/01vk;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v10, p2

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe715e1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0rVt;->A00(LX/1aPl;)LX/0oYS;

    move-result-object v2

    sget-object v0, LX/0ulA;->A01:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v0, LX/0ulA;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oND;

    move-object/from16 v12, p0

    if-eqz v1, :cond_2

    iget-object v0, v12, LX/1Opc;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    iget-object v11, v12, LX/1Opc;->A03:LX/1aOl;

    move-object v1, v11

    check-cast v1, LX/071M;

    iget-object v0, v1, LX/071M;->A08:LX/02bQ;

    move-object/from16 v46, v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    const v0, -0x66bb59e7

    invoke-static {v10, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v21

    const v0, -0x76ed31ad

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x1d5461f4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x66b69e5d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x66b02819

    invoke-static {v10, v0, v3, v9}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v23

    const v0, -0x66ad2041

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v1, LX/071M;->A01:LX/070j;

    iget-boolean v8, v0, LX/070j;->A00:Z

    iget-boolean v7, v0, LX/070j;->A01:Z

    iget-object v3, v1, LX/071M;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    :goto_0
    iget-object v0, v1, LX/071M;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0oYS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v1, LX/071M;->A02:Ljava/lang/Float;

    iget-boolean v4, v1, LX/071M;->A0C:Z

    invoke-static {v8, v7}, LX/0rXw;->A00(ZZ)F

    move-result v0

    invoke-static {v0}, LX/0V63;->A0M(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    if-eqz v4, :cond_20

    const/4 v3, 0x0

    :goto_1
    const/4 v14, 0x1

    new-instance v20, LX/0qEz;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v2, v0, LX/0qEz;->A00:LX/1aCn;

    iput-object v6, v0, LX/0qEz;->A03:Ljava/lang/Integer;

    iput-object v5, v0, LX/0qEz;->A01:Ljava/lang/Float;

    iput-boolean v14, v0, LX/0qEz;->A05:Z

    iput-boolean v4, v0, LX/0qEz;->A04:Z

    iput-object v3, v0, LX/0qEz;->A02:Ljava/lang/Float;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/071M;->A09:LX/02bQ;

    move-object/from16 v47, v0

    iget-boolean v0, v1, LX/071M;->A0H:Z

    move/from16 v66, v0

    iget-object v0, v1, LX/071M;->A06:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/071M;->A0B:Z

    move/from16 v56, v0

    iget-boolean v0, v1, LX/071M;->A0E:Z

    move/from16 v63, v0

    iget-boolean v0, v1, LX/071M;->A0F:Z

    move/from16 v64, v0

    iget-boolean v0, v1, LX/071M;->A0J:Z

    move/from16 v65, v0

    iget-boolean v0, v1, LX/071M;->A0A:Z

    move/from16 v57, v0

    iget-boolean v0, v1, LX/071M;->A0K:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v61

    iget-object v0, v12, LX/1Opc;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v1, LX/071M;->A0D:Z

    iget-object v8, v12, LX/1Opc;->A0A:Ljava/lang/String;

    iget-object v2, v12, LX/1Opc;->A0C:Ljava/lang/String;

    move-object v15, v2

    iget-object v4, v12, LX/1Opc;->A0B:Ljava/lang/String;

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x18

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v11, v3}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/1Opc;->A00:LX/1a01;

    iget-object v7, v12, LX/1Opc;->A02:LX/0gr1;

    iget-object v3, v12, LX/1Opc;->A04:LX/0sA7;

    sget-object v13, LX/0P8Y;->A00:LX/0P8Y;

    invoke-virtual {v13, v0}, LX/0P8Y;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_1e

    const/16 v5, 0xc

    new-instance v19, LX/0eOz;

    move-object/from16 v2, v19

    invoke-direct {v2, v6, v7, v5}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iget-boolean v2, v1, LX/071M;->A0G:Z

    move/from16 v60, v2

    iget-boolean v1, v1, LX/071M;->A0I:Z

    move/from16 v62, v1

    move-object/from16 v1, v46

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_5
    const/16 v16, 0x0

    :goto_3
    iget-object v1, v12, LX/1Opc;->A01:LX/060a;

    move-object/from16 v67, v1

    iget-boolean v1, v12, LX/1Opc;->A0I:Z

    move/from16 v55, v1

    invoke-static {v10, v11, v7}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10, v8, v15, v4, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v18, LX/1Oge;

    move-object/from16 v24, v18

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move/from16 v30, v14

    invoke-direct/range {v24 .. v30}, LX/1Oge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v18

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v18, Lkotlin/jvm/functions/Function3;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_9

    :cond_8
    const/16 v1, 0x10

    new-instance v15, LX/0qpr;

    invoke-direct {v15, v3, v1}, LX/0qpr;-><init>(LX/0sA7;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_b

    :cond_a
    const/16 v1, 0x8

    new-instance v14, LX/0SWX;

    invoke-direct {v14, v7, v1}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_c
    const/16 v1, 0x9

    new-instance v6, LX/0SWX;

    invoke-direct {v6, v7, v1}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    const/16 v1, 0x13

    new-instance v5, LX/0dWe;

    invoke-direct {v5, v7, v1}, LX/0dWe;-><init>(LX/0gr1;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/1aXn;

    iget-boolean v1, v12, LX/1Opc;->A0H:Z

    move/from16 v58, v1

    iget-boolean v1, v12, LX/1Opc;->A0G:Z

    move/from16 v59, v1

    iget-object v1, v12, LX/1Opc;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    invoke-static {v10, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_11

    :cond_10
    const/16 v1, 0xa

    new-instance v4, LX/0SWX;

    invoke-direct {v4, v7, v1}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8, v0}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v12, LX/1Opc;->A07:LX/0Mar;

    move-object v13, v1

    invoke-static {v10, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v12, LX/1Opc;->A09:Ljava/lang/String;

    invoke-static {v10, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_13

    :cond_12
    const/16 v30, 0x2

    new-instance v17, LX/0qnJ;

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v30}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0xb

    new-instance v3, LX/0SWX;

    invoke-direct {v3, v7, v0}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    const/16 v0, 0xc

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v7, v0}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/1Opc;->A08:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/1Opc;->A0F:LX/01vk;

    move-object v1, v0

    const/16 v0, 0x11

    new-instance v13, LX/0D2Z;

    invoke-direct {v13, v1, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    iget-object v0, v12, LX/1Opc;->A0E:Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v8, v11, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v1, 0x8

    new-instance v0, LX/1Nmc;

    invoke-direct {v0, v7, v11, v1}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/1aXn;

    const/16 v34, 0x0

    const/high16 v53, 0x800000

    move-object/from16 v29, v31

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v6

    move-object/from16 v35, v22

    move-object/from16 v36, v4

    move-object/from16 v37, v17

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v5

    move-object/from16 v43, v0

    move-object/from16 v44, v34

    move-object/from16 v45, v18

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v54, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v67

    move-object/from16 v25, v16

    move-object/from16 v26, v20

    move-object/from16 v28, v8

    invoke-static/range {v22 .. v66}, LX/101i;->A02(LX/1aPl;LX/067b;LX/060a;LX/0ZF7;LX/0qEz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIIIIIZZZZZZZZZZZZ)V

    const v0, -0x664dda27

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x46700266

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/061G;

    iget-object v1, v1, LX/061G;->A02:LX/0ZAD;

    instance-of v1, v1, LX/072e;

    if-nez v1, :cond_1c

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8117ab00007dddL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1d
    new-instance v16, LX/0ZF7;

    move-object/from16 v1, v16

    invoke-direct {v1, v7, v11, v0}, LX/0ZF7;-><init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_1e
    if-eqz v5, :cond_1f

    new-instance v19, LX/0qqa;

    move-object/from16 v24, v19

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/0qqa;-><init>(LX/1a01;LX/0gr1;LX/0sA7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1f
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_20
    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4
.end method
