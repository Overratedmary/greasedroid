.class public final LX/0gIm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0gIm;->$t:I

    iput-object p4, p0, LX/0gIm;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0gIm;->A00:I

    iput-object p3, p0, LX/0gIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    iget v3, p0, LX/0gIm;->$t:I

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v7, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v2, :cond_5

    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v3, v0, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0xe555aa7    # -1.689995E30f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0gIm;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qBs;

    iget v2, p0, LX/0gIm;->A00:I

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v13

    iget-object v3, p0, LX/0gIm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x39

    new-instance v10, LX/0T5H;

    invoke-direct {v10, v3, v1, v0}, LX/0T5H;-><init>(LX/0RU1;II)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v13}, LX/0yoo;->A01(LX/1aPl;LX/067b;LX/0qBs;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x687a1dc6

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_6

    invoke-static {v7, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v3, v0, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x36610a9e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v2, p0, LX/0gIm;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0h2x;

    iget v2, p0, LX/0gIm;->A00:I

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v5

    iget-object v4, p0, LX/0gIm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x38

    new-instance v2, LX/0T5H;

    invoke-direct {v2, v4, v1, v0}, LX/0T5H;-><init>(LX/0RU1;II)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v7, v6, v2, v0, v5}, LX/0yok;->A02(LX/1aPl;LX/0h2x;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5f4e3c2a

    goto :goto_0

    :cond_a
    check-cast v8, LX/0piZ;

    check-cast v7, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_b

    invoke-static {v7, v8, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x723e8046

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v10, p0, LX/0gIm;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget v0, p0, LX/0gIm;->A00:I

    invoke-static {v0, v1}, LX/0C37;->A05(II)I

    move-result v11

    iget-object v9, p0, LX/0gIm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v12, v0, 0xe

    invoke-static/range {v7 .. v12}, LX/10fz;->A0B(LX/1aPl;LX/0piZ;Ljava/lang/Integer;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x542767fa

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
