.class public final LX/0fCm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0XsW;

.field public final synthetic A02:LX/0SwR;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0XsW;LX/0SwR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0fCm;->A02:LX/0SwR;

    iput-object p12, p0, LX/0fCm;->A0B:LX/1aXn;

    iput-object p8, p0, LX/0fCm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0fCm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0fCm;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0fCm;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0fCm;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0fCm;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fCm;->A0D:Z

    iput-object p4, p0, LX/0fCm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0fCm;->A01:LX/0XsW;

    iput-object p5, p0, LX/0fCm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fCm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fCm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0fCm;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e9ad594

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0fCm;->A02:LX/0SwR;

    iget-object v10, v2, LX/0SwR;->A07:LX/0bJt;

    iget-object v3, v0, LX/0fCm;->A0B:LX/1aXn;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_2

    :cond_1
    const/16 v1, 0x11

    new-instance v9, LX/0UUv;

    invoke-direct {v9, v3, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0fCm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4

    :cond_3
    const/16 v1, 0x71

    invoke-static {v11, v3, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0fCm;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0fCm;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v1

    iget-object v1, v10, LX/0bJt;->A02:LX/0WF2;

    move-object/from16 v18, v1

    iget-object v3, v0, LX/0fCm;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0fCm;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_6

    :cond_5
    const/16 v1, 0x3c

    new-instance v7, LX/1Lmq;

    invoke-direct {v7, v3, v4, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    :cond_7
    const/16 v1, 0x127

    invoke-static {v11, v3, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0fCm;->A0E:Z

    move/from16 v17, v1

    iget-boolean v15, v2, LX/0SwR;->A0A:Z

    iget-object v14, v2, LX/0SwR;->A09:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0SwR;->A0B:Z

    iget-boolean v12, v0, LX/0fCm;->A0D:Z

    iget-object v5, v0, LX/0fCm;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fCm;->A01:LX/0XsW;

    iget-object v3, v0, LX/0fCm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0fCm;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0fCm;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0fCm;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const/16 v35, 0x80

    const/16 v16, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v37, v17

    move/from16 v38, v15

    move/from16 v39, v13

    move/from16 v40, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object v15, v11

    invoke-static/range {v15 .. v40}, LX/0a6B;->A01(LX/1aPl;LX/067b;LX/0WF2;LX/0XsW;LX/0bJt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x655460fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
