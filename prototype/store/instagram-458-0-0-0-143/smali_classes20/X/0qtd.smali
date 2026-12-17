.class public final LX/0qtd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0UQV;

.field public final synthetic A04:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0UQV;LX/02bQ;II)V
    .locals 1

    iput p4, p0, LX/0qtd;->A00:I

    iput p5, p0, LX/0qtd;->A01:I

    iput-object p3, p0, LX/0qtd;->A04:LX/02bQ;

    iput-object p2, p0, LX/0qtd;->A03:LX/0UQV;

    iput-object p1, p0, LX/0qtd;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11f832d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v6, p0, LX/0qtd;->A00:I

    iget v11, p0, LX/0qtd;->A01:I

    if-ge v6, v11, :cond_6

    iget-object v0, p0, LX/0qtd;->A04:LX/02bQ;

    invoke-static {v0, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v2, v11}, LX/1aPl;->AS7(I)Z

    move-result v1

    iget-object v10, p0, LX/0qtd;->A03:LX/0UQV;

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v8, p0, LX/0qtd;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v12, 0xd

    new-instance v5, LX/0blk;

    move-object v7, v5

    move v9, v6

    invoke-direct/range {v7 .. v12}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v14, 0x14

    new-instance v4, LX/0qeA;

    move-object v9, v4

    move-object v12, v8

    move v13, v6

    invoke-direct/range {v9 .. v14}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0tay;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3d36e52a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v3, ""

    goto :goto_0

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
