.class public final LX/0epq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gl1;

.field public final synthetic A02:LX/091p;

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A04:LX/1aNn;

.field public final synthetic A05:LX/0gtQ;

.field public final synthetic A06:LX/03mO;

.field public final synthetic A07:LX/0d4D;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aA8;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0gl1;LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aNn;LX/0gtQ;LX/03mO;LX/0d4D;Lkotlin/jvm/functions/Function1;LX/1aA8;IZZ)V
    .locals 1

    iput-object p3, p0, LX/0epq;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p2, p0, LX/0epq;->A02:LX/091p;

    iput-boolean p11, p0, LX/0epq;->A0B:Z

    iput-boolean p12, p0, LX/0epq;->A0A:Z

    iput-object p4, p0, LX/0epq;->A04:LX/1aNn;

    iput-object p9, p0, LX/0epq;->A09:LX/1aA8;

    iput-object p8, p0, LX/0epq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0epq;->A06:LX/03mO;

    iput-object p5, p0, LX/0epq;->A05:LX/0gtQ;

    iput-object p7, p0, LX/0epq;->A07:LX/0d4D;

    iput-object p1, p0, LX/0epq;->A01:LX/0gl1;

    iput p10, p0, LX/0epq;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6778a264

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v11, v4, LX/0epq;->A02:LX/091p;

    iget-object v12, v4, LX/0epq;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v13, v4, LX/0epq;->A04:LX/1aNn;

    iget-object v6, v4, LX/0epq;->A09:LX/1aA8;

    iget-object v5, v4, LX/0epq;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v15, v4, LX/0epq;->A06:LX/03mO;

    iget-object v14, v4, LX/0epq;->A05:LX/0gtQ;

    iget-object v2, v4, LX/0epq;->A07:LX/0d4D;

    iget-object v10, v4, LX/0epq;->A01:LX/0gl1;

    iget v0, v4, LX/0epq;->A00:I

    new-instance v9, LX/096t;

    move-object/from16 v18, v6

    move/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v19}, LX/096t;-><init>(LX/0gl1;LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aNn;LX/0gtQ;LX/03mO;LX/0d4D;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v11, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/091v;->A03:LX/091v;

    if-eq v2, v0, :cond_3

    invoke-virtual {v11}, LX/091p;->A01()LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0epq;->A0B:Z

    if-eqz v0, :cond_3

    :goto_0
    const/16 v2, 0x8

    invoke-static {v12, v3, v2, v1}, LX/090r;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;IZ)V

    iget-object v0, v11, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/091v;->A02:LX/091v;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, LX/0epq;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0epq;->A0B:Z

    if-eqz v0, :cond_2

    const v0, -0x2a874e76

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v3, v2}, LX/090r;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;I)V

    :goto_1
    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc1ffb64

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_2
    const v0, -0x2a862226

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
