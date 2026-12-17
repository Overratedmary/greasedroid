.class public final LX/0vA1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YTl;


# direct methods
.method public static final A00(LX/1aPl;LX/0vA1;LX/0O7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x3932a7cd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_d

    invoke-static {v8, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v1, p4

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c7365cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v3, LX/0O7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_b

    const/4 v4, 0x1

    const v5, 0x7f136725

    :cond_3
    :goto_1
    invoke-static {v8, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0O7W;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v14, 0x1

    :cond_5
    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v8}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x42000000    # 32.0f

    if-eqz v4, :cond_6

    const/high16 v5, 0x41800000    # 16.0f

    :cond_6
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v7, v5, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-interface {v8, v4}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v6}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x10

    new-instance v13, LX/0qix;

    invoke-direct {v13, v2, v1, v0, v4}, LX/0qix;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v14}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x600dc330

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x34

    new-instance v14, LX/1Nwa;

    move-object/from16 p3, p1

    move-object/from16 p4, v3

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    invoke-direct/range {v14 .. v20}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    iget-object v0, v3, LX/0O7W;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const v5, 0x7f133919

    if-eqz v0, :cond_3

    const v5, 0x7f138496

    goto :goto_1

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v6, v15

    goto/16 :goto_0
.end method
