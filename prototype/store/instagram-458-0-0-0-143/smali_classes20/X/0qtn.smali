.class public final LX/0qtn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qtn;->$t:I

    iput-object p3, p0, LX/0qtn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qtn;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0qtn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qtn;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qtn;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    move-object/from16 v14, p5

    iget v2, v0, LX/0qtn;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    check-cast v12, LX/0jNM;

    check-cast v13, Ljava/util/List;

    check-cast v11, LX/0jCk;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13, v11, v8, v14}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qtn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lyD;

    iget-object v9, v0, LX/0qtn;->A00:Ljava/lang/Object;

    check-cast v9, LX/07An;

    sget-object v4, LX/0hEG;->A04:LX/0hEG;

    sget-object v6, LX/0hDb;->A03:LX/0hDb;

    sget-object v5, LX/0hEQ;->A04:LX/0hEQ;

    iget-object v1, v0, LX/0qtn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lR6;

    move-object v3, v9

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    iget-object v10, v0, LX/0qtn;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0qtn;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/02G0;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0jCk;LX/0jNM;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01vk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0qR8;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/04fb;

    iget-wide v1, v11, LX/04fb;->A00:J

    check-cast v8, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_b

    invoke-static {v8, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v7

    or-int/2addr v7, v5

    :goto_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_2

    invoke-interface {v8, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    and-int/lit16 v5, v7, 0x491

    const/16 v3, 0x490

    const/4 v14, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v8, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1c7d43a0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0qtn;->A04:Ljava/lang/Object;

    invoke-static {v3, v6}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vma;

    iget-object v5, v0, LX/0qtn;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v6, v5, :cond_5

    :cond_4
    iget-object v5, v0, LX/0qtn;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v6, v5, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    if-eqz v3, :cond_a

    const v1, 0x194f6c19

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    if-eqz v14, :cond_9

    iget-object v11, v3, LX/0vma;->A02:Ljava/lang/String;

    iget-wide v15, v3, LX/0vma;->A01:J

    iget-object v12, v3, LX/0vma;->A03:Ljava/lang/String;

    iget v14, v3, LX/0vma;->A00:I

    const/4 v13, 0x1

    new-instance v10, LX/0vma;

    invoke-direct/range {v10 .. v16}, LX/0vma;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    :goto_1
    const/high16 v14, 0x42600000    # 56.0f

    iget-object v13, v0, LX/0qtn;->A00:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v1, v0, LX/0qtn;->A02:Ljava/lang/Object;

    invoke-static {v8, v1, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/16 v0, 0x52

    new-instance v11, LX/0SXv;

    invoke-direct {v11, v1, v3, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    const/4 v9, 0x0

    move-object v12, v9

    move/from16 v16, v15

    invoke-static/range {v8 .. v16}, LX/0zoP;->A02(LX/1aPl;LX/067b;LX/0vma;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    :goto_2
    invoke-static {v8, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x74d1f160

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_9
    move-object v10, v3

    goto :goto_1

    :cond_a
    const v0, 0x1954c301    # 1.0999524E-23f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x4

    const/4 v9, 0x0

    move-wide v12, v1

    invoke-static/range {v8 .. v14}, LX/0zoP;->A01(LX/1aPl;LX/067b;IIJZ)V

    goto :goto_2

    :cond_b
    move v7, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v12}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qtn;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-ltz v2, :cond_13

    if-nez v1, :cond_15

    iget-object v3, v0, LX/0qtn;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_12

    :cond_e
    sget-object v1, LX/0SfZ;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A02(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v4

    const-string v1, "place_card"

    invoke-static {v4, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qtn;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyx;

    if-eqz v1, :cond_f

    iget v1, v1, LX/0Wyx;->A00:I

    :goto_3
    invoke-static {v4, v1}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v1, v0, LX/0qtn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-static {v1, v4}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v0, v0, LX/0qtn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SfZ;

    iget-object v0, v0, LX/0SfZ;->A00:LX/0Wle;

    invoke-virtual {v4, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    invoke-static {v12}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qtn;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-ltz v2, :cond_13

    if-nez v1, :cond_15

    iget-object v3, v0, LX/0qtn;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_12

    :cond_11
    sget-object v1, LX/0SKY;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A02(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v4

    const-string v1, "place_card"

    invoke-static {v4, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qtn;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyx;

    if-eqz v1, :cond_14

    iget v1, v1, LX/0Wyx;->A00:I

    :goto_4
    invoke-static {v4, v1}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, v0, LX/0qtn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v4}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    :goto_5
    invoke-virtual {v4}, LX/0Xg0;->A01()V

    :cond_12
    invoke-static {v3, v2}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_13

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qtn;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v2}, LX/01J3;->A0c(LX/00iI;I)V

    goto :goto_6
.end method
