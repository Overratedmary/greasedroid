.class public final LX/1Ovh;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:LX/0oND;

.field public final synthetic A04:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0oND;LX/02bQ;FF)V
    .locals 1

    iput-object p3, p0, LX/1Ovh;->A04:LX/02bQ;

    iput p4, p0, LX/1Ovh;->A01:F

    iput p5, p0, LX/1Ovh;->A00:F

    iput-object p1, p0, LX/1Ovh;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, LX/1Ovh;->A03:LX/0oND;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v12, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b19057e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Ovh;->A04:LX/02bQ;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ogR;

    invoke-static {v12, v5, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v6, LX/1Ovh;->A03:LX/0oND;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v2, 0x7

    new-instance v0, LX/0qpN;

    invoke-direct {v0, v7, v2, v11, v3}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12, v0, v4, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v10, LX/0ogR;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget v4, v6, LX/1Ovh;->A01:F

    iget v3, v6, LX/1Ovh;->A00:F

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v6, v6, LX/1Ovh;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v12, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    new-instance v2, LX/0E2g;

    invoke-direct {v2, v7, v0, v6, v10}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v0, "product_details_page_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eq v1, v9, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {v12, v6, v8}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x1c

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v6, v7, v1}, LX/0ouY;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x80

    const/4 v13, 0x0

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v21}, LX/10Kl;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x38005436

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
