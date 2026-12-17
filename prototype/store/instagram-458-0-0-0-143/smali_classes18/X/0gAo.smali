.class public final LX/0gAo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public final synthetic A01:LX/0Xt7;

.field public final synthetic A02:LX/0qu9;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0gAo;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object p3, p0, LX/0gAo;->A02:LX/0qu9;

    iput-object p9, p0, LX/0gAo;->A08:LX/02bQ;

    iput-object p7, p0, LX/0gAo;->A06:LX/1aXn;

    iput-object p8, p0, LX/0gAo;->A07:Lkotlin/jvm/functions/Function3;

    iput-boolean p10, p0, LX/0gAo;->A0B:Z

    iput-object p2, p0, LX/0gAo;->A01:LX/0Xt7;

    iput-boolean p11, p0, LX/0gAo;->A0A:Z

    iput-boolean p12, p0, LX/0gAo;->A09:Z

    iput-object p4, p0, LX/0gAo;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0gAo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0gAo;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p2

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v10, 0x10

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55aefb62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0gAo;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v4, v11, LX/0gAo;->A02:LX/0qu9;

    invoke-static {v6, v7, v4, v5}, LX/10ii;->A00(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;I)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v9, v11, LX/0gAo;->A08:LX/02bQ;

    iget-object v8, v11, LX/0gAo;->A06:LX/1aXn;

    iget-object v3, v11, LX/0gAo;->A07:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, v11, LX/0gAo;->A0B:Z

    iget-object v0, v11, LX/0gAo;->A01:LX/0Xt7;

    move-object/from16 v30, v0

    iget-boolean v0, v11, LX/0gAo;->A0A:Z

    move/from16 v29, v0

    iget-boolean v0, v11, LX/0gAo;->A09:Z

    move/from16 v28, v0

    iget-object v0, v11, LX/0gAo;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0gAo;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0gAo;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v6

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move/from16 v23, v5

    move/from16 v24, v10

    invoke-static/range {v17 .. v24}, LX/0bML;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V

    const/4 v0, 0x2

    invoke-static {v6, v1, v7, v5, v0}, LX/0bML;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;II)V

    if-eqz v2, :cond_2

    const v0, 0x43d12cb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v19, v25

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v29

    move/from16 v23, v28

    move-object v12, v6

    move-object v14, v7

    move-object/from16 v15, v30

    move-object/from16 v16, v4

    move-object/from16 v17, v27

    move-object/from16 v18, v26

    invoke-static/range {v12 .. v23}, LX/0bML;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    invoke-static {v11, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3fee487b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_2
    const v0, 0x4437b40

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
