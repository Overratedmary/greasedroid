.class public final LX/1PAY;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/0cOU;

.field public final synthetic A02:LX/0vkz;

.field public final synthetic A03:LX/0n6p;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;LX/0cOU;LX/0vkz;LX/0n6p;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/1PAY;->A01:LX/0cOU;

    iput-object p1, p0, LX/1PAY;->A00:LX/067b;

    iput-object p4, p0, LX/1PAY;->A03:LX/0n6p;

    iput-object p3, p0, LX/1PAY;->A02:LX/0vkz;

    iput-object p5, p0, LX/1PAY;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    check-cast v3, LX/067b;

    check-cast v2, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static/range {p6 .. p6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/16 v27, 0x0

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v3, v2, v6, v5}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e005427

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v4, p0

    iget-object v0, v4, LX/1PAY;->A01:LX/0cOU;

    iget-object v0, v0, LX/0cOU;->A00:LX/0jE5;

    iget-object v15, v0, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/1PAY;->A00:LX/067b;

    invoke-static {v3, v0, v2}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v3, v4, LX/1PAY;->A03:LX/0n6p;

    iget-object v0, v4, LX/1PAY;->A02:LX/0vkz;

    iget v2, v0, LX/0vkz;->A00:F

    iget v0, v0, LX/0vkz;->A01:F

    invoke-static {v8, v3, v2, v0}, LX/0yjx;->A02(LX/1aPl;LX/0n6p;FF)LX/067b;

    move-result-object v0

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v12, LX/04tJ;->A04:LX/0qPH;

    sget-wide v25, LX/04eQ;->A0A:J

    iget-object v4, v4, LX/1PAY;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x76

    invoke-static {v8, v4, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x2b

    new-instance v2, LX/0SXR;

    invoke-direct {v2, v6, v4, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0V88;->A1K(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x2c

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v5, v4, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6

    const v24, 0xf868

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x6030

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v28, v27

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v28}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3d6a4916

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v1, v4

    goto/16 :goto_0
.end method
