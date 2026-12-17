.class public final LX/1Mzu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/1a0l;

.field public final synthetic A08:LX/0eUJ;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mzu;->A06:LX/067b;

    iput-object p6, p0, LX/1Mzu;->A09:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Mzu;->A08:LX/0eUJ;

    iput-object p8, p0, LX/1Mzu;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Mzu;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Mzu;->A0E:Z

    iput-wide p14, p0, LX/1Mzu;->A03:J

    iput-object p1, p0, LX/1Mzu;->A04:Landroidx/compose/foundation/ScrollState;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Mzu;->A0F:Z

    iput-object p4, p0, LX/1Mzu;->A07:LX/1a0l;

    iput-object p9, p0, LX/1Mzu;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Mzu;->A05:LX/067b;

    iput-object p10, p0, LX/1Mzu;->A0D:LX/1aXn;

    iput p11, p0, LX/1Mzu;->A00:I

    iput p12, p0, LX/1Mzu;->A01:I

    iput p13, p0, LX/1Mzu;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v14, v0, LX/1Mzu;->A06:LX/067b;

    iget-object v13, v0, LX/1Mzu;->A09:Ljava/lang/Integer;

    iget-object v11, v0, LX/1Mzu;->A08:LX/0eUJ;

    iget-object v10, v0, LX/1Mzu;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Mzu;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, LX/1Mzu;->A0E:Z

    iget-wide v1, v0, LX/1Mzu;->A03:J

    iget-object v15, v0, LX/1Mzu;->A04:Landroidx/compose/foundation/ScrollState;

    iget-boolean v7, v0, LX/1Mzu;->A0F:Z

    iget-object v6, v0, LX/1Mzu;->A07:LX/1a0l;

    iget-object v5, v0, LX/1Mzu;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Mzu;->A05:LX/067b;

    iget-object v3, v0, LX/1Mzu;->A0D:LX/1aXn;

    iget v12, v0, LX/1Mzu;->A00:I

    invoke-static {v12}, LX/0033;->A02(I)I

    move-result v26

    iget v12, v0, LX/1Mzu;->A01:I

    invoke-static {v12}, LX/0CjT;->A00(I)I

    move-result v27

    iget v0, v0, LX/1Mzu;->A02:I

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v28, v0

    move-wide/from16 v29, v1

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v10

    move-object/from16 v22, v9

    move-object/from16 v21, v13

    move-object/from16 v20, v11

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v32}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
