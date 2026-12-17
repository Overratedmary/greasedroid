.class public final LX/0feU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A0B:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A0C:LX/067b;

.field public final synthetic A0D:LX/0KZ4;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIIJJZ)V
    .locals 2

    iput-object p5, p0, LX/0feU;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0feU;->A0B:Landroidx/compose/foundation/ScrollState;

    iput-object p4, p0, LX/0feU;->A0D:LX/0KZ4;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0feU;->A09:J

    iput p10, p0, LX/0feU;->A04:F

    iput p11, p0, LX/0feU;->A00:F

    iput-object p6, p0, LX/0feU;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0feU;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0feU;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0feU;->A0A:Landroidx/compose/animation/core/Animatable;

    iput p12, p0, LX/0feU;->A03:F

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0feU;->A0J:Z

    iput p13, p0, LX/0feU;->A01:F

    iput-object p9, p0, LX/0feU;->A0I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p14

    iput v0, p0, LX/0feU;->A02:F

    iput-object p3, p0, LX/0feU;->A0C:LX/067b;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0feU;->A08:J

    move/from16 v0, p15

    iput v0, p0, LX/0feU;->A05:I

    move/from16 v0, p16

    iput v0, p0, LX/0feU;->A06:I

    move/from16 v0, p17

    iput v0, p0, LX/0feU;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0feU;->A0E:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0feU;->A0B:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0feU;->A0D:LX/0KZ4;

    move-object/from16 v19, v1

    iget-wide v3, v0, LX/0feU;->A09:J

    iget v1, v0, LX/0feU;->A04:F

    move/from16 v18, v1

    iget v1, v0, LX/0feU;->A00:F

    move/from16 v17, v1

    iget-object v15, v0, LX/0feU;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0feU;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0feU;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0feU;->A0A:Landroidx/compose/animation/core/Animatable;

    iget v10, v0, LX/0feU;->A03:F

    iget-boolean v9, v0, LX/0feU;->A0J:Z

    iget v8, v0, LX/0feU;->A01:F

    iget-object v7, v0, LX/0feU;->A0I:Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0feU;->A02:F

    iget-object v5, v0, LX/0feU;->A0C:LX/067b;

    iget-wide v1, v0, LX/0feU;->A08:J

    iget v13, v0, LX/0feU;->A05:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v0, LX/0feU;->A06:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v0, v0, LX/0feU;->A07:I

    move/from16 v31, v0

    move-wide/from16 v32, v3

    move-wide/from16 v34, v1

    move/from16 v36, v9

    move-object/from16 v23, v7

    move/from16 v24, v18

    move/from16 v25, v17

    move/from16 v26, v10

    move/from16 v27, v8

    move/from16 v28, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object v14, v11

    move-object/from16 v15, v37

    invoke-static/range {v14 .. v36}, LX/10Lz;->A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
