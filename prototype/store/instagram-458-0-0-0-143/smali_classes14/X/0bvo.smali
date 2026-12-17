.class public final LX/0bvo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:J

.field public final synthetic A09:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A0A:LX/067b;

.field public final synthetic A0B:LX/05FA;

.field public final synthetic A0C:LX/04nX;

.field public final synthetic A0D:Ljava/lang/Integer;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/05FA;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIIIIJZZZZZ)V
    .locals 2

    iput-object p6, p0, LX/0bvo;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0bvo;->A09:Landroidx/compose/foundation/ScrollState;

    iput-object p4, p0, LX/0bvo;->A0C:LX/04nX;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0bvo;->A08:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0bvo;->A0J:Z

    iput-object p3, p0, LX/0bvo;->A0B:LX/05FA;

    iput p9, p0, LX/0bvo;->A00:F

    iput p10, p0, LX/0bvo;->A01:F

    iput p11, p0, LX/0bvo;->A06:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bvo;->A0L:Z

    iput-object p2, p0, LX/0bvo;->A0A:LX/067b;

    iput-object p8, p0, LX/0bvo;->A0G:LX/02bQ;

    iput p12, p0, LX/0bvo;->A05:I

    iput p13, p0, LX/0bvo;->A07:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bvo;->A0H:Z

    iput-object p5, p0, LX/0bvo;->A0D:Ljava/lang/Integer;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0bvo;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0bvo;->A0I:Z

    iput-object p7, p0, LX/0bvo;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p14

    iput v0, p0, LX/0bvo;->A02:I

    move/from16 v0, p15

    iput v0, p0, LX/0bvo;->A03:I

    move/from16 v0, p16

    iput v0, p0, LX/0bvo;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bvo;->A0E:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0bvo;->A09:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0bvo;->A0C:LX/04nX;

    move-object/from16 v20, v1

    iget-wide v2, v0, LX/0bvo;->A08:J

    iget-boolean v1, v0, LX/0bvo;->A0J:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0bvo;->A0B:LX/05FA;

    move-object/from16 v18, v1

    iget v1, v0, LX/0bvo;->A00:F

    move/from16 v17, v1

    iget v15, v0, LX/0bvo;->A01:F

    iget v14, v0, LX/0bvo;->A06:I

    iget-boolean v12, v0, LX/0bvo;->A0L:Z

    iget-object v11, v0, LX/0bvo;->A0A:LX/067b;

    iget-object v10, v0, LX/0bvo;->A0G:LX/02bQ;

    iget v9, v0, LX/0bvo;->A05:I

    iget v8, v0, LX/0bvo;->A07:I

    iget-boolean v7, v0, LX/0bvo;->A0H:Z

    iget-object v6, v0, LX/0bvo;->A0D:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/0bvo;->A0K:Z

    iget-boolean v4, v0, LX/0bvo;->A0I:Z

    iget-object v1, v0, LX/0bvo;->A0F:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0bvo;->A02:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v0, LX/0bvo;->A03:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v0, v0, LX/0bvo;->A04:I

    move/from16 v31, v0

    move-wide/from16 v32, v2

    move/from16 v34, v19

    move/from16 v35, v12

    move/from16 v36, v7

    move/from16 v37, v5

    move/from16 v38, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move/from16 v24, v17

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v9

    move/from16 v28, v8

    move-object/from16 v15, v21

    move-object/from16 v17, v11

    move-object/from16 v19, v20

    move-object/from16 v20, v6

    move-object/from16 v21, v39

    invoke-static/range {v15 .. v38}, LX/0C1d;->A04(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/05FA;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIIIIJZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
