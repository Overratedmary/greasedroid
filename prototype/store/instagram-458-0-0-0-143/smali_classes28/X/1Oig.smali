.class public final LX/1Oig;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;LX/02bQ;FFZZ)V
    .locals 1

    iput-boolean p6, p0, LX/1Oig;->A06:Z

    iput-object p1, p0, LX/1Oig;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/1Oig;->A04:LX/02bQ;

    iput p4, p0, LX/1Oig;->A01:F

    iput p5, p0, LX/1Oig;->A00:F

    iput-boolean p7, p0, LX/1Oig;->A05:Z

    iput-object p2, p0, LX/1Oig;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    check-cast v3, LX/1aRl;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e7ac3ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/1Oig;->A06:Z

    if-eqz v0, :cond_5

    const v0, 0x7371530c

    invoke-static {v11, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    iget v2, v1, LX/1Oig;->A01:F

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v0

    invoke-static {v0, v2}, LX/0AtB;->A00(FF)F

    move-result v2

    :goto_0
    invoke-static {v11}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v2}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    iget-object v10, v1, LX/1Oig;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v12, v10, v11, v14, v5}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v7

    iget-object v6, v1, LX/1Oig;->A04:LX/02bQ;

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget v4, v1, LX/1Oig;->A01:F

    invoke-static {v11, v4, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget v3, v1, LX/1Oig;->A00:F

    invoke-static {v11, v3, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    iget-boolean v2, v1, LX/1Oig;->A05:Z

    invoke-static {v11, v2, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-object v1, v1, LX/1Oig;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    new-instance v13, LX/0eDN;

    move-object v15, v13

    move/from16 v21, v2

    move/from16 v20, v5

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/0eDN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x1a9

    invoke-static/range {v7 .. v15}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x25e83507

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x7372aa97

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v11, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
