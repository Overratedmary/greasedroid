.class public final LX/0S2V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0AvD;

.field public final synthetic A03:LX/0TT2;

.field public final synthetic A04:LX/0AvF;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0AvD;LX/0TT2;LX/0AvF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0S2V;->A07:Z

    iput-boolean p9, p0, LX/0S2V;->A08:Z

    iput-object p7, p0, LX/0S2V;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0S2V;->A04:LX/0AvF;

    iput-object p3, p0, LX/0S2V;->A02:LX/0AvD;

    iput-object p6, p0, LX/0S2V;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0S2V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0S2V;->A03:LX/0TT2;

    iput-object p1, p0, LX/0S2V;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    const/4 v1, 0x0

    check-cast v9, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77ae0890

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-boolean v8, v5, LX/0S2V;->A07:Z

    iget-boolean v7, v5, LX/0S2V;->A08:Z

    invoke-interface {v4, v7}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v10, v5, LX/0S2V;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v0, v5, LX/0S2V;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v35, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v6, 0x13

    new-instance v2, LX/0C4V;

    move-object/from16 v0, v35

    invoke-direct {v2, v0, v10, v6, v7}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v14, v0, 0x6

    move-object v13, v2

    move v15, v3

    move/from16 v16, v8

    move-object v10, v4

    move-object v11, v9

    invoke-static/range {v10 .. v16}, LX/0S2W;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v7, :cond_a

    const v0, -0x5d9c0b5a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0S2V;->A04:LX/0AvF;

    iget-object v8, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v7, v5, LX/0S2V;->A02:LX/0AvD;

    iget-object v0, v5, LX/0S2V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v5, LX/0S2V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v6, "itas-android"

    const v0, 0x48766200    # 252296.0f

    invoke-virtual {v2, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0E21;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const v0, 0x77f19b12

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf32e8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v7, :cond_c

    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A15:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v0, v0, LX/04Q9;->A19:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0AvD;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/04Q6;

    iget-object v2, v7, LX/0AvD;->A06:LX/0AwI;

    iget v0, v8, LX/04QP;->A00:I

    iget-object v14, v13, LX/04Q6;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/0AwI;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v14, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v13, LX/04Q6;->A01:Ljava/lang/String;

    const-string v0, "hide"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, v7, LX/0AvD;->A08:Z

    if-eqz v0, :cond_d

    const-string v9, "debug_copy"

    const-string v2, "[employee only] Copy Raw JSON"

    new-instance v0, LX/04Q6;

    invoke-direct {v0, v9, v2, v1, v1}, LX/04Q6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v0, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_a
    const v0, -0x5d8662d5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_d
    :goto_2
    invoke-static {v4}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v4, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/4 v13, 0x2

    new-instance v2, LX/0bdt;

    move-object v12, v2

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0ZD8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ZD8;->A00:Ljava/util/List;

    iput-object v2, v6, LX/0ZD8;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x58299acd

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v1, v6, LX/0ZD8;->A00:Ljava/util/List;

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    invoke-static {v4, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_12
    iget-object v6, v6, LX/0ZD8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    iget-object v5, v5, LX/0S2V;->A03:LX/0TT2;

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v1, 0x61

    move-object/from16 v0, v35

    invoke-static {v4, v5, v0, v1}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0ePl;

    invoke-direct {v0, v7, v1}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v7, v0

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0ByZ;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    :goto_4
    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x57d00c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Q6;

    if-eqz v7, :cond_23

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    iget-object v10, v11, LX/04Q6;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v7, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_22

    const-string v1, "itas-android"

    const v0, 0x428316e9

    invoke-virtual {v12, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_17
    :goto_8
    const v0, -0x303afbc

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v11, LX/04Q6;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_9
    const/4 v12, -0x1

    :cond_18
    invoke-interface {v6, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v28

    const v0, -0x40dcaf7c

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x700da94e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_20

    const-string v13, "itas-android"

    const v0, 0x48766200    # 252296.0f

    invoke-virtual {v10, v0, v13}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v13, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0E21;

    invoke-direct {v14, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    iget-object v13, v11, LX/04Q6;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v10, ""

    sparse-switch v0, :sswitch_data_2

    :cond_1a
    const v0, -0x113f0aeb

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    iget-object v10, v11, LX/04Q6;->A00:Ljava/lang/String;

    if-nez v10, :cond_1d

    const-string v0, "Unknown action type "

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "ig_app_see_less"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e8d0c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136705

    goto/16 :goto_c

    :sswitch_1
    const-string v0, "report_a_problem"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e688e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136704

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "delete_comment"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11531416

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136700

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v13

    if-eqz v13, :cond_24

    const v13, 0x6a46a01

    goto/16 :goto_15

    :sswitch_3
    const-string v0, "remove_follower"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11488af7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136707

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v13

    if-eqz v13, :cond_24

    const v13, 0x1b935f2b

    goto/16 :goto_15

    :sswitch_4
    const-string v0, "turn_off_security_alert"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11417802

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13670b

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v13

    if-eqz v13, :cond_24

    const v13, 0x15c0e0d6

    goto/16 :goto_15

    :sswitch_5
    const-string v0, "turn_off"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e7aac

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136706

    goto :goto_c

    :sswitch_6
    const-string v0, "block"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x115a5a44

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0P0C;->A00(LX/0E21;)Z

    move-result v0

    if-ne v0, v9, :cond_1c

    const v0, -0x7c6e3f38

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f13670c

    :goto_b
    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v10, v0

    :cond_1b
    invoke-static {v4, v10, v13}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v13

    if-eqz v13, :cond_24

    const v13, -0x60d1dd77    # -3.68745E-20f

    goto/16 :goto_15

    :cond_1c
    const v0, -0x7c6e25fa

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f1366fe

    goto :goto_b

    :sswitch_7
    const-string v0, "hide"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e56f7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1366ff

    :goto_c
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v13

    if-eqz v13, :cond_24

    const v13, -0x3c03e190

    goto/16 :goto_15

    :sswitch_8
    const-string v0, "tag_options"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1143f933

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13670a

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v13

    if-eqz v13, :cond_24

    const v13, 0x3fa3c381

    goto/16 :goto_15

    :sswitch_9
    const-string v0, "restrict"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11509c19

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v14, :cond_1f

    iget-object v13, v14, LX/06Si;->A01:LX/08lS;

    const v0, -0x7f883a66    # -1.099931E-38f

    invoke-static {v13, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    const/16 v0, 0xb2

    new-instance v13, LX/08Mc;

    invoke-direct {v13, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v14, v13, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_1f

    const v0, -0x7c6de915

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f13670e

    :goto_d
    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v10, v0

    :cond_1e
    invoke-static {v4, v10, v13}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v13

    if-eqz v13, :cond_24

    const v13, 0x54395277

    goto/16 :goto_15

    :cond_1f
    const v0, -0x7c6dcf77

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f136709

    goto :goto_d

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "ig_app_see_less"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f080e60

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_b
    const-string v0, "report_a_problem"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f0812bf

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_c
    const-string v0, "delete_comment"

    goto :goto_e

    :sswitch_d
    const-string v0, "remove_follower"

    goto :goto_10

    :sswitch_e
    const-string v0, "turn_off"

    goto :goto_f

    :sswitch_f
    const-string v0, "block"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f080e3a

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_10
    const-string v0, "hide"

    :goto_e
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f080ef4

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_11
    const-string v0, "deprioritize"

    :goto_f
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f080c8f

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_12
    const-string v0, "tag_options"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f0813be

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_13
    const-string v0, "restrict"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f0812ce

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_14
    const-string v0, "unfollow"

    :goto_10
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f081471

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_15
    const-string v0, "debug_copy"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f080ebd

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_16
    const-string v0, "deprioritize"

    goto :goto_14

    :sswitch_17
    const-string v0, "unfollow"

    goto :goto_12

    :sswitch_18
    const-string v0, "tag_options"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v8, LX/04QP;->A0I:Z

    if-nez v0, :cond_23

    goto :goto_13

    :sswitch_19
    const-string v0, "restrict"

    goto :goto_11

    :sswitch_1a
    const-string v0, "block"

    :goto_11
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_8

    :sswitch_1b
    const-string v0, "turn_off"

    goto :goto_14

    :sswitch_1c
    const-string v0, "turn_off_security_alert"

    :goto_12
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_8

    :sswitch_1d
    const-string v0, "remove_follower"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v13, :cond_23

    const/16 v10, 0xcc

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v10}, LX/0T4G;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_23

    goto/16 :goto_8

    :sswitch_1e
    const-string v0, "delete_comment"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_23

    :goto_13
    invoke-virtual {v8}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v12

    :cond_21
    if-eqz v12, :cond_23

    goto/16 :goto_8

    :sswitch_1f
    const-string v0, "ig_app_see_less"

    goto :goto_14

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_7

    :sswitch_20
    const-string v0, "ig_app_see_more"

    :goto_14
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v11, LX/04Q6;->A00:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v11, LX/04Q6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_23
    const v0, -0x2fa9850

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :sswitch_21
    const-string v0, "unfollow"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11463af0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13670d

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v13

    if-eqz v13, :cond_24

    const v13, 0x3e4c2d85

    :goto_15
    invoke-static {v13}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v12, :cond_27

    const v13, -0x2fed9ea

    invoke-interface {v4, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v12}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    const/16 v31, 0x0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    iget-object v11, v11, LX/04Q6;->A01:Ljava/lang/String;

    const-string v0, "report_a_problem"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "delete_comment"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/16 v31, 0x1

    :cond_26
    const/16 v20, 0x0

    sget-object v18, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v10

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v29, v9

    move/from16 v30, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_17
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_27
    const v12, -0x2fd6ac2

    invoke-interface {v4, v12}, LX/1aPl;->Hms(I)V

    const/16 v31, 0x0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    goto :goto_16

    :cond_28
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0ZD8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0ZD8;->A00:Ljava/util/List;

    iput-object v2, v6, LX/0ZD8;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3aaf06bb

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x16cbcc76 -> :sswitch_17
        -0x140f4544 -> :sswitch_19
        -0xeec4d07 -> :sswitch_18
        -0x6106d00 -> :sswitch_16
        0x597c48d -> :sswitch_1a
        0x804d6ad -> :sswitch_1b
        0x10c5bb6f -> :sswitch_1c
        0x1dccad79 -> :sswitch_1d
        0x46fd3fcb -> :sswitch_1e
        0x6c8203e4 -> :sswitch_1f
        0x6c829da0 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6db7321f -> :sswitch_15
        -0x16cbcc76 -> :sswitch_14
        -0x140f4544 -> :sswitch_13
        -0xeec4d07 -> :sswitch_12
        -0x6106d00 -> :sswitch_11
        0x30dd42 -> :sswitch_10
        0x597c48d -> :sswitch_f
        0x804d6ad -> :sswitch_e
        0x1dccad79 -> :sswitch_d
        0x46fd3fcb -> :sswitch_c
        0x5665d776 -> :sswitch_b
        0x6c8203e4 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x16cbcc76 -> :sswitch_21
        -0x140f4544 -> :sswitch_9
        -0xeec4d07 -> :sswitch_8
        0x30dd42 -> :sswitch_7
        0x597c48d -> :sswitch_6
        0x804d6ad -> :sswitch_5
        0x10c5bb6f -> :sswitch_4
        0x1dccad79 -> :sswitch_3
        0x46fd3fcb -> :sswitch_2
        0x5665d776 -> :sswitch_1
        0x6c8203e4 -> :sswitch_0
    .end sparse-switch
.end method
