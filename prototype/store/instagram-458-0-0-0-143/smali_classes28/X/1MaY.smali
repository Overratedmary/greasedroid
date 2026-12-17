.class public final LX/1MaY;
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

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/1MaY;->$t:I

    iput-object p4, p0, LX/1MaY;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1MaY;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1MaY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1MaY;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1MaY;->A06:Z

    iput-object p3, p0, LX/1MaY;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1MaY;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v3, v0, LX/1MaY;->$t:I

    if-eqz v3, :cond_e

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    const/4 v2, 0x2

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_2

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v6, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5f5aaf8e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v0, LX/1MaY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Xw4;

    iget-object v8, v0, LX/1MaY;->A04:Ljava/lang/Object;

    check-cast v8, LX/0XN7;

    iget-boolean v14, v0, LX/1MaY;->A05:Z

    iget-boolean v15, v0, LX/1MaY;->A06:Z

    iget-object v10, v0, LX/1MaY;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1MaY;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1MaY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XT2;

    iget-object v9, v0, LX/0XT2;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v6 .. v15}, LX/0bQQ;->A0H(LX/1aPl;LX/0Xw4;LX/0XN7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c8d751f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x5cffba8b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/1MaY;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aYm;

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v2, 0x15

    new-instance v1, LX/0oHh;

    invoke-direct {v1, v3, v2}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0q8D;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0did;

    invoke-static {v1}, LX/0gLi;->A00(LX/0did;)LX/0pL9;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v6, v1, v2, v13}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v5

    iget-object v3, v0, LX/1MaY;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aYm;

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    :cond_6
    const/16 v2, 0x10

    new-instance v1, LX/0dMO;

    invoke-direct {v1, v3, v2}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    invoke-interface {v6, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0q8D;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCl;

    iget-object v1, v2, LX/0gCl;->A01:LX/0n6t;

    invoke-virtual {v1}, LX/0n6t;->A00()Z

    move-result v3

    iget-object v1, v2, LX/0gCl;->A02:Ljava/lang/String;

    new-instance v2, LX/0XL6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0XL6;->A01:Z

    iput-object v1, v2, LX/0XL6;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v4, v13}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    iget-object v1, v0, LX/1MaY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v6, v1}, LX/0gLi;->A02(LX/1aPl;Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v2

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pL9;

    iget-object v10, v1, LX/0pL9;->A01:LX/0fOy;

    iget-object v9, v0, LX/1MaY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gq2;

    iget-boolean v15, v0, LX/1MaY;->A06:Z

    iget-object v12, v0, LX/1MaY;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pL9;

    iget-object v8, v1, LX/0pL9;->A00:LX/0vmP;

    if-eqz v8, :cond_8

    if-eqz v2, :cond_8

    :goto_2
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XL6;

    iget-boolean v2, v1, LX/0XL6;->A01:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XL6;

    iget-object v11, v1, LX/0XL6;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/1MaY;->A05:Z

    const/16 v14, 0x10

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-static/range {v6 .. v17}, LX/10OA;->A01(LX/1aPl;LX/067b;LX/0vmP;LX/0gq2;LX/0fOy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9ae96aa

    goto/16 :goto_0

    :cond_8
    move-object v8, v7

    goto :goto_2

    :cond_9
    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x16f34570

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v8, v0, LX/1MaY;->A00:Ljava/lang/Object;

    check-cast v8, LX/0d6F;

    iget-boolean v14, v0, LX/1MaY;->A06:Z

    iget-boolean v1, v0, LX/1MaY;->A05:Z

    if-eqz v1, :cond_d

    iget-object v9, v0, LX/1MaY;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    :goto_3
    iget-object v2, v0, LX/1MaY;->A02:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_c

    :cond_b
    const/4 v1, 0x1

    invoke-static {v6, v2, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v10

    :cond_c
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1MaY;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/1MaY;->A03:Ljava/lang/Object;

    const/16 v13, 0x18

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v0, v2, v13}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3a4d4435

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/high16 v12, 0x180000

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, LX/0xmr;->A00(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12c9ddd2

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x0

    goto :goto_3

    :cond_e
    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v11, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x58d2172a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v9, v0, LX/1MaY;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_12

    const v1, -0x4be12747

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v0, LX/1MaY;->A06:Z

    iget-boolean v14, v0, LX/1MaY;->A05:Z

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v10, v0, LX/1MaY;->A04:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    iget-object v10, v0, LX/1MaY;->A03:Ljava/lang/Object;

    goto :goto_4

    :cond_12
    const v0, -0x4bda06e1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    iget-object v10, v0, LX/1MaY;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1MaY;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qVq;

    const/4 v7, 0x0

    const/16 v12, 0x20

    invoke-static/range {v6 .. v14}, LX/10jj;->A0D(LX/1aPl;LX/067b;LX/0qVq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_5
    invoke-static {v6, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f281fff

    goto/16 :goto_0

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
