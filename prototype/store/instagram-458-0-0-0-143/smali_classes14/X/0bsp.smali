.class public final LX/0bsp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A07:LX/05FA;

.field public final synthetic A08:LX/04nX;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/05FA;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIIIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0bsp;->A07:LX/05FA;

    iput-object p5, p0, LX/0bsp;->A0A:LX/02bQ;

    iput-object p3, p0, LX/0bsp;->A08:LX/04nX;

    iput-object p1, p0, LX/0bsp;->A06:Landroidx/compose/foundation/ScrollState;

    iput p7, p0, LX/0bsp;->A05:I

    iput-boolean p13, p0, LX/0bsp;->A0C:Z

    iput-boolean p14, p0, LX/0bsp;->A0E:Z

    iput-object p6, p0, LX/0bsp;->A0B:LX/02bQ;

    iput p8, p0, LX/0bsp;->A03:I

    iput p9, p0, LX/0bsp;->A04:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0bsp;->A0D:Z

    iput-object p4, p0, LX/0bsp;->A09:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0bsp;->A00:I

    iput p11, p0, LX/0bsp;->A01:I

    iput p12, p0, LX/0bsp;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0bsp;->A07:LX/05FA;

    iget-object v10, v0, LX/0bsp;->A0A:LX/02bQ;

    iget-object v8, v0, LX/0bsp;->A08:LX/04nX;

    iget-object v5, v0, LX/0bsp;->A06:Landroidx/compose/foundation/ScrollState;

    iget v12, v0, LX/0bsp;->A05:I

    iget-boolean v3, v0, LX/0bsp;->A0C:Z

    iget-boolean v2, v0, LX/0bsp;->A0E:Z

    iget-object v11, v0, LX/0bsp;->A0B:LX/02bQ;

    iget v13, v0, LX/0bsp;->A03:I

    iget v14, v0, LX/0bsp;->A04:I

    iget-boolean v1, v0, LX/0bsp;->A0D:Z

    iget-object v9, v0, LX/0bsp;->A09:Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/0bsp;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v15

    iget v4, v0, LX/0bsp;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/0bsp;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/0C1d;->A06(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/05FA;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
