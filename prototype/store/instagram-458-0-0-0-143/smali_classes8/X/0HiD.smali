.class public final LX/0HiD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0FrT;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/0FPj;

.field public final synthetic A04:LX/0FPj;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0FrT;Ljava/lang/String;Ljava/lang/String;LX/0FPj;LX/0FPj;ZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0HiD;->A06:Z

    iput-object p1, p0, LX/0HiD;->A00:LX/0FrT;

    iput-object p4, p0, LX/0HiD;->A03:LX/0FPj;

    iput-object p5, p0, LX/0HiD;->A04:LX/0FPj;

    iput-object p2, p0, LX/0HiD;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0HiD;->A05:Z

    iput-object p3, p0, LX/0HiD;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p1

    check-cast v9, LX/00fU;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0HiD;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v10, LX/0HiD;->A00:LX/0FrT;

    iget-object v0, v1, LX/0FrT;->A01:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v16

    iget-object v7, v1, LX/0FrT;->A02:LX/0Acv;

    iget-object v14, v7, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v13, v7, LX/0Acv;->A0M:LX/00I0;

    iget-object v6, v1, LX/0FrT;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/0HiD;->A03:LX/0FPj;

    iget v5, v0, LX/0FPj;->A00:F

    iget-object v0, v10, LX/0HiD;->A04:LX/0FPj;

    iget v4, v0, LX/0FPj;->A00:F

    iget-object v3, v10, LX/0HiD;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    sget-object v17, LX/07qT;->A0W:LX/07qT;

    :goto_0
    iget-boolean v2, v1, LX/0FrT;->A08:Z

    sget-object v21, LX/03pj;->A18:LX/03pj;

    iget-object v12, v7, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/0CZQ;->A05:LX/0JF0;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x392ac3ba

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    iget-object v0, v12, LX/0CZQ;->A05:LX/0JF0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f7b6f5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    sget-object v22, LX/0UBw;->A03:LX/0UBw;

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/16 v1, 0x25

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "inline_pill"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v22, 0x0

    :cond_2
    iget-boolean v0, v10, LX/0HiD;->A05:Z

    if-eqz v0, :cond_5

    const-string v29, "reason_to_stay"

    :goto_2
    iget-object v0, v10, LX/0HiD;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/4 v1, 0x0

    move-object/from16 v20, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v23, v14

    invoke-interface/range {v16 .. v32}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v11

    iget-object v13, v7, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0Dgy;->A05:LX/0Dgy;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {v9}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v7

    const v2, -0x7724523d

    sget-object v6, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const/16 v5, 0x80

    invoke-virtual {v0, v5, v3, v2, v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v4

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v0, LX/0qij;

    invoke-direct {v0, v11, v7, v2}, LX/0qij;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;I)V

    invoke-virtual {v3, v10, v1, v12, v0}, LX/0WoW;->A03(LX/0Dgy;LX/03pj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    const v2, -0x62ab1de0

    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0, v2, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v11, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    const/16 v29, 0x0

    goto :goto_2

    :cond_6
    move-object v15, v11

    if-eqz v12, :cond_0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v11

    goto/16 :goto_0
.end method
