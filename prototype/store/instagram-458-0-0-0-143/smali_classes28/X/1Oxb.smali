.class public final LX/1Oxb;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0vem;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0vem;IZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Oxb;->A02:LX/0vem;

    iput-boolean p4, p0, LX/1Oxb;->A05:Z

    iput p3, p0, LX/1Oxb;->A00:I

    iput-boolean p5, p0, LX/1Oxb;->A03:Z

    iput-boolean p6, p0, LX/1Oxb;->A04:Z

    iput-object p1, p0, LX/1Oxb;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p3

    invoke-static/range {p1 .. p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v5, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62584d63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, p0

    iget-object v14, v3, LX/1Oxb;->A02:LX/0vem;

    iget-boolean v11, v3, LX/1Oxb;->A05:Z

    iget v10, v3, LX/1Oxb;->A00:I

    iget-boolean v8, v3, LX/1Oxb;->A03:Z

    iget-boolean v0, v3, LX/1Oxb;->A04:Z

    move/from16 v16, v0

    iget-object v13, v3, LX/1Oxb;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0vem;->A01:LX/02bQ;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qFD;

    if-eqz v11, :cond_3

    if-ne v12, v10, :cond_3

    if-nez v8, :cond_3

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v9, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43800000    # 256.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0, v0, v1, v1}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v6

    move v8, v4

    move v9, v4

    move/from16 v11, v16

    invoke-static/range {v5 .. v11}, LX/0rgq;->A00(LX/1aPl;LX/067b;LX/0qFD;IIZZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10140842

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
