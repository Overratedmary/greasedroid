.class public final LX/0biw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0da5;

.field public final synthetic A09:LX/0ycv;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0da5;LX/0ycv;Ljava/lang/Float;Ljava/util/List;LX/02bQ;FFFFIII)V
    .locals 1

    iput-object p5, p0, LX/0biw;->A0B:Ljava/util/List;

    iput p7, p0, LX/0biw;->A03:F

    iput p8, p0, LX/0biw;->A02:F

    iput p11, p0, LX/0biw;->A05:I

    iput p9, p0, LX/0biw;->A00:F

    iput p10, p0, LX/0biw;->A01:F

    iput p12, p0, LX/0biw;->A04:I

    iput-object p6, p0, LX/0biw;->A0C:LX/02bQ;

    iput-object p3, p0, LX/0biw;->A09:LX/0ycv;

    iput-object p4, p0, LX/0biw;->A0A:Ljava/lang/Float;

    iput-object p2, p0, LX/0biw;->A08:LX/0da5;

    iput p13, p0, LX/0biw;->A06:I

    iput-object p1, p0, LX/0biw;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v28, p1

    check-cast v28, LX/1YAE;

    invoke-static/range {v28 .. v28}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0biw;->A0B:Ljava/util/List;

    const/16 v0, 0x56

    new-instance v13, LX/0U2S;

    invoke-direct {v13, v0}, LX/0U2S;-><init>(I)V

    iget v15, v1, LX/0biw;->A03:F

    iget v14, v1, LX/0biw;->A02:F

    iget v11, v1, LX/0biw;->A05:I

    iget v10, v1, LX/0biw;->A00:F

    iget v9, v1, LX/0biw;->A01:F

    iget v8, v1, LX/0biw;->A04:I

    iget-object v7, v1, LX/0biw;->A0C:LX/02bQ;

    iget-object v6, v1, LX/0biw;->A09:LX/0ycv;

    iget-object v5, v1, LX/0biw;->A0A:Ljava/lang/Float;

    iget-object v4, v1, LX/0biw;->A08:LX/0da5;

    iget v3, v1, LX/0biw;->A06:I

    iget-object v2, v1, LX/0biw;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v33

    const/16 v0, 0x6c

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v12, v13, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x4f

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v12, v13}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/1Oyv;

    move-object/from16 v19, v12

    move/from16 v26, v8

    move/from16 v27, v3

    move/from16 v24, v9

    move/from16 v25, v11

    move/from16 v22, v14

    move/from16 v23, v10

    move-object/from16 v20, v7

    move/from16 v21, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object v15, v4

    move-object v14, v2

    invoke-direct/range {v13 .. v27}, LX/1Oyv;-><init>(Landroidx/compose/runtime/MutableState;LX/0da5;LX/0ycv;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;LX/02bQ;FFFFIII)V

    const v2, -0x5768657b

    invoke-static {v13, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const/16 v31, 0x0

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-interface/range {v28 .. v33}, LX/1YAE;->EeV(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
