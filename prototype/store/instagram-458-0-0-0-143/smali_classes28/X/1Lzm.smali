.class public final LX/1Lzm;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/1Lzm;->$t:I

    iput-object p2, p0, LX/1Lzm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lzm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lzm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lzm;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Lzm;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lzm;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/1Lzm;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v4, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x266b7132

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const v1, 0x7f1346fc

    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v2, v1}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/1Lzm;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v0, LX/1Lzm;->A00:Ljava/lang/Object;

    invoke-static {v4, v13, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v0, LX/1Lzm;->A03:Ljava/lang/Object;

    invoke-static {v4, v14, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/1Lzm;->A04:Ljava/lang/String;

    invoke-static {v4, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v0, LX/1Lzm;->A02:Ljava/lang/Object;

    invoke-static {v4, v15, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    :cond_1
    const/16 v18, 0x16

    new-instance v8, LX/0qis;

    move-object v12, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, LX/1Lzm;->A05:Z

    const v10, 0xf798

    const v9, 0x30180

    invoke-static/range {v4 .. v12}, LX/0duE;->A06(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48c80a6d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4bd659ff    # 2.8095486E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v0, LX/1Lzm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TOU;

    iget-object v10, v0, LX/1Lzm;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/1Lzm;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, LX/1Lzm;->A05:Z

    iget-object v6, v0, LX/1Lzm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mHA;

    iget-object v8, v0, LX/1Lzm;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const/high16 v11, 0x40000

    const/16 v12, 0x8

    invoke-static/range {v4 .. v13}, LX/10hf;->A05(LX/1aPl;LX/067b;LX/0mHA;LX/0TOU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5412cea8

    goto :goto_0

    :cond_6
    check-cast v4, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x2856f3cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-boolean v13, v0, LX/1Lzm;->A05:Z

    iget-object v6, v0, LX/1Lzm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0sVj;

    iget-object v5, v0, LX/1Lzm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0sVk;

    iget-object v9, v0, LX/1Lzm;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/1Lzm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0lOx;

    iget-object v10, v0, LX/1Lzm;->A00:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    const/high16 v11, 0x40000

    const/16 v12, 0x10

    const/4 v7, 0x0

    invoke-static/range {v4 .. v13}, LX/0web;->A00(LX/1aPl;LX/0sVk;LX/0sVj;LX/0phY;LX/0lOx;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53a50a3f

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Lzm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/1Lzm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Lzm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WrJ;

    iget-boolean v1, v0, LX/1Lzm;->A05:Z

    if-eqz v1, :cond_a

    iget-object v8, v2, LX/0WrJ;->A02:Ljava/lang/String;

    if-nez v8, :cond_b

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v8, v2, LX/0WrJ;->A00:Ljava/lang/String;

    :cond_b
    iget-object v9, v0, LX/1Lzm;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/1Lzm;->A02:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0URR;

    invoke-direct {v0, v3, v2, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v5 .. v11}, LX/07pG;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
