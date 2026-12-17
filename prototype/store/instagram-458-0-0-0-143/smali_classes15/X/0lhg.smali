.class public final LX/0lhg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Neu;

.field public final synthetic A03:LX/05Xy;

.field public final synthetic A04:LX/0Yp1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0lhg;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0lhg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lhg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0lhg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0lhg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0lhg;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0lhg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0lhg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0lhg;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lhg;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0lhg;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0lhg;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0lhg;->A0F:Z

    iput-object p3, p0, LX/0lhg;->A04:LX/0Yp1;

    iput-object p2, p0, LX/0lhg;->A03:LX/05Xy;

    iput-object p1, p0, LX/0lhg;->A02:LX/0Neu;

    iput p13, p0, LX/0lhg;->A00:I

    iput p14, p0, LX/0lhg;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v16, p1

    check-cast v16, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0lhg;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0lhg;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0lhg;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v12, v13, LX/0lhg;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, v13, LX/0lhg;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, LX/0lhg;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v13, LX/0lhg;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v13, LX/0lhg;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0lhg;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v13, LX/0lhg;->A0E:Z

    iget-boolean v5, v13, LX/0lhg;->A0H:Z

    iget-boolean v4, v13, LX/0lhg;->A0G:Z

    iget-boolean v3, v13, LX/0lhg;->A0F:Z

    iget-object v2, v13, LX/0lhg;->A04:LX/0Yp1;

    iget-object v1, v13, LX/0lhg;->A03:LX/05Xy;

    iget-object v0, v13, LX/0lhg;->A02:LX/0Neu;

    iget v14, v13, LX/0lhg;->A00:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v29

    iget v13, v13, LX/0lhg;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v34}, LX/10Kj;->A02(LX/1aPl;LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
