.class public final LX/1Mgf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/1Mgf;->$t:I

    iput-object p7, p0, LX/1Mgf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mgf;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Mgf;->A07:Z

    iput-object p2, p0, LX/1Mgf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mgf;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mgf;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mgf;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mgf;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Mgf;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0VTf;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/1Mgf;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, v1, LX/1Mgf;->A01:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    if-eqz v3, :cond_0

    const/16 v2, 0x10

    invoke-interface {v3, v2}, LX/1a01;->Gjd(I)V

    :cond_0
    invoke-virtual {v0}, LX/0VTf;->A01()Ljava/lang/String;

    move-result-object v3

    instance-of v9, v0, LX/0VTe;

    if-eqz v9, :cond_6

    move-object v2, v0

    check-cast v2, LX/0VTe;

    iget-boolean v2, v2, LX/0VTe;->A0A:Z

    if-eqz v2, :cond_6

    const/4 v8, 0x1

    const-string v2, " "

    :goto_0
    invoke-static {v3, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/1Mgf;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v0, v2, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v6, v1, LX/1Mgf;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v14, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/03mO;

    invoke-direct {v5, v7, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v9, :cond_4

    move-object v2, v0

    check-cast v2, LX/0VTe;

    if-eqz v2, :cond_4

    iget-object v13, v2, LX/0VTe;->A05:Ljava/lang/String;

    :goto_1
    move-object v2, v0

    check-cast v2, LX/0VTe;

    if-eqz v2, :cond_5

    iget-object v10, v2, LX/0VTe;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v3, v2, LX/0VTe;->A03:Ljava/lang/String;

    :goto_2
    iget-boolean v2, v1, LX/1Mgf;->A07:Z

    if-nez v2, :cond_2

    if-nez v8, :cond_2

    iget-object v1, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/0VTf;->A00()Ljava/lang/String;

    move-result-object v12

    :goto_3
    new-instance v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v19, v4

    move/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v19}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v13, :cond_3

    iget-object v2, v1, LX/1Mgf;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    check-cast v0, LX/0VTe;

    iget-object v12, v0, LX/0VTe;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/1Mgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto :goto_4

    :cond_4
    move-object v13, v14

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v14

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    const-string v2, ""

    goto :goto_0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v6, v1, LX/1Mgf;->A05:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v0}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WmB;

    iget v0, v0, LX/0WmB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {v5, v4}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/1Mgf;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v1, LX/1Mgf;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v3, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ivq;

    iget-boolean v8, v1, LX/1Mgf;->A07:Z

    iget-object v5, v1, LX/1Mgf;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/1Mgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AV2;

    invoke-static/range {v2 .. v8}, LX/063r;->A06(LX/0AV2;LX/0ivq;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;Z)V

    goto :goto_4

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x7cfe3b00

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v5, v1, LX/1Mgf;->A01:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget-object v8, v1, LX/1Mgf;->A03:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/1Mgf;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0xa

    invoke-static {v0, v7, v8, v4, v2}, LX/0V69;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eNN;

    move-result-object v3

    :cond_a
    invoke-static {v9, v3}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    iget-object v7, v1, LX/1Mgf;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/1Mgf;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/1Mgf;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 v3, 0x36

    new-instance v2, LX/0e6s;

    invoke-direct {v2, v7, v8, v4, v3}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v2}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    const/16 v2, 0x100

    invoke-static {v0, v7, v2}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0fy5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fy5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v2

    iget-boolean v1, v1, LX/1Mgf;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0, v5, v6}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b571dc2

    goto/16 :goto_12

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x48041804

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v5, v1, LX/1Mgf;->A00:Ljava/lang/Object;

    check-cast v5, LX/01yh;

    iget-object v3, v1, LX/1Mgf;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    const/16 v2, 0x55

    invoke-static {v0, v3, v2}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v6

    :cond_11
    iget-boolean v2, v1, LX/1Mgf;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v3, v1, LX/1Mgf;->A06:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_12

    const/16 v2, 0x38

    invoke-static {v3, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, v1, LX/1Mgf;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_13

    if-ne v9, v4, :cond_14

    :cond_13
    const/16 v2, 0x56

    invoke-static {v0, v3, v2}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v9

    :cond_14
    iget-object v3, v1, LX/1Mgf;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_15

    if-ne v10, v4, :cond_16

    :cond_15
    const/16 v2, 0x57

    invoke-static {v0, v3, v2}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v10

    :cond_16
    iget-object v3, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_17

    const/16 v2, 0xda

    invoke-static {v0, v3, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v11

    :cond_17
    iget-object v3, v1, LX/1Mgf;->A05:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    const/16 v1, 0x3d

    invoke-static {v0, v3, v1}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v2

    :cond_18
    const v1, 0x1b0180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v2

    move-object v13, v0

    invoke-interface/range {v5 .. v14}, LX/01yh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x45c1521a

    goto/16 :goto_12

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x37b699c2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-boolean v2, v1, LX/1Mgf;->A07:Z

    if-eqz v2, :cond_25

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :goto_6
    iget-object v5, v1, LX/1Mgf;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v1, LX/1Mgf;->A06:Ljava/lang/Object;

    check-cast v7, LX/04nX;

    iget-object v2, v1, LX/1Mgf;->A02:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, LX/0Ngq;

    iget-object v2, v1, LX/1Mgf;->A00:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, LX/0dnk;

    iget-object v8, v1, LX/1Mgf;->A03:Ljava/lang/Object;

    check-cast v8, LX/0yed;

    iget-object v1, v1, LX/1Mgf;->A01:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/02bQ;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v38, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_40

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v22

    invoke-static {v0, v10, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v6, v15, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const v1, -0x56ddf84b

    invoke-static {v0, v5, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_1a

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_13

    :cond_1a
    check-cast v6, LX/0nV2;

    const v35, 0x7fffffff

    const/16 v17, 0x1

    instance-of v1, v6, LX/0m3X;

    if-eqz v1, :cond_1b

    const v1, 0x31859c84

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/0m3X;

    iget-object v1, v6, LX/0m3X;->A00:LX/00IE;

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move/from16 v36, v17

    move/from16 v37, v4

    invoke-static/range {v27 .. v38}, LX/0tKu;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0yed;LX/0dnk;LX/02bQ;LX/0Ngq;IIII)V

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v18

    goto :goto_7

    :cond_1b
    instance-of v1, v6, LX/0m35;

    if-eqz v1, :cond_1d

    const v1, 0x3185d81e

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-static {v13}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v0, v9, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    iget-object v11, v8, LX/0yed;->A08:LX/0qxZ;

    iget v1, v11, LX/0qxZ;->A01:F

    invoke-static {v13, v1}, LX/0V73;->A0W(LX/067b;F)LX/067b;

    move-result-object v10

    iget-wide v1, v11, LX/0qxZ;->A04:J

    iget v5, v11, LX/0qxZ;->A00:F

    invoke-static {v10, v5, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget v1, v11, LX/0qxZ;->A03:I

    if-lez v1, :cond_1c

    const v1, -0x28b47a9e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v2, v11, LX/0qxZ;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    invoke-static {v0, v13, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_9
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v6, LX/0m35;

    iget-object v1, v6, LX/0m35;->A00:LX/00IE;

    invoke-virtual {v12, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v40

    move-object/from16 v39, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v26

    move/from16 v47, v35

    move/from16 v48, v17

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-static/range {v39 .. v50}, LX/0tKu;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0yed;LX/0dnk;LX/02bQ;LX/0Ngq;IIII)V

    :goto_a
    move/from16 v1, v17

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_1c
    const v1, -0x28afe3a5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1d
    instance-of v1, v6, LX/0m3s;

    if-eqz v1, :cond_1f

    const v1, -0xb29e6b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v13, v8, LX/0yed;->A0D:LX/0vym;

    iget v5, v13, LX/0vym;->A02:F

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_1e

    if-lez v2, :cond_1e

    const v1, -0xb236e2    # -2.73536E38f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v7, LX/04nX;->A02:LX/04nY;

    iget-wide v1, v1, LX/04nY;->A01:J

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v2

    mul-float/2addr v2, v5

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_b
    invoke-static {v3, v4}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v12

    invoke-static {v0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v0, v9, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    iget v2, v13, LX/0vym;->A01:F

    check-cast v6, LX/0m3s;

    iget v1, v6, LX/0m3s;->A00:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v0, v12, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    iget-object v2, v6, LX/0m3s;->A02:Ljava/lang/String;

    sget-object v5, LX/04vZ;->A00:LX/04vw;

    invoke-virtual {v10, v12, v5}, LX/04sO;->A02(LX/067b;LX/04vw;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v7, v2}, LX/04tV;->A0E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget v1, v13, LX/0vym;->A00:F

    invoke-static {v0, v12, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    iget-object v2, v6, LX/0m3s;->A01:LX/00IE;

    invoke-virtual {v10, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-virtual {v10, v1, v5}, LX/04sO;->A02(LX/067b;LX/04vw;)LX/067b;

    move-result-object v29

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move/from16 v36, v17

    move/from16 v37, v4

    move/from16 v39, v4

    invoke-static/range {v28 .. v39}, LX/10If;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0dnk;LX/02bQ;LX/0Ngq;IIIIZ)V

    goto/16 :goto_a

    :cond_1e
    const v1, -0xafd6c0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_1f
    instance-of v1, v6, LX/0m37;

    if-eqz v1, :cond_24

    const v1, -0x9b49b6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v11, v8, LX/0yed;->A09:LX/0qyI;

    const/4 v5, 0x0

    invoke-static {v5, v5}, LX/04rF;->A00(FF)I

    move-result v16

    if-lez v16, :cond_23

    const v1, -0x9b3bc9

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_c
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v1, v11, LX/0qyI;->A00:F

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v12

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    if-lez v16, :cond_22

    iget-wide v1, v11, LX/0qyI;->A04:J

    invoke-static {v10, v12, v5, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    :goto_d
    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    iget-wide v1, v11, LX/0qyI;->A03:J

    invoke-static {v13, v12, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    iget v1, v11, LX/0qyI;->A02:F

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v0, v9, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x70628fe9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v11, v11, LX/0qyI;->A01:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v7, LX/04nX;->A02:LX/04nY;

    iget-wide v1, v1, LX/04nY;->A01:J

    invoke-static {v11, v1, v2}, LX/0V98;->A0C(FJ)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v42

    :goto_e
    check-cast v6, LX/0m37;

    iget-object v1, v6, LX/0m37;->A00:LX/00IE;

    const/16 v44, 0x0

    const/16 v49, 0x1c0

    move-object/from16 v39, v0

    move-object/from16 v40, v10

    move-object/from16 v41, v1

    move-object/from16 v43, v25

    move-object/from16 v45, v26

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v50, v17

    invoke-static/range {v39 .. v50}, LX/10If;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0dnk;LX/02bQ;LX/0Ngq;IIIIZ)V

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez v16, :cond_20

    const v1, -0x7e2fa9

    invoke-static {v0, v10, v5, v1}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    :goto_f
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_20
    const v1, -0x7ca580

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_21
    move-object/from16 v42, v7

    goto :goto_e

    :cond_22
    move-object v1, v10

    goto/16 :goto_d

    :cond_23
    const v1, -0x99b1a0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_24
    instance-of v1, v6, LX/0m23;

    if-eqz v1, :cond_3f

    const v1, -0x7bc55b

    invoke-static {v0, v1}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v5

    check-cast v6, LX/0m23;

    iget v1, v6, LX/0m23;->A00:F

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/1aSo;->Hqn(J)F

    move-result v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto/16 :goto_8

    :cond_25
    iget-object v3, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    goto/16 :goto_6

    :cond_26
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66d8cf25

    goto/16 :goto_12

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x826ad28

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    iget-object v10, v1, LX/1Mgf;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/1Mgf;->A03:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/1Mgf;->A01:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/1Mgf;->A00:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/1Mgf;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/1Mgf;->A05:Ljava/lang/Object;

    move-object/from16 v25, v3

    iget-boolean v1, v1, LX/1Mgf;->A07:Z

    move/from16 v24, v1

    invoke-static {v0, v13}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_40

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v15, LX/04sO;->A00:LX/04sO;

    const v1, 0x7f080e10

    invoke-static {v0, v1, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    const v1, 0x7f1311c0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    invoke-static/range {v17 .. v17}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-static {v14, v1, v1, v10, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    move-object/from16 v10, v17

    invoke-virtual {v15, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04qQ;->A00:LX/1aAA;

    invoke-static {v10, v0, v13}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v16

    invoke-static {v0, v4, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v10, v17

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v16

    invoke-static {v0, v4, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f08119a    # 1.808664E38f

    invoke-static {v0, v4, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v18

    const v4, 0x7f1311e3

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v20

    invoke-static/range {v17 .. v17}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_28

    const/16 v4, 0x169

    invoke-static {v0, v2, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v1, v4, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, v29

    move-object/from16 v4, v27

    move-object/from16 v1, v26

    invoke-static {v0, v5, v4, v1, v8}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_29

    if-ne v13, v6, :cond_2a

    :cond_29
    const/4 v14, 0x4

    new-instance v13, LX/0bdt;

    move-object/from16 v15, v26

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v25

    move-object/from16 v20, v28

    invoke-direct/range {v13 .. v20}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2b

    const/16 v1, 0x16a

    invoke-static {v0, v2, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xa

    new-instance v2, LX/1Lmw;

    move/from16 v1, v24

    invoke-direct {v2, v1, v4}, LX/1Lmw;-><init>(ZI)V

    invoke-static {v0, v5, v13, v2, v7}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v3, v12}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66f0dc0e

    goto/16 :goto_12

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x77d18198

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v3, v1, LX/1Mgf;->A06:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v2, LX/0bQA;->A03:LX/0ZVZ;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0b2D;

    iget-boolean v7, v1, LX/1Mgf;->A07:Z

    iget-object v6, v1, LX/1Mgf;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1Mgf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1Mgf;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v1, LX/1Mgf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1Mgf;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/high16 v17, 0xdb0000

    const/16 v18, 0x100

    move-object v8, v0

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v19, v7

    invoke-static/range {v8 .. v19}, LX/0bQA;->A0D(LX/1aPl;LX/067b;LX/0b2D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33aca9e5

    goto/16 :goto_12

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x4fb3b54b    # 6.030006E9f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v5, v1, LX/1Mgf;->A05:Ljava/lang/Object;

    check-cast v5, LX/0pWm;

    iget-boolean v2, v5, LX/0pWm;->A00:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_3d

    const v2, 0x7ac3d1f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/1Mgf;->A06:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_2f

    :cond_2e
    const/4 v2, 0x1

    invoke-static {v0, v4, v3, v2}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v9

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    iget-object v4, v1, LX/1Mgf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d4D;

    iget-object v2, v1, LX/1Mgf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-static {v2, v4}, LX/0d4D;->A00(LX/0Ndi;LX/0d4D;)F

    move-result v15

    iget-boolean v14, v5, LX/0pWm;->A02:Z

    iget-boolean v13, v5, LX/0pWm;->A01:Z

    iget-object v11, v1, LX/1Mgf;->A06:Ljava/lang/Object;

    check-cast v11, LX/0vDc;

    iget-object v2, v11, LX/0vDc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_30

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_31

    :cond_30
    const/16 v2, 0x24

    invoke-static {v0, v11, v2}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v7

    :cond_31
    check-cast v7, LX/0NhA;

    iget-object v2, v11, LX/0vDc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0xoO;

    if-eqz v13, :cond_3c

    const v2, 0x7bcab8e

    invoke-static {v0, v11, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_32

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_33

    :cond_32
    const/16 v2, 0x1d

    invoke-static {v0, v11, v2}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :goto_11
    invoke-static {v0, v3, v11, v8}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/1Mgf;->A04:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_34

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_35

    :cond_34
    new-instance v5, LX/0ppa;

    invoke-direct {v5, v10, v11, v8}, LX/0ppa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_37

    :cond_36
    const/4 v2, 0x1

    new-instance v4, LX/0ppa;

    invoke-direct {v4, v10, v11, v2}, LX/0ppa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_39

    :cond_38
    new-instance v3, LX/0ppa;

    invoke-direct {v3, v10, v11, v12}, LX/0ppa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v18

    iget-boolean v11, v1, LX/1Mgf;->A07:Z

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v15

    iget-object v10, v1, LX/1Mgf;->A03:Ljava/lang/Object;

    iget-object v12, v1, LX/1Mgf;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3b

    :cond_3a
    const/4 v1, 0x7

    new-instance v2, LX/0C4V;

    invoke-direct {v2, v12, v10, v1, v11}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x704

    const/16 v16, 0x0

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v8

    invoke-static/range {v15 .. v34}, LX/10PA;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04rF;LX/0xoO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3bff05f7

    :goto_12
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_3c
    const v2, 0x7bdf779

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11

    :cond_3d
    const v2, 0x7ae3979

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v9, v6

    goto/16 :goto_10

    :cond_3e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_3f
    const v1, 0x3185a9f4

    invoke-static {v0, v3, v1, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/04mH;->A04()V

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
