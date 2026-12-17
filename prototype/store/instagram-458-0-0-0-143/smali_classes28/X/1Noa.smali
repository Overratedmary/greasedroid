.class public final LX/1Noa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0YnF;LX/0G5U;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/1Noa;->$t:I

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/1Noa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Noa;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Noa;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Noa;->A04:Z

    :goto_0
    iput-object p4, p0, LX/1Noa;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Noa;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Noa;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Noa;->A04:Z

    iput-object p2, p0, LX/1Noa;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Noa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Noa;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Noa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Noa;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/1Noa;->A04:Z

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/1Noa;->A02:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/1Noa;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    const v0, 0x36bdc99

    invoke-static {v4, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e78f53a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v5

    iget-object v12, v1, LX/1Noa;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/1Noa;->A00:Ljava/lang/Object;

    check-cast v8, LX/06Kg;

    iget-boolean v0, v1, LX/1Noa;->A04:Z

    iget-object v3, v1, LX/1Noa;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/1Noa;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kg;

    const/4 v9, 0x0

    const/16 v17, 0x1

    const/4 v2, 0x0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0kZ3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v17

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    const/16 v28, 0x2

    new-instance v0, LX/0kZ3;

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v29, v17

    move/from16 v30, v2

    move/from16 v31, v17

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14b66513

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v4, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_4
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x85f8003

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v1, LX/1Noa;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/1Noa;->A01:Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    const/16 v0, 0x2a

    invoke-static {v4, v2, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1Noa;->A00:Ljava/lang/Object;

    check-cast v5, LX/067b;

    sget-object v2, LX/0mk3;->A0A:LX/0mk3;

    sget-object v0, LX/0nB1;->A0i:LX/0nB1;

    new-instance v6, LX/0lNj;

    invoke-direct {v6, v0, v2}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    iget-boolean v3, v1, LX/1Noa;->A04:Z

    iget-object v2, v1, LX/1Noa;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/1Otj;

    invoke-direct {v1, v0, v2, v3}, LX/1Otj;-><init>(ILjava/lang/String;Z)V

    const v0, -0x40ba9282

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/10Yl;->A03(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1c68c196

    goto/16 :goto_0

    :cond_8
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x20b7118e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v1, LX/1Noa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnF;

    iget-object v6, v0, LX/0YnF;->A01:LX/0BQU;

    iget-object v7, v1, LX/1Noa;->A02:Ljava/lang/String;

    iget-boolean v12, v1, LX/1Noa;->A04:Z

    iget-object v2, v1, LX/1Noa;->A01:Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/1Noa;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/16 v0, 0x3e

    invoke-static {v4, v2, v1, v0}, LX/0V69;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0U71;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0x15

    invoke-static {v4, v2, v1, v0}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x8

    const/4 v5, 0x0

    move v11, v10

    invoke-static/range {v4 .. v12}, LX/0wko;->A00(LX/1aPl;LX/067b;LX/0BQU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x709c2852

    goto :goto_0

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7aff491d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v7, v1, LX/1Noa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G5U;

    iget-object v2, v7, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/1Noa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YnF;

    iget-object v8, v1, LX/1Noa;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/1Noa;->A04:Z

    iget-object v9, v1, LX/1Noa;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/1Noa;

    invoke-direct/range {v5 .. v11}, LX/1Noa;-><init>(LX/0YnF;LX/0G5U;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x19fb626a

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "lead_gen_inline_context_card"

    invoke-static {v4, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x313f937b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
