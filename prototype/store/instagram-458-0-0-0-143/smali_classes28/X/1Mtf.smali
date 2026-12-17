.class public final LX/1Mtf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/04rF;

.field public final synthetic A06:LX/1a0l;

.field public final synthetic A07:LX/0xps;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/04rF;LX/1a0l;LX/0xps;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZZ)V
    .locals 1

    iput-object p5, p0, LX/1Mtf;->A07:LX/0xps;

    iput-boolean p13, p0, LX/1Mtf;->A0B:Z

    iput-object p7, p0, LX/1Mtf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mtf;->A04:LX/067b;

    iput-object p6, p0, LX/1Mtf;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, LX/1Mtf;->A02:J

    iput-object p1, p0, LX/1Mtf;->A03:Landroidx/compose/foundation/ScrollState;

    iput-boolean p14, p0, LX/1Mtf;->A0C:Z

    iput-object p4, p0, LX/1Mtf;->A06:LX/1a0l;

    iput-object p3, p0, LX/1Mtf;->A05:LX/04rF;

    iput-object p8, p0, LX/1Mtf;->A0A:LX/02bQ;

    iput p9, p0, LX/1Mtf;->A00:I

    iput p10, p0, LX/1Mtf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v4, v3, LX/1Mtf;->A07:LX/0xps;

    iget-boolean v2, v3, LX/1Mtf;->A0B:Z

    iget-object v11, v3, LX/1Mtf;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/1Mtf;->A04:LX/067b;

    iget-object v10, v3, LX/1Mtf;->A08:Lkotlin/jvm/functions/Function0;

    iget-wide v15, v3, LX/1Mtf;->A02:J

    iget-object v5, v3, LX/1Mtf;->A03:Landroidx/compose/foundation/ScrollState;

    iget-boolean v1, v3, LX/1Mtf;->A0C:Z

    iget-object v9, v3, LX/1Mtf;->A06:LX/1a0l;

    iget-object v8, v3, LX/1Mtf;->A05:LX/04rF;

    iget-object v12, v3, LX/1Mtf;->A0A:LX/02bQ;

    iget v0, v3, LX/1Mtf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v0, v3, LX/1Mtf;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-virtual/range {v4 .. v18}, LX/0xps;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
