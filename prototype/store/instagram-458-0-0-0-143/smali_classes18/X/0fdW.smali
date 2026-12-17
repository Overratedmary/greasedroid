.class public final LX/0fdW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0ybm;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0ybm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIJZZZ)V
    .locals 2

    iput p13, p0, LX/0fdW;->A04:I

    move/from16 v0, p14

    iput v0, p0, LX/0fdW;->A05:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fdW;->A0H:Z

    iput-wide p11, p0, LX/0fdW;->A00:D

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0fdW;->A0I:Z

    iput-object p7, p0, LX/0fdW;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0fdW;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0fdW;->A0J:Z

    iput-object p4, p0, LX/0fdW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fdW;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fdW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0fdW;->A08:LX/0ybm;

    iput-object p1, p0, LX/0fdW;->A07:LX/067b;

    iput-object p10, p0, LX/0fdW;->A0G:LX/1aXn;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0fdW;->A06:J

    iput-object p3, p0, LX/0fdW;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/0fdW;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/0fdW;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0fdW;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/0fdW;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget v1, v0, LX/0fdW;->A04:I

    move/from16 v21, v1

    iget v1, v0, LX/0fdW;->A05:I

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0fdW;->A0H:Z

    move/from16 v19, v1

    iget-wide v3, v0, LX/0fdW;->A00:D

    iget-boolean v1, v0, LX/0fdW;->A0I:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0fdW;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0fdW;->A0E:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/0fdW;->A0J:Z

    iget-object v12, v0, LX/0fdW;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fdW;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0fdW;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0fdW;->A08:LX/0ybm;

    iget-object v8, v0, LX/0fdW;->A07:LX/067b;

    iget-object v7, v0, LX/0fdW;->A0G:LX/1aXn;

    iget-wide v1, v0, LX/0fdW;->A06:J

    iget-object v6, v0, LX/0fdW;->A09:Ljava/lang/Integer;

    iget-object v5, v0, LX/0fdW;->A0F:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0fdW;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v31

    iget v13, v0, LX/0fdW;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v32

    iget v0, v0, LX/0fdW;->A03:I

    move/from16 v33, v0

    move-wide/from16 v34, v1

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-wide/from16 v27, v3

    move/from16 v29, v21

    move/from16 v30, v20

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v38}, LX/0rWE;->A00(LX/1aPl;LX/067b;LX/0ybm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
