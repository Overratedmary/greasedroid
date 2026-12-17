.class public final LX/0C7E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C7E;->$t:I

    iput-object p1, p0, LX/0C7E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p1

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0jym;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0jym;

    iget v0, v11, LX/0jym;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0jym;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0jym;->A03:I

    :goto_0
    iget-object v2, v11, LX/0jym;->A05:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0jym;->A03:I

    const/16 v19, 0x2

    const-string v18, ""

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_25

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0jym;

    invoke-direct {v11, v12, v4, v3, v0}, LX/0jym;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v8, v6, LX/03si;

    if-eqz v8, :cond_3

    move-object v0, v6

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUj;

    iget-object v9, v0, LX/0aUj;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    :goto_1
    iget-object v0, v12, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    :cond_2
    :goto_2
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_3
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_2d

    move-object v0, v6

    check-cast v0, LX/04mB;

    iget-object v2, v0, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0jtm;

    if-eqz v0, :cond_4

    check-cast v2, LX/0jtm;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0jtm;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v1

    :cond_5
    iget-object v2, v12, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v7, 0x0

    iput-boolean v7, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    iget-object v3, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v9, :cond_8

    iget v5, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    if-eqz v3, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v0}, LX/0aNN;->A01(Ljava/util/List;)V

    :cond_6
    :goto_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    instance-of v0, v8, LX/0jtm;

    if-eqz v0, :cond_7

    check-cast v8, LX/0jtm;

    iget-object v8, v8, LX/0jtm;->A01:Ljava/lang/Throwable;

    :cond_7
    iget-object v2, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    sget-object v0, LX/0WDN;->A00:LX/0WDN;

    iput-object v3, v11, LX/0jym;->A06:Ljava/lang/Object;

    iput-object v5, v11, LX/0jym;->A07:Ljava/lang/Object;

    iput-object v8, v11, LX/0jym;->A08:Ljava/lang/Object;

    iput v4, v11, LX/0jym;->A03:I

    invoke-interface {v2, v0, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    return-object v15

    :cond_8
    move-object v3, v1

    goto :goto_3

    :cond_9
    iget-object v8, v11, LX/0jym;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v5, v11, LX/0jym;->A07:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v11, LX/0jym;->A06:Ljava/lang/Object;

    check-cast v3, LX/0aNN;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v12, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v6, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C74;

    const v12, 0x7ffbd

    const/4 v13, 0x0

    move-object v11, v1

    move v14, v4

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/0C74;->A03(LX/0ar1;LX/0C74;Ljava/lang/String;IZZ)LX/0C74;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    const-string v7, "Unknown error"

    :cond_c
    iput-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const-string v4, "load_ai_coach"

    const-string v0, "ai_coach"

    invoke-virtual {v6, v4, v0, v7, v1}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    if-eqz v8, :cond_2c

    check-cast v6, LX/03si;

    iget-object v9, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aUj;

    iget-object v8, v9, LX/0aUj;->A01:LX/0haH;

    iget-object v10, v9, LX/0aUj;->A00:LX/0aQL;

    iget-boolean v14, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0T:Z

    if-eqz v14, :cond_f

    const/16 v17, 0x1

    if-nez v8, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    iget-object v6, v9, LX/0aUj;->A03:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v13, v9, LX/0aUj;->A04:Ljava/lang/String;

    if-eqz v13, :cond_11

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v13, 0x0

    :cond_12
    invoke-static {v2, v6, v13}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-nez v17, :cond_2b

    if-eqz v8, :cond_2b

    if-nez v10, :cond_2b

    iget-object v0, v9, LX/0aUj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    :cond_14
    const/4 v13, 0x1

    :goto_4
    iget-boolean v0, v9, LX/0aUj;->A06:Z

    if-nez v0, :cond_2a

    if-nez v17, :cond_2a

    if-nez v8, :cond_2a

    if-nez v10, :cond_2a

    iget-object v0, v9, LX/0aUj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    :cond_15
    const/4 v8, 0x1

    :goto_5
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_17

    :cond_16
    const/16 v16, 0x1

    :cond_17
    xor-int/lit8 v6, v16, 0x1

    if-nez v13, :cond_24

    if-nez v8, :cond_24

    if-nez v17, :cond_20

    if-eqz v10, :cond_20

    iget-object v0, v10, LX/0aQL;->A00:LX/0Wxr;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object/from16 v9, v18

    if-eq v6, v4, :cond_1e

    const/4 v0, 0x2

    if-ne v6, v0, :cond_19

    iget-object v0, v10, LX/0aQL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v9, v0

    :cond_18
    invoke-virtual {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1A()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/16 v15, 0x9

    new-instance v0, LX/0kAK;

    move-object v10, v0

    move-object v11, v2

    move-object v13, v9

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_6
    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_19
    iput-boolean v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    iget-object v8, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_1a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0C74;

    if-nez v16, :cond_1d

    move-object/from16 v0, v18

    :goto_7
    const v12, 0x7fefd

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move v13, v7

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0C74;->A03(LX/0ar1;LX/0C74;Ljava/lang/String;IZZ)LX/0C74;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    :goto_8
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1c

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0gak;

    invoke-direct {v0, v1}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_9
    check-cast v0, LX/0lkc;

    invoke-static {v3, v2, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    goto/16 :goto_2

    :cond_1c
    if-eqz v3, :cond_2

    sget-object v0, LX/0gam;->A00:LX/0gam;

    goto :goto_9

    :cond_1d
    iget-object v0, v4, LX/0C74;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_1e
    iget-object v0, v10, LX/0aQL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v9, v0

    :cond_1f
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/16 v6, 0x34

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v9, v1, v6}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_6

    :cond_20
    iget-object v6, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0XhH;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0aUj;->A01:LX/0haH;

    if-eqz v14, :cond_23

    if-eqz v0, :cond_23

    new-instance v10, LX/0xyl;

    invoke-direct {v10, v0, v1, v7}, LX/0xyl;-><init>(LX/0haH;LX/0tgN;Z)V

    :goto_a
    iget-object v9, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_21
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0C74;

    if-nez v16, :cond_22

    move-object/from16 v0, v18

    :goto_b
    const v24, 0x7fe7d

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v29}, LX/0C74;->A00(LX/0xyl;LX/0ar1;LX/0C74;Ljava/lang/String;LX/02bQ;IZZZZZ)LX/0C74;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    iget-boolean v0, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0a:Z

    if-nez v0, :cond_1b

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iput-boolean v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0a:Z

    goto :goto_8

    :cond_22
    iget-object v0, v6, LX/0C74;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_23
    iget-object v0, v9, LX/0aUj;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0tLy;->A00(Ljava/lang/String;LX/0XhH;)LX/0tgN;

    move-result-object v6

    iget-boolean v0, v9, LX/0aUj;->A05:Z

    new-instance v10, LX/0xyl;

    invoke-direct {v10, v1, v6, v0}, LX/0xyl;-><init>(LX/0haH;LX/0tgN;Z)V

    goto :goto_a

    :cond_24
    iget-object v7, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    sget-object v2, LX/0WDN;->A00:LX/0WDN;

    iput-object v3, v11, LX/0jym;->A06:Ljava/lang/Object;

    iput-object v5, v11, LX/0jym;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/0jym;->A08:Ljava/lang/Object;

    iput v13, v11, LX/0jym;->A00:I

    iput v8, v11, LX/0jym;->A01:I

    iput v6, v11, LX/0jym;->A02:I

    move/from16 v0, v19

    iput v0, v11, LX/0jym;->A03:I

    invoke-interface {v7, v2, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    return-object v15

    :cond_25
    iget v6, v11, LX/0jym;->A02:I

    iget v8, v11, LX/0jym;->A01:I

    iget v13, v11, LX/0jym;->A00:I

    iget-object v5, v11, LX/0jym;->A07:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v11, LX/0jym;->A06:Ljava/lang/Object;

    check-cast v3, LX/0aNN;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v2, v12, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v10, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_27
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0C74;

    if-eqz v8, :cond_29

    if-eqz v6, :cond_29

    move-object/from16 v0, v18

    :goto_c
    const v22, 0x7febd

    const/16 v23, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move/from16 v24, v4

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, LX/0C74;->A03(LX/0ar1;LX/0C74;Ljava/lang/String;IZZ)LX/0C74;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iput-boolean v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    if-eqz v13, :cond_28

    const-string v0, "inform_module suppressed by client kill-switch"

    :goto_d
    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_28
    const-string v0, "server returned success=false with no renderable content"

    goto :goto_d

    :cond_29
    iget-object v0, v7, LX/0C74;->A05:Ljava/lang/String;

    goto :goto_c

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x23

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0E33;

    iget v0, v4, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v4, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E33;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_16

    invoke-static/range {p1 .. p1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iget-object v3, p0, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vn9;

    if-ne v0, v5, :cond_14

    iget-object v1, v3, LX/0Vn9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, -0x66382cb

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v3, LX/0Vn9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x3c83de1c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v3, LX/0Vn9;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_4

    const v0, 0x7b503a8c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v3, LX/0Vn9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const v0, 0x4510327a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v3, LX/0Vn9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_7

    iget-object v7, v3, LX/0Vn9;->A08:LX/0VUU;

    invoke-static {v7}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81048d00031319L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v3, LX/0Vnf;->A07:LX/08tr;

    if-eqz v11, :cond_13

    const/16 v1, 0xa

    new-instance v0, LX/0qsw;

    invoke-direct {v0, v3, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0YHj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0YHj;->A00:LX/08tr;

    iput-object v0, v10, LX/0YHj;->A01:Lkotlin/jvm/functions/Function3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v11, v0, LX/0VuZ;->A0a:Z

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v1, v0, LX/0VuZ;->A0b:Z

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v11, :cond_9

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v7, v3, LX/0USj;->A02:LX/0Mar;

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0F9e;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v11, v1, LX/0F9e;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0F9e;->A01:LX/0Mar;

    iput-object v0, v1, LX/0F9e;->A04:LX/0VuZ;

    iput-object v9, v1, LX/0F9e;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0F9e;->A03:LX/0Vn9;

    iput-object v10, v1, LX/0F9e;->A02:LX/0YHj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    if-nez v0, :cond_6

    new-instance v0, LX/0GTa;

    invoke-direct {v0}, LX/0GTa;-><init>()V

    invoke-virtual {v0, v8}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A00:Landroid/os/Parcelable;

    invoke-virtual {v1, v0}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_7
    :goto_3
    invoke-static {v3}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v1

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v7, v0, LX/0VuZ;->A0E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    iget-object v0, v0, LX/0ezp;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0F99;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v11, v1, LX/0F99;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0F99;->A01:LX/0Mar;

    iput-object v0, v1, LX/0F99;->A04:LX/0VuZ;

    iput-object v9, v1, LX/0F99;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0F99;->A03:LX/0Vn9;

    iput-object v10, v1, LX/0F99;->A02:LX/0YHj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81141b000570a9L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v9, v1, LX/0asx;->A00:LX/0C4E;

    iget-object v11, v1, LX/0asx;->A01:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v8}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v10

    const-string v12, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v13, "multi_submit_ads_impression"

    invoke-virtual/range {v9 .. v14}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v7, v0, LX/0VuZ;->A0a:Z

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v1, v0, LX/0VuZ;->A0b:Z

    iget-object v9, v3, LX/0Vn9;->A08:LX/0VUU;

    invoke-static {v9}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v7, :cond_10

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81141b000570a9L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_5
    iget-object v0, v3, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :cond_e
    iget-object v7, v3, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v7, :cond_f

    const v0, 0x7f1351ae

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v3, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v2, v0, LX/0VuZ;->A0I:LX/021X;

    const/16 v1, 0x1e

    new-instance v0, LX/0C7E;

    invoke-direct {v0, v3, v1}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0E33;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_10
    iget-object v8, v3, LX/0Vn9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_d

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    sget-object v1, LX/0ZwR;->A00:LX/0Gpm;

    sget-object v0, LX/0ZwR;->A01:[LX/0Ngz;

    invoke-static {v7, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1351b7

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v1, v3, v7}, LX/0jAF;-><init>(LX/027g;LX/0Vn9;LX/02po;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/0Vn9;->A01(LX/0Vn9;)V

    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YoE;

    if-eqz v5, :cond_16

    iget-object v1, v3, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v3, v5}, LX/0Vnf;->A0U(LX/0YoE;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, v3, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0d:Z

    iget-object v1, v3, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    const v0, 0x5dad07a3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_16
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_17
    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :cond_18
    iget-object v4, v3, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_16

    iget-object v0, v5, LX/0YoE;->A01:LX/0BQU;

    invoke-static {v3, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0boK;

    invoke-direct {v0, v5, v3, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0C7E;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, LX/0lip;

    iget-object v3, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UPe;

    sget-object v1, LX/0ecl;->A00:LX/0ecl;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, LX/0ecm;->A00:LX/0ecm;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    instance-of v1, v0, LX/0ebx;

    if-eqz v1, :cond_7

    check-cast v0, LX/0ebx;

    iget-object v1, v0, LX/0ebx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0UPe;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v0}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_1
    iget-object v2, v3, LX/0UPe;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1384df

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v3, LX/0UPe;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v1, :cond_3

    const v0, -0x6de43632

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v3, LX/0UPe;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_4
    iget-object v2, v3, LX/0UPe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1384dd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v3, LX/0UPe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    const/16 v1, 0x23

    new-instance v0, LX/0bnX;

    invoke-direct {v0, v3, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v1, v3, LX/0UPe;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x1c4a0f3e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    instance-of v1, v0, LX/0ebz;

    if-eqz v1, :cond_18

    check-cast v0, LX/0ebz;

    iget-object v2, v0, LX/0ebz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0UPe;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v1, :cond_8

    invoke-static {v3, v2, v1}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_8
    iget-object v4, v3, LX/0UPe;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1384e2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v5, v3, LX/0UPe;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_f

    iget-object v2, v0, LX/0ebz;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const v1, 0x7f1384e4

    goto :goto_1

    :cond_b
    const v1, 0x7f1384e5

    goto :goto_1

    :cond_c
    const v1, 0x7f1384e1

    goto :goto_1

    :cond_d
    const v1, 0x7f1384e3

    goto :goto_1

    :cond_e
    const v1, 0x7f1384e0

    :goto_1
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v2, v3, LX/0UPe;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_10

    const v1, 0x702c0fa3

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_10
    iget-object v2, v3, LX/0UPe;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_11
    iget-object v2, v3, LX/0UPe;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v2, :cond_12

    const v1, 0xd2a1a

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_12
    iget-object v0, v0, LX/0ebz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    iget-object v1, v3, LX/0UPe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_16

    const v0, 0x66fa4283

    goto :goto_2

    :cond_14
    iget-object v1, v3, LX/0UPe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_16

    const/16 v2, 0x8

    const v0, -0x7a4cefc3

    goto :goto_2

    :cond_15
    iget-object v1, v3, LX/0UPe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_16

    const v0, -0x1b7672a5

    :goto_2
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    iget-object v2, v3, LX/0UPe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1384de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v2, v3, LX/0UPe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/0bnX;

    invoke-direct {v0, v3, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_18
    instance-of v1, v0, LX/0eck;

    if-nez v1, :cond_21

    instance-of v1, v0, LX/0eby;

    if-nez v1, :cond_21

    instance-of v1, v0, LX/0ecA;

    if-eqz v1, :cond_f5

    check-cast v0, LX/0ecA;

    iget-object v2, v0, LX/0ecA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_19

    iget-object v1, v3, LX/0UPe;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v1, :cond_19

    invoke-static {v3, v2, v1}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_19
    iget-object v4, v3, LX/0UPe;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1384ea

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v4, v3, LX/0UPe;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    const/4 v2, 0x0

    if-eqz v4, :cond_1b

    const v1, 0x39086470

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v1, v3, LX/0UPe;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_1c
    iget v7, v0, LX/0ecA;->A00:I

    iget-wide v4, v0, LX/0ecA;->A01:J

    iget-object v6, v3, LX/0UPe;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v6, :cond_1e

    iget-object v0, v3, LX/0UPe;->A00:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    iget-object v0, v3, LX/0UPe;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1d
    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    filled-new-array {v0, v7}, [I

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, v3, LX/0UPe;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    new-instance v0, LX/0bdN;

    invoke-direct {v0, v6, v7}, LX/0bdN;-><init>(Lcom/instagram/common/ui/base/IgProgressBar;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_1e
    iget-object v2, v3, LX/0UPe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1384dd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v2, v3, LX/0UPe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_20

    const/16 v1, 0x24

    new-instance v0, LX/0bnX;

    invoke-direct {v0, v3, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    iget-object v1, v3, LX/0UPe;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x3caf054d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v3}, LX/008g;->A0W()V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Do8;

    iget-object v7, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F2V;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Do8;->A03:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aWT;

    iget-boolean v1, v1, LX/0aWT;->A0A:Z

    if-eqz v1, :cond_22

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_23
    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aWT;

    if-nez v1, :cond_24

    invoke-static {v4, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aWT;

    :cond_24
    const/4 v6, 0x0

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/0aWT;->A07:Ljava/lang/String;

    if-eqz v2, :cond_25

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_25

    invoke-static {v1}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_25
    iget-object v0, v0, LX/0Do8;->A02:LX/0Do6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    iget-object v7, v7, LX/0F2V;->A02:LX/021X;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aWT;

    iget-boolean v0, v1, LX/0aWT;->A0A:Z

    if-eqz v0, :cond_26

    iget-object v1, v1, LX/0aWT;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_27
    instance-of v3, v8, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v3, :cond_3f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v2, 0x0

    :cond_28
    sub-int v2, v5, v2

    if-eqz v3, :cond_44

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_29
    sub-int/2addr v9, v2

    int-to-double v2, v2

    const-wide v11, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v11

    int-to-double v0, v9

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v9

    add-double/2addr v2, v0

    int-to-double v0, v5

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v5, v0

    const/16 v8, 0x62

    if-lt v5, v8, :cond_2a

    const/16 v5, 0x62

    :cond_2a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aWT;

    iget-boolean v0, v1, LX/0aWT;->A0A:Z

    if-eqz v0, :cond_2b

    iget-object v1, v1, LX/0aWT;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    instance-of v2, v9, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v2, :cond_33

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v3, 0x0

    :cond_2d
    sub-int v1, v10, v3

    if-eqz v2, :cond_31

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2e
    sub-int/2addr v11, v1

    int-to-double v2, v1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    int-to-double v0, v11

    const-wide v11, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    int-to-double v0, v10

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-lt v2, v8, :cond_2f

    const/16 v2, 0x62

    :cond_2f
    add-int/2addr v5, v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A0A:Z

    if-eqz v0, :cond_30

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_31
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A0B:Z

    if-eqz v0, :cond_32

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_32

    goto/16 :goto_b

    :cond_33
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A09:Z

    if-eqz v0, :cond_34

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_34

    goto/16 :goto_b

    :cond_35
    if-eqz v2, :cond_36

    goto/16 :goto_7

    :cond_36
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A08:Z

    if-eqz v0, :cond_37

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_37

    goto/16 :goto_b

    :cond_38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aWT;

    iget-object v1, v0, LX/0aWT;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-wide v8, v0, LX/0aWT;->A01:J

    const-wide/16 v0, 0x7

    mul-long/2addr v8, v0

    add-long/2addr v2, v8

    goto :goto_a

    :cond_3b
    instance-of v0, v10, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_3d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    mul-int/lit16 v0, v8, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    new-instance v0, LX/0ecA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ecA;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v0, LX/0ecA;->A00:I

    iput-wide v2, v0, LX/0ecA;->A01:J

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-object v1, v0, LX/0aWT;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3e

    goto :goto_b

    :cond_3f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A09:Z

    if-eqz v0, :cond_40

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_40

    goto :goto_b

    :cond_41
    if-eqz v3, :cond_42

    goto/16 :goto_5

    :cond_42
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A08:Z

    if-eqz v0, :cond_43

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_43

    goto :goto_b

    :cond_44
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-boolean v0, v0, LX/0aWT;->A0B:Z

    if-eqz v0, :cond_45

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_45

    :goto_b
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0ecm;->A00:LX/0ecm;

    goto :goto_e

    :pswitch_6
    iget-object v1, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0ecl;->A00:LX/0ecl;

    goto :goto_e

    :pswitch_7
    iget-object v2, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_8
    iget-object v2, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_9
    iget-object v2, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_a
    iget-object v2, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_b
    iget-object v2, v7, LX/0F2V;->A02:LX/021X;

    new-instance v1, LX/0eby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0eby;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_d

    :pswitch_c
    iget-object v2, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_d
    iget-object v2, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    new-instance v1, LX/0ebz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ebz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0ebz;->A01:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_e
    iget-object v2, v7, LX/0F2V;->A02:LX/021X;

    new-instance v1, LX/0ebx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ebx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_d
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v7, LX/0F2V;->A02:LX/021X;

    sget-object v0, LX/0eck;->A00:LX/0eck;

    :goto_e
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UPZ;

    instance-of v1, v0, LX/0arV;

    const-string v5, "viewContainer"

    if-eqz v1, :cond_47

    iget-object v1, v4, LX/0UPZ;->A00:Landroid/view/View;

    if-nez v1, :cond_46

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    const v0, 0x46ae8e54

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_47
    instance-of v1, v0, LX/0ars;

    if-nez v1, :cond_4b

    sget-object v1, LX/0art;->A00:LX/0art;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    sget-object v1, LX/0arr;->A00:LX/0arr;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    instance-of v0, v0, LX/0arW;

    if-eqz v0, :cond_f6

    iget-object v0, v4, LX/0UPZ;->A00:Landroid/view/View;

    if-nez v0, :cond_48

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UPZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x862

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001U;->A00(LX/06ua;LX/001U;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_49
    iget-object v1, v4, LX/0UPZ;->A00:Landroid/view/View;

    if-nez v1, :cond_4a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    const v0, -0x16e1b52d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_4b
    iget-object v1, v4, LX/0UPZ;->A00:Landroid/view/View;

    if-nez v1, :cond_4c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    const v0, 0x46f87db9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0aI7;

    iget-object v2, v0, LX/0aI7;->A01:LX/0HoU;

    iget-object v4, v0, LX/0aI7;->A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0HoT;

    iget-object v1, v1, LX/0HoT;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/0aI7;->A00:LX/0ecy;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0J:LX/0ecy;

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/0aI7;->A03:LX/0xvq;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/0aI7;->A04:Ljava/lang/Long;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0C:LX/021X;

    iget-object v0, v0, LX/0aI7;->A02:LX/0yaX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BT0;

    iget-object v5, v1, LX/0BT0;->A01:LX/0BTL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0BTL;->A00:Ljava/util/List;

    invoke-virtual {v5}, LX/07B4;->A0q()V

    iget-object v3, v5, LX/0BTL;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FO0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FO0;->A0F:Ljava/lang/Integer;

    goto :goto_f

    :cond_4d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FO0;

    iget-object v1, v0, LX/0FO0;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4e
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4f
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-static {v0, v5}, LX/0BTL;->A00(LX/0FO0;LX/0BTL;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_50
    const/16 v0, 0xa

    goto :goto_11

    :cond_51
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v3, :cond_53

    sget-object v7, LX/0GGy;->A00:LX/0GGy;

    iget-object v8, v5, LX/0BTL;->A01:Landroid/content/Context;

    iget-object v9, v5, LX/0BTL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0BTL;->A05:LX/0ITL;

    invoke-virtual {v0}, LX/0ITL;->Eat()Z

    move-result v13

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0GGy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;IZ)I

    move-result v8

    new-instance v7, LX/0JBo;

    invoke-direct {v7, v4, v12, v8}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BTL;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v1

    add-int/2addr v8, v12

    const/4 v0, 0x0

    if-lt v8, v3, :cond_52

    const/4 v0, 0x1

    :cond_52
    invoke-virtual {v1, v2, v0}, LX/0IrZ;->A01(IZ)V

    iput v12, v1, LX/0IrZ;->A01:I

    iget-object v0, v5, LX/0BTL;->A04:LX/0BTp;

    invoke-virtual {v5, v0, v7, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v2, v2, 0x1

    move v12, v8

    goto :goto_13

    :cond_53
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    iget-object v9, v5, LX/0BTL;->A03:LX/0BTM;

    const/4 v8, 0x4

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v10, :cond_55

    mul-int/lit8 v4, v7, 0x4

    new-instance v3, LX/0JBo;

    invoke-direct {v3, v6, v4, v8}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BTL;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v2

    add-int/lit8 v1, v10, -0x1

    const/4 v0, 0x0

    if-ne v7, v1, :cond_54

    const/4 v0, 0x1

    :cond_54
    invoke-virtual {v2, v7, v0}, LX/0IrZ;->A01(IZ)V

    iput v4, v2, LX/0IrZ;->A01:I

    invoke-virtual {v5, v9, v3, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_55
    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_13
    const/16 v6, 0xc

    instance-of v1, v7, LX/0E33;

    if-eqz v1, :cond_56

    move-object v1, v7

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_57

    :cond_56
    const/4 v1, 0x0

    :cond_57
    if-eqz v1, :cond_58

    move-object v5, v7

    check-cast v5, LX/0E33;

    iget v4, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_58

    sub-int/2addr v4, v2

    iput v4, v5, LX/0E33;->A00:I

    :goto_15
    iget-object v2, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v4, :cond_eb

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v5, LX/0E33;

    invoke-direct {v5, v3, v7, v6}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_59
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v0, LX/0kis;

    if-eqz v1, :cond_0

    iput v4, v5, LX/0E33;->A00:I

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_14
    instance-of v0, v0, LX/0Vf2;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ur2;

    invoke-static {v0}, LX/0Ur2;->A00(LX/0Ur2;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    invoke-static {v0}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A03(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v2, v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0ekn;->A0X:LX/0bcd;

    const v19, 0x3fbfff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v3 .. v24}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/0DcA;

    instance-of v1, v0, LX/0DcR;

    if-eqz v1, :cond_5b

    iget-object v4, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YE6;

    check-cast v0, LX/0DcR;

    iget-object v11, v0, LX/0DcR;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0YE6;->A0O:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v0, v0, LX/0Gyi;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wpd;

    if-eqz v2, :cond_5b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    new-instance v7, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v7, v0, v8, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v14

    iget v15, v2, LX/0Wpd;->A00:I

    iget-object v10, v2, LX/0Wpd;->A01:Ljava/lang/Integer;

    const/16 v0, 0x21

    new-instance v12, LX/0S7o;

    invoke-direct {v12, v7, v4, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/0qby;

    invoke-direct {v13, v4, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    move-object v9, v8

    invoke-static/range {v6 .. v15}, LX/0o8z;->A00(Landroid/content/Context;Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/0YE6;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5a

    const-string v0, "convergenceBannerSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x1ecb05a6

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    iget-object v0, v4, LX/0YE6;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Gyi;->A1C(LX/0Wpd;Ljava/lang/String;)V

    :cond_5b
    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE6;

    iget-object v0, v0, LX/0YE6;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v1, v0, LX/0Gyi;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0lis;

    instance-of v1, v0, LX/0emm;

    const/4 v8, 0x0

    if-eqz v1, :cond_62

    check-cast v0, LX/0emm;

    iget-object v7, v0, LX/0emm;->A00:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_5d
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_5e
    iget-object v5, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v0, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqY;

    iget-object v0, v0, LX/0aqY;->A01:LX/0YdY;

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/0YdY;->A01:Ljava/util/List;

    if-nez v1, :cond_60

    :cond_5f
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_60
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_65

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_61
    :goto_18
    iput-object v6, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A06:Ljava/util/Set;

    iput-object v7, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/List;

    :cond_62
    iget-object v4, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    if-eqz v8, :cond_64

    iget-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0I:Z

    if-nez v0, :cond_64

    iget-object v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_63

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_63
    iput-object v3, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0emo;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    iget-object v2, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0B:LX/1aA8;

    const/16 v0, 0x24

    new-instance v1, LX/0kbd;

    invoke-direct {v1, v4, v3, v0}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/01uh;

    :cond_64
    invoke-static {v4}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    goto/16 :goto_0

    :cond_65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v2, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A06:Ljava/util/Set;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    const/4 v8, 0x1

    goto :goto_18

    :pswitch_1a
    check-cast v0, LX/0lit;

    instance-of v1, v0, LX/0emo;

    if-eqz v1, :cond_67

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    check-cast v0, LX/0emo;

    iput-object v0, v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0emo;

    :cond_67
    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    invoke-static {v1}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    goto/16 :goto_0

    :pswitch_1b
    const/16 v6, 0x17

    instance-of v1, v7, LX/0E33;

    if-eqz v1, :cond_68

    move-object v1, v7

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_69

    :cond_68
    const/4 v1, 0x0

    :cond_69
    if-eqz v1, :cond_6a

    move-object v5, v7

    check-cast v5, LX/0E33;

    iget v4, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_6a

    sub-int/2addr v4, v2

    iput v4, v5, LX/0E33;->A00:I

    :goto_19
    iget-object v2, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6b

    if-eq v1, v4, :cond_eb

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v5, LX/0E33;

    invoke-direct {v5, v3, v7, v6}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_6b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0lid;

    sget-object v1, LX/0djs;->A00:LX/0djs;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, LX/0djr;

    if-eqz v1, :cond_6c

    check-cast v0, LX/0djr;

    iget-object v0, v0, LX/0djr;->A00:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0emm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0emm;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    iput v4, v5, LX/0E33;->A00:I

    invoke-interface {v2, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :cond_6c
    instance-of v0, v0, LX/0djq;

    if-eqz v0, :cond_f7

    sget-object v1, LX/0emn;->A00:LX/0emn;

    goto :goto_1a

    :pswitch_1c
    iget-object v3, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sv6;

    invoke-virtual {v3}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    instance-of v1, v1, LX/16yc;

    if-nez v1, :cond_0

    const/16 v2, 0x19

    new-instance v1, LX/0UWF;

    invoke-direct {v1, v3, v0, v2}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0YBT;

    if-eqz v0, :cond_6f

    iget-object v1, v0, LX/0YBT;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_6f

    iget-object v6, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iput-boolean v4, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    iget-object v2, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    if-eqz v2, :cond_6d

    iget v1, v0, LX/0YBT;->A00:I

    iput v1, v2, LX/0C4E;->A00:I

    iget-object v1, v0, LX/0YBT;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Zg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0C4E;->A04:Ljava/lang/String;

    :cond_6d
    iget-object v2, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    if-eqz v2, :cond_6e

    iget-object v1, v0, LX/0YBT;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0C4E;->A03:Ljava/lang/String;

    :cond_6e
    iget-object v1, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F6S;

    iget-object v1, v5, LX/0F6S;->A03:LX/0YBT;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v5, LX/0F6S;->A0E:Z

    if-nez v1, :cond_0

    iput-boolean v4, v5, LX/0F6S;->A0E:Z

    iget-wide v3, v5, LX/0F6S;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0F6S;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6, v0, v1, v2}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0YBT;J)V

    goto/16 :goto_0

    :cond_6f
    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/activity/LeadAdsActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    iput-object v2, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/0lpz;

    iget-object v1, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0C4E;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/0C4E;->A00:I

    iput-object v2, v1, LX/0C4E;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0C4E;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/0YnF;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vn3;

    iget-object v8, v0, LX/0YnF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_70

    iget-object v2, v1, LX/0Vn3;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_70

    iget-object v6, v1, LX/0USj;->A01:LX/0C6e;

    const/4 v4, 0x0

    sget-object v9, LX/04wq;->A06:LX/04wq;

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/02qP;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_70
    iget-object v3, v1, LX/0Vn3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_71

    iget-object v2, v0, LX/0YnF;->A01:LX/0BQU;

    invoke-static {v1, v2}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_71
    iget-object v8, v0, LX/0YnF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_72

    iget-object v2, v1, LX/0Vn3;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_72

    iget-object v6, v1, LX/0USj;->A01:LX/0C6e;

    const/4 v4, 0x0

    sget-object v9, LX/04wq;->A06:LX/04wq;

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/02qP;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_72
    iget-object v3, v1, LX/0Vn3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_73

    iget-object v2, v0, LX/0YnF;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_73
    iget v5, v0, LX/0YnF;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v2, v3}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, LX/0Vn3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x0

    if-eqz v4, :cond_74

    const v3, 0x7f135212

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_74
    iget-object v4, v1, LX/0Vn3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_76

    const/16 v3, 0x8

    if-lez v5, :cond_75

    const/4 v3, 0x0

    :cond_75
    const v2, 0x250607ba

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_76
    const v2, 0x7f13392a

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YnF;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v5, "\n"

    if-eq v2, v13, :cond_80

    iget-object v4, v0, LX/0YnF;->A06:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v7, v2, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    iget-object v4, v1, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_78

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_77

    const/16 v6, 0x8

    :cond_77
    const v3, -0x4835155f

    invoke-static {v4, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_78
    const v3, 0x7f135d5b

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f133a98

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f070016

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v12, v3

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v3, v1, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    if-nez v8, :cond_7a

    :cond_79
    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    :cond_7a
    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v6, LX/02oF;

    invoke-direct/range {v6 .. v13}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/4 v3, 0x3

    invoke-static {v6, v2, v5, v3}, LX/01Ny;->A01(LX/02oF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sub-int v4, v7, v6

    const/16 v3, 0x11

    invoke-virtual {v8, v5, v4, v7, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_1c
    iget-object v3, v1, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_7b

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7b
    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7d

    iget-object v4, v1, LX/0Vn3;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VuK;

    iget-object v3, v3, LX/0VuK;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7c

    iget-object v3, v1, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7c

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VuK;

    iget-object v3, v3, LX/0VuK;->A01:LX/0YIM;

    iget-object v5, v3, LX/0YIM;->A00:LX/0C4E;

    iget-object v7, v3, LX/0YIM;->A01:Ljava/lang/String;

    const-string v4, "form_id"

    iget-object v3, v3, LX/0YIM;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "lead_gen_full_page_context_card"

    const-string v9, "full_page_context_card_long_description_impression"

    const-string v10, "impression"

    invoke-virtual/range {v5 .. v10}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v5, v1, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_7d

    const/16 v4, 0xc

    new-instance v3, LX/0bjz;

    invoke-direct {v3, v2, v1, v4}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7d
    iget-object v4, v1, LX/0Vn3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_7e

    const v3, 0x7f1351ff

    iget-object v2, v0, LX/0YnF;->A05:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7e
    iget-object v5, v0, LX/0YnF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0Vn3;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VuK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v0, v4, LX/0VuK;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hhU;

    invoke-direct {v0, v4, v13}, LX/0hhU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v1, v2}, LX/0HXi;->A03(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7f
    move-object v8, v5

    goto/16 :goto_1c

    :cond_80
    iget-object v3, v0, LX/0YnF;->A06:Ljava/util/List;

    const-string v2, ""

    invoke-static {v5, v2, v2, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1b

    :pswitch_1f
    check-cast v0, Ljava/io/File;

    iget-object v3, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vn3;

    iget-object v2, v3, LX/0Vn3;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_81

    iget-object v1, v3, LX/0Vn3;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, -0x62ad7596

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_81
    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    :goto_1d
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, v3, LX/0Vn3;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/0Vn3;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_1e

    :cond_82
    const/4 v1, 0x0

    goto :goto_1d

    :goto_1e
    if-eqz v1, :cond_0

    const v0, -0x3f52169e

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v3, LX/0Vn3;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x4cce644c    # 1.0820874E8f

    goto :goto_1f

    :catch_2
    iget-object v2, v3, LX/0Vn3;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x10aa68dd

    :goto_1f
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, Ljava/util/List;

    iget-object v3, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UYj;

    iget-object v1, v3, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_83

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_83
    instance-of v1, v2, LX/0F8W;

    if-eqz v1, :cond_84

    check-cast v2, LX/08Jy;

    if-eqz v2, :cond_84

    invoke-virtual {v2, v0}, LX/08Jy;->A0j(Ljava/util/List;)V

    :cond_84
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08196b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0F9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F9g;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYj;

    iget-object v1, v1, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_85

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_85
    instance-of v1, v2, LX/0F8W;

    if-eqz v1, :cond_0

    check-cast v2, LX/08Jy;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/08Jy;->A0j(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1O()Z

    move-result v0

    if-nez v0, :cond_86

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Vui;->A1L(Z)V

    :cond_86
    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    if-nez v0, :cond_87

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A04:Z

    if-eqz v0, :cond_0

    :cond_87
    iget-object v0, v1, LX/0Vn7;->A0D:LX/0lrw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0lrw;->Esy(Z)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-static {v0}, LX/0Vn7;->A0J(LX/0Vn7;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-static {v0}, LX/0Vn7;->A0H(LX/0Vn7;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Vui;->A1L(Z)V

    goto/16 :goto_0

    :pswitch_26
    if-eqz p1, :cond_0

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vn7;

    iget-object v1, v2, LX/0Vn7;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_88

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Vn7;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Vn7;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F68;

    iget-object v0, v0, LX/0F68;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    iget-object v5, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vn7;

    invoke-static {v5, v0}, LX/0Vn7;->A0M(LX/0Vn7;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    sget-object v1, LX/0Vui;->A25:Ljava/util/Set;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-boolean v1, v1, LX/0Vui;->A1S:Z

    if-nez v1, :cond_8c

    invoke-virtual {v3}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_8c

    :goto_20
    iget-object v2, v5, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v2, :cond_89

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v1, v1, LX/0Vui;->A0M:LX/0YPZ;

    invoke-virtual {v2, v1}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->setMediaHeader(LX/0YPZ;)V

    :cond_89
    iget-object v3, v5, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_8a

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-boolean v2, v1, LX/0Vui;->A1q:Z

    iget-object v1, v1, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/078A;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    invoke-virtual {v3, v0, v4, v1}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00(Lcom/instagram/leadads/model/LeadGenProfileContentInfo;ZZ)V

    :cond_8a
    if-eqz v4, :cond_8b

    iget-object v2, v5, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v2, :cond_8b

    sget-object v1, LX/0bpO;->A00:LX/0bpO;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8b
    iget-object v3, v5, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0bkO;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0bkO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8c
    const/4 v4, 0x0

    goto :goto_20

    :pswitch_28
    iget-object v4, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-boolean v1, v1, LX/0Vui;->A1S:Z

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0Vn7;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_8e

    sget-object v2, LX/0Wqy;->A05:LX/0Wqy;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_8d

    const/4 v1, 0x1

    :cond_8d
    invoke-virtual {v3, v1}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->setCompactHeader(Z)V

    :cond_8e
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v4, v0}, LX/0Vn7;->A0M(LX/0Vn7;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/0YoE;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vnf;

    iget-object v2, v5, LX/0Vnf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8f

    iget-object v1, v0, LX/0YoE;->A02:LX/0BQU;

    invoke-static {v5, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8f
    iget-object v2, v5, LX/0Vnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_90

    invoke-virtual {v5, v0}, LX/0Vnf;->A0U(LX/0YoE;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_90
    iget-object v1, v0, LX/0YoE;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0Vnf;->A0e(Ljava/lang/String;)V

    iget-object v8, v0, LX/0YoE;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_92

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_92

    iget-object v2, v5, LX/0Vnf;->A05:Lcom/instagram/common/ui/base/IgView;

    const/4 v6, 0x0

    if-eqz v2, :cond_91

    const v1, -0x7a9b56ab

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_91
    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v1

    check-cast v1, LX/0VuZ;

    iget-boolean v2, v1, LX/0VuZ;->A0b:Z

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v1

    check-cast v1, LX/0VuZ;

    iget-object v1, v1, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget-object v3, v5, LX/0Vnf;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_92

    const v1, 0x7aba253e

    invoke-static {v3, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v1}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v1, 0x7

    new-instance v2, LX/1Nme;

    invoke-direct {v2, v5, v8, v1}, LX/1Nme;-><init>(LX/0Vnf;Ljava/lang/String;I)V

    const v1, -0x46a5f4d0

    invoke-static {v2, v1, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_92
    :goto_21
    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v1

    check-cast v1, LX/0VuZ;

    iget-boolean v1, v1, LX/0VuZ;->A0N:Z

    const v3, 0x7f080ba7

    if-eqz v1, :cond_93

    const v3, 0x7f080b6f

    :cond_93
    iget-object v2, v5, LX/0Vnf;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_94

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_94
    iget-object v1, v0, LX/0YoE;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0Zg8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v8, :cond_9c

    invoke-virtual {v5, v0}, LX/0Vnf;->A0d(LX/0YoE;)V

    :cond_95
    :goto_22
    invoke-virtual {v5, v0}, LX/0Vnf;->A0c(LX/0YoE;)V

    invoke-virtual {v5}, LX/0Vnf;->A0a()V

    invoke-virtual {v5}, LX/0Vnf;->A0Z()V

    invoke-virtual {v5}, LX/0Vnf;->A0Y()V

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-boolean v0, v0, LX/0VuZ;->A0L:Z

    if-nez v0, :cond_96

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iput-boolean v7, v0, LX/0VuZ;->A0L:Z

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v2, v0, LX/0VuZ;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v2, :cond_9b

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    :goto_23
    sget-object v0, LX/0Vnf;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    if-eqz v2, :cond_97

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A07:Z

    if-ne v0, v7, :cond_97

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/0kbd;

    invoke-direct {v1, v5, v4, v0}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_96
    :goto_24
    iget-object v0, v5, LX/0Vnf;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x3d

    new-instance v1, LX/0kbd;

    invoke-direct {v1, v5, v4, v0}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_97
    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-boolean v0, v0, LX/0VuZ;->A0Y:Z

    if-eqz v0, :cond_98

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v0, v0, LX/0VuZ;->A09:Ljava/lang/Integer;

    if-eq v0, v8, :cond_98

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v1, v0, LX/0VuZ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_96

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v0, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_96

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_96

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/0D8G;

    invoke-direct {v1, v3, v5, v4, v0}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_24

    :cond_98
    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-boolean v0, v0, LX/0VuZ;->A0T:Z

    if-eqz v0, :cond_99

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v0, v0, LX/0VuZ;->A05:LX/0asx;

    iget-object v6, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v8, v0, LX/0asx;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0asx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string v9, "lead_gen_thank_you_screen"

    const-string v10, "click_to_whatsapp_auto_open_redirect"

    const-string v11, "click"

    invoke-virtual/range {v6 .. v11}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v0, v0, LX/0VuZ;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Vnf;->A0f(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_99
    iget-object v3, v5, LX/0Vnf;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_96

    invoke-virtual {v5}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v9, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8212c300051facL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_9a

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    sget-object v6, LX/0ZwU;->A00:LX/0Gpm;

    sget-object v0, LX/0ZwU;->A01:[LX/0Ngz;

    aget-object v0, v0, v8

    invoke-interface {v6, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_96

    :cond_9a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0kaZ;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_24

    :cond_9b
    move-object v1, v4

    goto/16 :goto_23

    :cond_9c
    iget-object v6, v5, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v6, :cond_9d

    iget-object v1, v0, LX/0YoE;->A01:LX/0BQU;

    invoke-static {v5, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v3

    const/16 v2, 0x3f

    new-instance v1, LX/0boK;

    invoke-direct {v1, v0, v5, v2}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v1}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_9d
    iget-boolean v1, v0, LX/0YoE;->A09:Z

    if-eqz v1, :cond_95

    invoke-virtual {v5, v0}, LX/0Vnf;->A0b(LX/0YoE;)V

    goto/16 :goto_22

    :cond_9e
    iget-object v2, v5, LX/0Vnf;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v2, :cond_9f

    const v1, 0x6e0b526a

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9f
    iget-object v11, v5, LX/0Vnf;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v11, :cond_a0

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, 0x7f134322

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x11

    invoke-virtual {v10, v9, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v10}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v11, Lcom/instagram/leadads/ui/LeadGenListCell;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a0
    iget-object v10, v5, LX/0Vnf;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v10, :cond_a1

    const v1, 0x7f134321

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v10, Lcom/instagram/leadads/ui/LeadGenListCell;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-lez v2, :cond_a3

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_25
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a1
    iget-object v3, v5, LX/0Vnf;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v3, :cond_a2

    const v1, 0x7f13431f

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_a2
    iget-object v3, v5, LX/0Vnf;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v3, :cond_92

    const/16 v1, 0xd

    new-instance v2, LX/0bjz;

    invoke-direct {v2, v8, v5, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_21

    :cond_a3
    const/16 v3, 0x8

    goto :goto_25

    :pswitch_2a
    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vnf;

    iget-object v1, v1, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcf;

    invoke-virtual {v0, v1}, LX/0bcf;->A0H(Z)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcf;

    invoke-virtual {v0, v1, v2}, LX/0bcf;->A0E(J)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/0Wm8;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bcf;

    invoke-virtual {v1, v0}, LX/0bcf;->A0F(LX/0Wm8;)V

    goto/16 :goto_0

    :pswitch_2e
    sget-object v1, LX/0aiZ;->A00:LX/0aiZ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f8

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v4, LX/00Uk;

    invoke-direct {v4, v1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_a4
    :goto_26
    invoke-virtual {v4}, LX/00Uk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b1071

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_a5

    const/4 v2, 0x0

    :cond_a5
    const v1, -0x6c350467

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_26

    :pswitch_30
    const/16 v6, 0x29

    instance-of v1, v7, LX/0E33;

    if-eqz v1, :cond_a6

    move-object v1, v7

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_a7

    :cond_a6
    const/4 v1, 0x0

    :cond_a7
    if-eqz v1, :cond_a8

    move-object v5, v7

    check-cast v5, LX/0E33;

    iget v4, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a8

    sub-int/2addr v4, v2

    iput v4, v5, LX/0E33;->A00:I

    :goto_27
    iget-object v2, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a9

    if-eq v1, v4, :cond_eb

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    new-instance v5, LX/0E33;

    invoke-direct {v5, v3, v7, v6}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_a9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0aqX;

    iget-object v0, v0, LX/0aqX;->A00:LX/0Wm8;

    goto/16 :goto_2f

    :pswitch_31
    const/16 v6, 0x2e

    instance-of v1, v7, LX/0E33;

    if-eqz v1, :cond_aa

    move-object v1, v7

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_ab

    :cond_aa
    const/4 v1, 0x0

    :cond_ab
    if-eqz v1, :cond_ac

    move-object v5, v7

    check-cast v5, LX/0E33;

    iget v4, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_ac

    sub-int/2addr v4, v2

    iput v4, v5, LX/0E33;->A00:I

    :goto_28
    iget-object v2, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_ad

    if-eq v1, v4, :cond_eb

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ac
    new-instance v5, LX/0E33;

    invoke-direct {v5, v3, v7, v6}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_ad
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v2, LX/0Wqy;->A05:LX/0Wqy;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_ae

    const/4 v1, 0x1

    :cond_ae
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v5, LX/0E33;->A00:I

    invoke-interface {v3, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_32
    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0X()V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, LX/0FCD;

    sget-object v1, LX/0FCE;->A00:LX/0FCE;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b2

    sget-object v1, LX/0FCF;->A00:LX/0FCF;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b2

    sget-object v1, LX/0FCG;->A00:LX/0FCG;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eza;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Eza;->A0R:Z

    iget-object v0, v1, LX/0Eza;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3M;

    if-eqz v0, :cond_af

    iget-object v1, v0, LX/0F3M;->A04:LX/021X;

    sget-object v0, LX/0WMt;->A00:LX/0WMt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_af
    :goto_29
    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eza;

    iget-object v0, v0, LX/0Eza;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FCB;->A01:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b0
    instance-of v1, v0, LX/0FCI;

    if-eqz v1, :cond_b1

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eza;

    check-cast v0, LX/0FCI;

    iget-object v0, v0, LX/0FCI;->A00:LX/0FO0;

    iput-object v0, v1, LX/0Eza;->A0C:LX/0FO0;

    if-eqz v0, :cond_af

    invoke-static {v0, v1}, LX/0Eza;->A00(LX/0FO0;LX/0Eza;)LX/0KIw;

    move-result-object v0

    iput-object v0, v1, LX/0Eza;->A0A:LX/0KIw;

    invoke-static {v1}, LX/0Eza;->A06(LX/0Eza;)V

    goto :goto_29

    :cond_b1
    if-eqz v0, :cond_af

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b2
    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eza;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Eza;->A0R:Z

    iget-object v1, v2, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Bbd;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    iget-object v0, v2, LX/0Eza;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F3M;

    if-eqz v1, :cond_b3

    if-eqz v5, :cond_af

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v5, v2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_29

    :cond_b3
    if-eqz v5, :cond_b4

    invoke-virtual {v5}, LX/0F3M;->A1B()V

    :cond_b4
    iget-object v0, v2, LX/0Eza;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3M;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, LX/0F3M;->A1A()V

    goto :goto_29

    :pswitch_35
    check-cast v0, LX/0XXL;

    sget-object v1, LX/0F4M;->A00:LX/0F4M;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b7

    sget-object v1, LX/0FBu;->A00:LX/0FBu;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b7

    instance-of v1, v0, LX/0WMs;

    if-eqz v1, :cond_b9

    iget-object v6, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Eza;

    check-cast v0, LX/0WMs;

    iget-object v0, v0, LX/0WMs;->A00:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0N:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_f9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0Eza;->A06:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_2a
    instance-of v0, v4, LX/0F8M;

    if-eqz v0, :cond_b5

    check-cast v4, LX/0F8M;

    if-eqz v4, :cond_b5

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0F8M;->A01:LX/0F7N;

    const/4 v2, 0x1

    iget-boolean v1, v0, LX/0F7N;->A03:Z

    new-instance v0, LX/0F7N;

    invoke-direct {v0, v1, v7, v2, v8}, LX/0F7N;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, v4, LX/0F8M;->A01:LX/0F7N;

    iget-object v1, v0, LX/0F7N;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_b5
    iget-object v2, v6, LX/0Eza;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_b7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b6

    const v0, 0x7f136401

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_b6
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b7
    :goto_2b
    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eza;

    iget-object v0, v0, LX/0Eza;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3M;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F3M;->A04:LX/021X;

    sget-object v0, LX/0FBu;->A00:LX/0FBu;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b8
    move-object v4, v5

    goto :goto_2a

    :cond_b9
    instance-of v1, v0, LX/0WMr;

    if-eqz v1, :cond_bb

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eza;

    check-cast v0, LX/0WMr;

    iget-object v0, v0, LX/0WMr;->A00:LX/0FO0;

    iput-object v0, v1, LX/0Eza;->A0C:LX/0FO0;

    if-eqz v0, :cond_ba

    invoke-static {v0, v1}, LX/0Eza;->A00(LX/0FO0;LX/0Eza;)LX/0KIw;

    move-result-object v0

    iput-object v0, v1, LX/0Eza;->A0A:LX/0KIw;

    invoke-static {v1}, LX/0Eza;->A06(LX/0Eza;)V

    :cond_ba
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Eza;->A0R:Z

    invoke-static {v1}, LX/0Eza;->A02(LX/0Eza;)V

    goto :goto_2b

    :cond_bb
    sget-object v1, LX/0WMt;->A00:LX/0WMt;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fa

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eza;

    invoke-static {v0}, LX/0Eza;->A05(LX/0Eza;)V

    goto :goto_2b

    :pswitch_36
    const/16 v6, 0x3b

    instance-of v1, v7, LX/0E33;

    if-eqz v1, :cond_bc

    move-object v1, v7

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_bd

    :cond_bc
    const/4 v1, 0x0

    :cond_bd
    if-eqz v1, :cond_be

    move-object v5, v7

    check-cast v5, LX/0E33;

    iget v4, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_be

    sub-int/2addr v4, v2

    iput v4, v5, LX/0E33;->A00:I

    :goto_2c
    iget-object v2, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_bf

    if-eq v1, v4, :cond_eb

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_be
    new-instance v5, LX/0E33;

    invoke-direct {v5, v3, v7, v6}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_bf
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/08aS;

    iget-object v0, v0, LX/08aS;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_c0
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput v4, v5, LX/0E33;->A00:I

    invoke-interface {v3, v2, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_37
    instance-of v0, v0, LX/0aj0;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKB;

    iget-object v2, v1, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, v1, LX/0UKB;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_38
    instance-of v0, v0, LX/0WCR;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKB;

    iget-object v0, v5, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_field_changed"

    const-string v0, "bio"

    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0}, LX/0ga1;->E2q()V

    goto/16 :goto_0

    :pswitch_39
    check-cast v0, LX/0ffB;

    instance-of v1, v0, LX/0b6p;

    if-eqz v1, :cond_0

    iget-object v6, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UKB;

    iget-object v1, v6, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    const-string v3, "edit_profile"

    const-string v2, "profile_field_changed"

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2, v1, v4}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, LX/0b6p;

    iget-object v1, v0, LX/0b6p;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0UKB;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0}, LX/0ga1;->E7z()V

    goto/16 :goto_0

    :pswitch_3a
    instance-of v0, v0, LX/0WCU;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKB;

    iget-object v0, v5, LX/0UKB;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_field_changed"

    const-string v0, "name"

    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    invoke-virtual {v0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    invoke-virtual {v0}, LX/0ga1;->E5n()V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v0, LX/0ayz;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKC;

    iget-boolean v1, v2, LX/0UKC;->A0E:Z

    if-nez v1, :cond_c1

    iget v1, v0, LX/0ayz;->A00:I

    iput v1, v2, LX/0UKC;->A00:I

    iget-object v1, v0, LX/0ayz;->A0U:Ljava/util/List;

    iput-object v1, v2, LX/0UKC;->A0B:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UKC;->A0E:Z

    :cond_c1
    invoke-static {v0, v2}, LX/0UKC;->A02(LX/0ayz;LX/0UKC;)V

    goto/16 :goto_0

    :pswitch_3c
    const/16 v6, 0x41

    instance-of v1, v7, LX/0E33;

    if-eqz v1, :cond_c2

    move-object v1, v7

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_c3

    :cond_c2
    const/4 v1, 0x0

    :cond_c3
    if-eqz v1, :cond_c4

    move-object v5, v7

    check-cast v5, LX/0E33;

    iget v4, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_c4

    sub-int/2addr v4, v2

    iput v4, v5, LX/0E33;->A00:I

    :goto_2e
    iget-object v2, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c5

    if-eq v1, v4, :cond_eb

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c4
    new-instance v5, LX/0E33;

    invoke-direct {v5, v3, v7, v6}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2e

    :cond_c5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0vfw;

    iget-boolean v0, v0, LX/0vfw;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2f
    iput v4, v5, LX/0E33;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_3d
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_c7

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBp;

    iget-object v1, v1, LX/0VBp;->A03:LX/021X;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrD;

    iget-object v0, v0, LX/0FrD;->A00:LX/0ayz;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c6
    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VBp;->A00:Z

    goto/16 :goto_0

    :cond_c7
    instance-of v0, v0, LX/04mB;

    if-nez v0, :cond_c6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3e
    check-cast v0, LX/0apQ;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V6z;

    iget-object v5, v1, LX/0V6z;->A05:LX/021X;

    :cond_c8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0aTQ;

    iget-object v3, v1, LX/0aTQ;->A02:LX/0EDZ;

    iget v2, v1, LX/0aTQ;->A00:I

    iget-boolean v1, v1, LX/0aTQ;->A03:Z

    invoke-static {v0, v3, v2, v1}, LX/0aTQ;->A00(LX/0apQ;LX/0EDZ;IZ)LX/0aTQ;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    goto/16 :goto_0

    :pswitch_3f
    check-cast v0, LX/0ljv;

    instance-of v1, v0, LX/0gAL;

    if-eqz v1, :cond_ca

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UUn;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0UUn;->A00:LX/0VEJ;

    if-eqz v0, :cond_c9

    iput-boolean v1, v0, LX/0VEJ;->A07:Z

    :cond_c9
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_ca
    instance-of v1, v0, LX/0gAJ;

    if-eqz v1, :cond_d1

    iget-object v3, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UUn;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0UUn;->A00:LX/0VEJ;

    if-eqz v1, :cond_cb

    iput-boolean v2, v1, LX/0VEJ;->A07:Z

    :cond_cb
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1, v2}, LX/0P3g;->A00(Landroid/view/View;Z)V

    const v1, 0x7f136fa5

    iget-object v5, v3, LX/0UUn;->A00:LX/0VEJ;

    if-eqz v5, :cond_cc

    iput v1, v5, LX/0VEJ;->A00:I

    :cond_cc
    check-cast v0, LX/0gAJ;

    iget-object v1, v0, LX/0gAJ;->A00:Ljava/util/List;

    :goto_30
    if-eqz v5, :cond_0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0VEJ;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/07B4;->A0q()V

    iget-boolean v0, v5, LX/0VEJ;->A07:Z

    if-eqz v0, :cond_ce

    iget-object v0, v5, LX/0VEJ;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ce

    :cond_cd
    :goto_31
    invoke-virtual {v5}, LX/07B4;->A0r()V

    goto/16 :goto_0

    :cond_ce
    iget-object v6, v5, LX/0VEJ;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, v5, LX/0VEJ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v5, LX/0VEJ;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0VEJ;->A03:LX/0BYa;

    :goto_32
    invoke-virtual {v5, v0, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_31

    :cond_cf
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v4, :cond_d0

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0VEJ;->A02:LX/0k7A;

    invoke-virtual {v5, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_d0
    iget-object v2, v5, LX/0VEJ;->A04:LX/0aaD;

    if-eqz v2, :cond_cd

    invoke-interface {v2}, LX/0aaD;->EAb()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_cd

    iget-object v0, v5, LX/0VEJ;->A05:LX/07Bz;

    goto :goto_32

    :cond_d1
    instance-of v0, v0, LX/0gAK;

    if-eqz v0, :cond_fb

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUn;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0UUn;->A00:LX/0VEJ;

    if-eqz v0, :cond_d2

    iput-boolean v2, v0, LX/0VEJ;->A07:Z

    :cond_d2
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/0P3g;->A00(Landroid/view/View;Z)V

    const v0, 0x7f136fa4

    iget-object v5, v1, LX/0UUn;->A00:LX/0VEJ;

    if-eqz v5, :cond_d3

    iput v0, v5, LX/0VEJ;->A00:I

    :cond_d3
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_30

    :pswitch_40
    iget-object v6, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/0H9X;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->linksTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->bannerTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ayz;->A0S:Ljava/util/List;

    if-eqz v0, :cond_d5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x7f96c764

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0TMo;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_d4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x32

    new-instance v1, LX/09So;

    invoke-direct {v1, v0}, LX/09So;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_35

    :cond_d5
    const/4 v0, 0x0

    :goto_35
    invoke-static {v6, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A08(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;I)V

    invoke-static {v6}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A00(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)I

    move-result v0

    invoke-static {v6, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A07(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;I)V

    goto/16 :goto_0

    :pswitch_41
    check-cast v0, LX/0aUW;

    iget-object v4, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Upe;

    iget-object v3, v4, LX/0Upe;->A00:Landroid/view/View;

    if-eqz v3, :cond_d6

    iget-boolean v2, v0, LX/0aUW;->A05:Z

    const v1, 0xf821394

    invoke-static {v3, v1, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_d6
    iget-object v2, v4, LX/0Upe;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_0

    iget-boolean v1, v0, LX/0aUW;->A03:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_d7

    const/4 v0, 0x0

    :cond_d7
    invoke-static {v2, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_42
    instance-of v0, v0, LX/0UMB;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Zut;->A01:LX/0aOI;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3X;

    iget-object v0, v1, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0}, LX/07oS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    const/4 v4, 0x0

    const-string v7, "ig_self_profile"

    const-string v8, "ig_self_profile_coin_flip_bottom_sheet"

    const/4 v11, 0x0

    move-object v5, v4

    move-object v9, v4

    invoke-virtual/range {v2 .. v12}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v1, LX/0C3X;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6e;

    sget-object v1, LX/0D76;->A00:LX/0D76;

    iget-object v0, v0, LX/0D6e;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    sget-object v1, LX/0UMu;->A00:LX/0UMu;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_d8

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMz;

    invoke-virtual {v0, v1}, LX/0JMz;->A0A(Z)V

    goto/16 :goto_0

    :cond_d8
    sget-object v1, LX/0UMw;->A00:LX/0UMw;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d9

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JMz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JMz;->A0A(Z)V

    goto/16 :goto_0

    :cond_d9
    sget-object v1, LX/0UMv;->A00:LX/0UMv;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMz;

    invoke-virtual {v0}, LX/0JMz;->A09()V

    goto/16 :goto_0

    :pswitch_44
    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0a(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A07(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_45
    iget-object v4, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0URo;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ec900325332L    # 4.071121452203987E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1311c3

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_46
    check-cast v0, LX/1a5o;

    instance-of v1, v0, LX/0gaB;

    if-eqz v1, :cond_dc

    iget-object v5, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0URo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0URo;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x20810ec900325332L    # 4.071121452203987E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, LX/0gaB;

    iget-object v0, v0, LX/0gaB;->A00:LX/0Wy2;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v2, 0x7f1311e8

    if-eq v1, v0, :cond_db

    :cond_da
    const v2, 0x7f1311e9

    :cond_db
    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_dc
    instance-of v0, v0, LX/18xh;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_47
    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_0

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_3d

    :pswitch_48
    check-cast v0, LX/0b5z;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F23;

    iget-object v4, v1, LX/0F23;->A01:LX/021X;

    :cond_dd
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0aPI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aPI;->A00:LX/0b5z;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dd

    goto/16 :goto_0

    :pswitch_49
    check-cast v0, LX/0b5z;

    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F4a;

    iget-object v4, v1, LX/0F4a;->A01:LX/021X;

    :cond_de
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0aq1;

    iget-object v2, v1, LX/0aq1;->A02:Ljava/util/List;

    iget v1, v1, LX/0aq1;->A00:I

    invoke-static {v0, v2, v1}, LX/0aq1;->A00(LX/0b5z;Ljava/util/List;I)LX/0aq1;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_de

    goto/16 :goto_0

    :pswitch_4a
    check-cast v0, LX/0Wj2;

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WFe;

    invoke-virtual {v2}, LX/0UuQ;->A0G()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1E()V

    sget-object v1, LX/0Wj2;->A04:LX/0Wj2;

    if-eq v0, v1, :cond_df

    sget-object v1, LX/0Wj2;->A03:LX/0Wj2;

    if-ne v0, v1, :cond_e0

    :cond_df
    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0J:LX/02bQ;

    invoke-static {v1}, LX/0awt;->A01(Ljava/util/Collection;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_e0

    :pswitch_4b
    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0J:LX/02bQ;

    sget-object v3, LX/0XLI;->A02:LX/0XLI;

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v5

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WgX;

    invoke-static {v0}, LX/0awt;->A00(LX/0WgX;)LX/017L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_e0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e1
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WgX;->A02:LX/0WgX;

    invoke-static {v0}, LX/0awt;->A00(LX/0WgX;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    sget-object v0, LX/0XMa;->A07:LX/0XMa;

    :goto_37
    invoke-virtual {v5, v3, v0}, LX/0bbQ;->A0B(LX/0XLI;LX/0XMa;)V

    const/16 v0, 0x9

    new-instance v5, LX/0pHE;

    invoke-direct {v5, v0, v4, v2, v3}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_e2
    sget-object v0, LX/0WgX;->A03:LX/0WgX;

    invoke-static {v0}, LX/0awt;->A00(LX/0WgX;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    sget-object v0, LX/0XMa;->A05:LX/0XMa;

    goto :goto_37

    :cond_e3
    sget-object v0, LX/0WgX;->A05:LX/0WgX;

    invoke-static {v0}, LX/0awt;->A00(LX/0WgX;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    sget-object v0, LX/0XMa;->A06:LX/0XMa;

    goto :goto_37

    :cond_e4
    sget-object v0, LX/0XMa;->A04:LX/0XMa;

    goto :goto_37

    :pswitch_4c
    const/16 v0, 0x16

    new-instance v1, LX/0WFR;

    invoke-direct {v1, v2, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    goto :goto_38

    :pswitch_4d
    invoke-static {v2}, LX/0WFe;->A03(LX/0WFe;)V

    const/16 v0, 0x38

    new-instance v1, LX/0kbv;

    invoke-direct {v1, v2, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    :goto_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4e
    check-cast v0, LX/0Wh2;

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A0G()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1D()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e5
    const/16 v1, 0x14

    goto :goto_39

    :cond_e6
    const/16 v1, 0x15

    :goto_39
    new-instance v0, LX/0WFR;

    invoke-direct {v0, v2, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e7
    sget-object v3, LX/0XLI;->A04:LX/0XLI;

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0bbQ;->A0B(LX/0XLI;LX/0XMa;)V

    const/16 v0, 0x16

    goto/16 :goto_40

    :pswitch_4f
    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    sget-object v0, LX/0XLp;->A05:LX/0XLp;

    invoke-virtual {v1, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1G(LX/0XLp;)V

    goto/16 :goto_0

    :pswitch_50
    const/16 v6, 0x12

    instance-of v1, v7, LX/0kA4;

    if-eqz v1, :cond_e8

    move-object v1, v7

    check-cast v1, LX/0kA4;

    iget v2, v1, LX/0kA4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_e9

    :cond_e8
    const/4 v1, 0x0

    :cond_e9
    if-eqz v1, :cond_ea

    move-object v5, v7

    check-cast v5, LX/0kA4;

    iget v4, v5, LX/0kA4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_ea

    sub-int/2addr v4, v2

    iput v4, v5, LX/0kA4;->A00:I

    :goto_3a
    iget-object v2, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_ec

    if-eq v1, v4, :cond_eb

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ea
    new-instance v5, LX/0kA4;

    invoke-direct {v5, v3, v7, v6}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3a

    :cond_eb
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_ec
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v4, v5, LX/0kA4;->A00:I

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_51
    check-cast v0, LX/0LP1;

    instance-of v4, v0, LX/03si;

    const/4 v5, 0x0

    if-eqz v4, :cond_ed

    move-object v1, v0

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aW0;

    iget-object v6, v1, LX/0aW0;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_ef

    :goto_3c
    iget-object v1, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget v2, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_ef

    goto/16 :goto_0

    :cond_ed
    instance-of v1, v0, LX/04mB;

    if-eqz v1, :cond_fe

    move-object v1, v0

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0jtm;

    if-eqz v1, :cond_ee

    check-cast v2, LX/0jtm;

    if-eqz v2, :cond_ee

    iget v1, v2, LX/0jtm;->A00:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3c

    :cond_ee
    move-object v6, v5

    :cond_ef
    instance-of v1, v0, LX/04mB;

    if-nez v1, :cond_f0

    if-eqz v4, :cond_fd

    move-object v1, v0

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aW0;

    iget-boolean v1, v1, LX/0aW0;->A09:Z

    if-eqz v1, :cond_f1

    :cond_f0
    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    :cond_f1
    iget-object v4, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v6, :cond_f2

    iget v2, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_f2

    move-object v5, v3

    :cond_f2
    invoke-static {v5, v4, v0, v7}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_3d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v6, v0, :cond_0

    return-object v6

    :pswitch_52
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFe;

    iget-object v1, v0, LX/0WFe;->A00:LX/01sB;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    goto/16 :goto_0

    :pswitch_53
    check-cast v0, LX/0Wj2;

    iget-object v2, v3, LX/0C7E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    invoke-virtual {v2}, LX/0UuQ;->A0G()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1E()V

    sget-object v1, LX/0Wj2;->A04:LX/0Wj2;

    if-eq v0, v1, :cond_f3

    sget-object v1, LX/0Wj2;->A05:LX/0Wj2;

    if-eq v0, v1, :cond_f3

    sget-object v1, LX/0Wj2;->A02:LX/0Wj2;

    if-ne v0, v1, :cond_f4

    :cond_f3
    invoke-virtual {v2}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0K:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v1, LX/0WYo;->A03:LX/0WYo;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    sget-object v0, LX/0aRJ;->A03:LX/0aRJ;

    invoke-virtual {v1, v0}, LX/0bbQ;->A0F(LX/0aRJ;)V

    const/16 v0, 0x17

    :goto_3e
    new-instance v1, LX/0WFR;

    invoke-direct {v1, v2, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    :goto_3f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_54
    const/16 v0, 0x18

    goto :goto_3e

    :pswitch_55
    const/16 v0, 0x3d

    new-instance v1, LX/0kbv;

    invoke-direct {v1, v2, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    goto :goto_3f

    :pswitch_56
    sget-object v3, LX/0XLI;->A03:LX/0XLI;

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0bbQ;->A0B(LX/0XLI;LX/0XMa;)V

    const/16 v0, 0x17

    :goto_40
    new-instance v5, LX/0she;

    invoke-direct {v5, v3, v2, v0}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_41
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/0UuQ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_57
    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0, v7}, LX/0C7E;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast v0, LX/0LP1;

    invoke-virtual {v3, v0, v7}, LX/0C7E;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fa
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_fb
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_fc
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_fd
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_fe
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_57
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_58
        :pswitch_51
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_52
        :pswitch_53
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_e
        :pswitch_4
        :pswitch_a
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_b
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_4b
        :pswitch_4c
        :pswitch_4c
        :pswitch_1
        :pswitch_4c
        :pswitch_4d
        :pswitch_4d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_54
        :pswitch_55
        :pswitch_56
    .end packed-switch
.end method
