.class public final LX/1Oxu;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/1Oxu;->$t:I

    iput-boolean p6, p0, LX/1Oxu;->A05:Z

    iput-boolean p7, p0, LX/1Oxu;->A04:Z

    iput-object p4, p0, LX/1Oxu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oxu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oxu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oxu;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    iget v0, v1, LX/1Oxu;->$t:I

    move-object/from16 v2, p4

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2be9c84d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz v4, :cond_4

    const v0, -0x487aba0d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v1, LX/1Oxu;->A05:Z

    if-nez v9, :cond_1

    iget-boolean v0, v1, LX/1Oxu;->A04:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/10AF;->A02(LX/1aPl;LX/067b;IIZZ)V

    :goto_1
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x562b47ac

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x1eb1c68e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/1Oxu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0usa;

    iget-object v0, v1, LX/1Oxu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v11

    iget-object v2, v1, LX/1Oxu;->A03:Ljava/lang/Object;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    const/16 v0, 0xfc

    invoke-static {v5, v2, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1Oxu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0o8M;

    iget-boolean v12, v0, LX/0o8M;->A02:Z

    const/16 v9, 0xc00

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LX/105c;->A03(LX/1aPl;LX/067b;LX/0usa;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_1

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    check-cast v7, LX/0deg;

    check-cast v5, LX/1aPl;

    invoke-static {v2, v7}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x24cf6835

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/0sem;->A00(LX/0deg;)LX/18xb;

    move-result-object v2

    iget-object v0, v1, LX/1Oxu;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/1Oxu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZUp;

    iget-object v0, v0, LX/0ZUp;->A03:LX/0eRh;

    iget-object v6, v0, LX/0eRh;->A02:LX/0n6t;

    :goto_4
    iget-boolean v15, v1, LX/1Oxu;->A04:Z

    iget-object v2, v1, LX/1Oxu;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/16 v0, 0x6a

    invoke-static {v5, v2, v7, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0x6b

    invoke-static {v5, v2, v7, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/16 v0, 0x6c

    invoke-static {v5, v2, v7, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v0, 0x6d

    invoke-static {v5, v2, v7, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_13

    :cond_12
    const/16 v0, 0xa

    new-instance v13, LX/0qpE;

    invoke-direct {v13, v7, v2, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/1Oxu;->A02:Ljava/lang/Object;

    invoke-static {v5, v2, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_15

    :cond_14
    const/16 v0, 0x6e

    invoke-static {v5, v7, v2, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v12

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/1Oxu;->A05:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v14, v0, 0xe

    move/from16 v16, v1

    invoke-static/range {v5 .. v16}, LX/10Ir;->A02(LX/1aPl;LX/0n6t;LX/0deg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd846a18

    goto/16 :goto_2

    :cond_16
    sget-object v6, LX/0n6t;->A05:LX/0n6t;

    goto/16 :goto_4
.end method
