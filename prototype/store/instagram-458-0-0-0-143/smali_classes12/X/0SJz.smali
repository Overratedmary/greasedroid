.class public final LX/0SJz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0KZ4;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJZ)V
    .locals 2

    iput-object p4, p0, LX/0SJz;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0SJz;->A06:Landroidx/compose/foundation/ScrollState;

    iput-object p3, p0, LX/0SJz;->A08:LX/0KZ4;

    iput-wide p13, p0, LX/0SJz;->A05:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0SJz;->A04:J

    iput-object p5, p0, LX/0SJz;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SJz;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SJz;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0SJz;->A0A:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0SJz;->A00:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SJz;->A0E:Z

    iput-object p2, p0, LX/0SJz;->A07:LX/067b;

    iput p10, p0, LX/0SJz;->A01:I

    iput p11, p0, LX/0SJz;->A02:I

    iput p12, p0, LX/0SJz;->A03:I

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

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0SJz;->A09:Ljava/lang/String;

    iget-object v15, v4, LX/0SJz;->A06:Landroidx/compose/foundation/ScrollState;

    iget-object v13, v4, LX/0SJz;->A08:LX/0KZ4;

    iget-wide v2, v4, LX/0SJz;->A05:J

    iget-wide v0, v4, LX/0SJz;->A04:J

    iget-object v11, v4, LX/0SJz;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0SJz;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0SJz;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0SJz;->A0A:Lkotlin/jvm/functions/Function0;

    iget v7, v4, LX/0SJz;->A00:F

    iget-boolean v6, v4, LX/0SJz;->A0E:Z

    iget-object v5, v4, LX/0SJz;->A07:LX/067b;

    iget v12, v4, LX/0SJz;->A01:I

    invoke-static {v12}, LX/0033;->A02(I)I

    move-result v25

    iget v12, v4, LX/0SJz;->A02:I

    invoke-static {v12}, LX/0CjT;->A00(I)I

    move-result v26

    iget v4, v4, LX/0SJz;->A03:I

    move-wide/from16 v30, v0

    move/from16 v32, v6

    move/from16 v27, v4

    move-wide/from16 v28, v2

    move/from16 v24, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v14

    move-object/from16 v18, v13

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v32}, LX/10Lz;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
