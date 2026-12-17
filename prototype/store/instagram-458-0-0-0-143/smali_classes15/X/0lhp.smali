.class public final LX/0lhp;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0VBw;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0VBw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 1

    iput-boolean p11, p0, LX/0lhp;->A0A:Z

    iput-object p4, p0, LX/0lhp;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0lhp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0lhp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0lhp;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0lhp;->A09:LX/1aXn;

    iput-object p8, p0, LX/0lhp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0lhp;->A02:LX/0VBw;

    iput-object p9, p0, LX/0lhp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0lhp;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0lhp;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    check-cast v13, LX/0aWU;

    check-cast v12, LX/1aPl;

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_1

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x91

    const/16 v0, 0x90

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6365a5e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0lhp;->A0A:Z

    const/high16 v10, 0x180000

    if-eqz v0, :cond_a

    const v0, 0x226d0beb

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v13, LX/0aWU;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0lhp;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v3, v1, LX/0lhp;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0lhp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v4, 0x70

    invoke-static {v6, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v2, v1, LX/0lhp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0x3a

    new-instance v14, LX/0SR7;

    invoke-direct {v14, v0, v2, v8, v13}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0lhp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v1, LX/0lhp;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-ne v6, v9, :cond_5

    const/4 v11, 0x1

    :cond_5
    or-int/2addr v0, v11

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    :cond_6
    const/16 v0, 0x3b

    new-instance v15, LX/0SR7;

    invoke-direct {v15, v0, v2, v5, v13}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/16 v0, 0x196

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v5, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0lhp;->A09:LX/1aXn;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v19, v0, 0xe

    or-int v19, v19, v10

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v21}, LX/10Ki;->A01(LX/1aPl;LX/0aWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    :goto_0
    check-cast v12, LX/04iO;

    invoke-static {v12}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x251a8355

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x22781ad9

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/0lhp;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0lhp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0lhp;->A02:LX/0VBw;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x8

    new-instance v3, LX/0bao;

    invoke-direct {v3, v7, v2, v0}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0lhp;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0lhp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v13, LX/0aWU;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v8, v1, LX/0lhp;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v9, :cond_d

    const/4 v11, 0x1

    :cond_d
    or-int/2addr v7, v11

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v0, 0x3c

    new-instance v14, LX/0SR7;

    invoke-direct {v14, v0, v8, v6, v13}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_10

    const/16 v0, 0x197

    new-instance v15, LX/0ctg;

    invoke-direct {v15, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0lhp;->A09:LX/1aXn;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v20, v0, 0xe

    or-int v20, v20, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v21}, LX/10Ki;->A03(LX/1aPl;LX/0aWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
