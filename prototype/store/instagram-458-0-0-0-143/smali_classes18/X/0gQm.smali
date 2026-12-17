.class public final LX/0gQm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0d68;

.field public final synthetic A06:LX/0guI;

.field public final synthetic A07:LX/0gq0;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/0guI;LX/0gq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, LX/0gQm;->A05:LX/0d68;

    iput-object p7, p0, LX/0gQm;->A06:LX/0guI;

    iput-object p5, p0, LX/0gQm;->A04:LX/0RU1;

    iput-object p9, p0, LX/0gQm;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0gQm;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/0gQm;->A07:LX/0gq0;

    iput-object p10, p0, LX/0gQm;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gQm;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0gQm;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gQm;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    check-cast v1, LX/04rF;

    iget v15, v1, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v3, v1, 0x83

    const/16 v2, 0x82

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x3c1237a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v11, v3, LX/0gQm;->A04:LX/0RU1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-object v4, v2, LX/0zdb;->A01:LX/0WF5;

    sget-object v2, LX/0WF5;->A07:LX/0WF5;

    if-ne v4, v2, :cond_2

    const/16 v17, 0x1

    :cond_2
    iget-object v13, v3, LX/0gQm;->A05:LX/0d68;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v3, LX/0gQm;->A06:LX/0guI;

    invoke-static {v0, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_4

    :cond_3
    const/16 v2, 0x33

    invoke-static {v0, v13, v12, v2}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0gQm;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0gQm;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v3, LX/0gQm;->A07:LX/0gq0;

    iget-object v5, v3, LX/0gQm;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/0gQm;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v7, v3, LX/0gQm;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v9, v3, LX/0gQm;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v16, 0x1

    new-instance v4, LX/1Omz;

    invoke-direct/range {v4 .. v16}, LX/1Omz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v3, -0x2c01c5d4

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6000

    const/16 v16, 0x4

    const/4 v11, 0x0

    move-object v12, v2

    move v14, v15

    move v15, v1

    move-object v10, v0

    invoke-static/range {v10 .. v17}, LX/0wsj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62f52f80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
