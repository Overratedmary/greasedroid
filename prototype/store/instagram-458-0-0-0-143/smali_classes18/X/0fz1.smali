.class public final LX/0fz1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p8, p0, LX/0fz1;->$t:I

    iput-object p1, p0, LX/0fz1;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0fz1;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0fz1;->A08:Z

    iput-object p2, p0, LX/0fz1;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0fz1;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0fz1;->A09:Z

    iput-object p3, p0, LX/0fz1;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0fz1;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0fz1;->A07:Z

    iput-object p4, p0, LX/0fz1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    iget v1, v0, LX/0fz1;->$t:I

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v1, :cond_9

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7fd588a2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v3, v0, LX/0fz1;->A08:Z

    const/4 v8, 0x6

    if-eqz v3, :cond_8

    const v1, 0x3c56ab6a

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0fz1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XN9;

    iget-object v7, v1, LX/0XN9;->A00:LX/1VAB;

    iget-object v6, v0, LX/0fz1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0otn;

    iget-object v5, v0, LX/0fz1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0sap;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v1, v0, LX/0fz1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wAI;

    invoke-static {v10, v4, v1, v8}, LX/0tlG;->A00(LX/1aPl;LX/067b;LX/0wAI;I)LX/067b;

    move-result-object v11

    iget-boolean v1, v0, LX/0fz1;->A07:Z

    move-object v12, v6

    move-object v13, v7

    move-object v14, v5

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0ytA;->A02(LX/1aPl;LX/067b;LX/0rro;LX/1VAB;LX/0sap;IIZ)V

    :goto_0
    invoke-static {v10, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    iget-boolean v5, v0, LX/0fz1;->A09:Z

    const/4 v11, 0x0

    if-eqz v5, :cond_7

    const v1, 0x3c5b9800

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/0fz1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XN9;

    iget-object v1, v1, LX/0XN9;->A00:LX/1VAB;

    instance-of v1, v1, LX/0osw;

    if-eqz v1, :cond_6

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    :goto_1
    iget-object v15, v0, LX/0fz1;->A00:Ljava/lang/Object;

    check-cast v15, LX/0otn;

    iget-object v13, v0, LX/0fz1;->A06:Ljava/lang/Object;

    check-cast v13, LX/0j3m;

    iget-object v14, v0, LX/0fz1;->A04:Ljava/lang/Object;

    check-cast v14, LX/00us;

    iget-object v6, v0, LX/0fz1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0wAI;

    iget-object v1, v0, LX/0fz1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xzj;

    const/16 v20, 0x200

    const/16 v22, 0x5f0

    const/16 v19, 0x0

    move-object/from16 v18, v11

    move/from16 v21, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v25}, LX/0tm0;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    :goto_2
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v0, LX/0fz1;->A05:Ljava/lang/Object;

    check-cast v6, LX/0XN9;

    iget-object v7, v6, LX/0XN9;->A01:LX/1VAE;

    instance-of v1, v7, LX/1FAL;

    if-eqz v1, :cond_5

    if-nez v5, :cond_1

    if-eqz v3, :cond_5

    iget-object v1, v6, LX/0XN9;->A00:LX/1VAB;

    instance-of v1, v1, LX/0osw;

    if-eqz v1, :cond_5

    :cond_1
    const v1, 0x3c648a9c

    invoke-static {v10, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v0, LX/0fz1;->A00:Ljava/lang/Object;

    check-cast v8, LX/0otn;

    iget-object v6, v0, LX/0fz1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0sap;

    iget-object v3, v0, LX/0fz1;->A06:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3

    :cond_2
    const/16 v1, 0x19

    new-instance v5, LX/0eU7;

    invoke-direct {v5, v3, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/16 v3, 0x38

    new-instance v1, LX/1Orh;

    invoke-direct {v1, v3}, LX/1Orh;-><init>(I)V

    invoke-static {v4, v1}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    iget-object v0, v0, LX/0fz1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    invoke-static {v10, v1, v0, v2}, LX/0tlG;->A00(LX/1aPl;LX/067b;LX/0wAI;I)LX/067b;

    move-result-object v11

    const/16 v17, 0x20

    move-object v12, v8

    move-object v13, v6

    move-object v14, v7

    move-object v15, v5

    move/from16 v16, v2

    move/from16 v18, v2

    invoke-static/range {v10 .. v18}, LX/0ytA;->A01(LX/1aPl;LX/067b;LX/0otn;LX/0sap;LX/1VAE;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d34bb48

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, 0x3c65baad

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_6
    move-object v12, v11

    goto/16 :goto_1

    :cond_7
    const v1, 0x3c61818d

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_8
    const v1, 0x3c5aefcd

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_9
    and-int/lit8 v1, v3, 0x11

    const/16 v8, 0x10

    const/16 v17, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x52d5e07b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v2, v0, LX/0fz1;->A06:Ljava/lang/Object;

    check-cast v2, LX/0bJt;

    iget-object v4, v2, LX/0bJt;->A0I:LX/0nIr;

    iget-object v3, v2, LX/0bJt;->A08:LX/0nIr;

    instance-of v1, v3, LX/0VuG;

    if-eqz v1, :cond_b

    check-cast v3, LX/0VuG;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XvT;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/0XvT;->A0D:Z

    if-ne v1, v6, :cond_b

    const/16 v17, 0x1

    :cond_b
    iget-object v3, v2, LX/0bJt;->A0G:LX/0nIr;

    iget-object v5, v0, LX/0fz1;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0fz1;->A08:Z

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v5

    move v15, v1

    move/from16 v16, v8

    move/from16 v18, v7

    invoke-static/range {v10 .. v18}, LX/0b9q;->A01(LX/1aPl;LX/067b;LX/0nIr;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-object v4, v0, LX/0fz1;->A05:Ljava/lang/Object;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_f

    iget-object v9, v0, LX/0fz1;->A00:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    if-eqz v9, :cond_f

    const v3, 0x357e1c5b

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v8, v0, LX/0fz1;->A09:Z

    iget-object v3, v2, LX/0bJt;->A0K:Ljava/lang/Float;

    const/16 v16, 0x4

    move-object v12, v3

    move-object v13, v5

    move-object v14, v9

    move/from16 v17, v8

    invoke-static/range {v10 .. v17}, LX/0apd;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_6
    invoke-static {v10, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-nez v7, :cond_e

    const v8, 0x35831969

    invoke-interface {v10, v8}, LX/1aPl;->Hms(I)V

    iget-object v13, v2, LX/0bJt;->A0D:LX/0nIr;

    const v16, 0x7f1303db

    const v17, 0x7f080f94

    sget-object v12, LX/0WL9;->A0Y:LX/0WL9;

    iget-object v14, v0, LX/0fz1;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0fz1;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    const/16 v18, 0x6c00

    const/16 v19, 0x80

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, LX/0yjo;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    :goto_7
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v2, LX/0bJt;->A0B:LX/0nIr;

    const/16 v16, 0x4

    move-object v12, v6

    move-object v13, v5

    move v14, v1

    move/from16 v15, v16

    invoke-static/range {v10 .. v15}, LX/0xen;->A00(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function1;II)V

    iget-object v6, v2, LX/0bJt;->A06:LX/0nIr;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v15

    move/from16 v23, v7

    invoke-static/range {v17 .. v23}, LX/0YKU;->A00(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v6, :cond_d

    iget-object v8, v0, LX/0fz1;->A00:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    if-eqz v8, :cond_d

    const v4, 0x3590883b

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    iget-boolean v6, v0, LX/0fz1;->A09:Z

    iget-object v4, v2, LX/0bJt;->A0K:Ljava/lang/Float;

    move-object v12, v4

    move-object v14, v8

    move v15, v1

    move/from16 v17, v6

    invoke-static/range {v10 .. v17}, LX/0apd;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_8
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v2, LX/0bJt;->A0C:LX/0nIr;

    iget-boolean v2, v0, LX/0fz1;->A07:Z

    xor-int/lit8 v23, v2, 0x1

    move-object/from16 v17, v10

    move-object/from16 v19, v4

    move/from16 v24, v7

    invoke-static/range {v17 .. v24}, LX/0sQ5;->A00(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz v2, :cond_c

    const v2, 0x3598ccf3

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0fz1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    move-object v8, v10

    move-object v9, v11

    move-object v10, v4

    move-object v11, v0

    move-object v12, v5

    move v13, v1

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/0wjy;->A01(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_9
    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x114536e3

    goto/16 :goto_4

    :cond_c
    const v0, 0x359be506

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_d
    const v4, 0x3594eaa6

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_e
    const v6, 0x358927c6

    invoke-interface {v10, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_f
    const v3, 0x35827ec6

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_5
.end method
