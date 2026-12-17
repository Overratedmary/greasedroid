.class public final LX/0ScH;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:LX/0EDZ;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/0EDZ;FFZ)V
    .locals 1

    iput-object p1, p0, LX/0ScH;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0ScH;->A04:LX/1aXn;

    iput-object p4, p0, LX/0ScH;->A05:LX/1aXn;

    iput-object p2, p0, LX/0ScH;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ScH;->A07:Z

    iput p6, p0, LX/0ScH;->A01:F

    iput p7, p0, LX/0ScH;->A00:F

    iput-object p5, p0, LX/0ScH;->A06:LX/0EDZ;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p3

    move-object/from16 v15, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v11, Lcom/instagram/user/model/Product;

    check-cast v15, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7e0e21d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v11, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0ScH;->A02:Landroid/content/Context;

    invoke-static {v15, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v0, v11, Lcom/instagram/user/model/Product;->A08:LX/0hsE;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0hsE;->A09()LX/04GB;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_0
    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v12, v0, 0x30

    const/4 v13, 0x0

    const/16 v8, 0x20

    if-le v12, v8, :cond_3

    invoke-interface {v15, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, v14, 0x30

    const/4 v0, 0x0

    if-ne v1, v8, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v2, v0

    iget-object v1, v9, LX/0ScH;->A04:LX/1aXn;

    invoke-static {v15, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x23

    new-instance v3, LX/0qhi;

    invoke-direct {v3, v10, v0, v11, v1}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-le v12, v8, :cond_8

    invoke-interface {v15, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, v14, 0x30

    if-ne v0, v8, :cond_a

    :cond_9
    const/4 v13, 0x1

    :cond_a
    or-int/2addr v2, v13

    iget-object v1, v9, LX/0ScH;->A05:LX/1aXn;

    invoke-static {v15, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x24

    new-instance v2, LX/0qhi;

    invoke-direct {v2, v10, v0, v11, v1}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0ScH;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0ScH;->A06:LX/0EDZ;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    iget-boolean v0, v9, LX/0ScH;->A07:Z

    if-eqz v0, :cond_f

    const v0, 0x85230de

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget v0, v9, LX/0ScH;->A01:F

    const/16 v16, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v6

    move/from16 v24, v8

    invoke-static/range {v15 .. v24}, LX/0bLs;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :goto_1
    invoke-static {v15, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6489df35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v0, 0x857019a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget v0, v9, LX/0ScH;->A00:F

    const/16 v16, 0x0

    const/16 v25, 0x40

    move/from16 v24, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v25}, LX/0bLs;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
