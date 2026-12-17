.class public final LX/0big;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:LX/0QQA;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/1a01;

.field public final synthetic A0A:LX/0Ewy;

.field public final synthetic A0B:Z

.field public final synthetic A0C:[F


# direct methods
.method public constructor <init>(LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0Ewy;[FZ)V
    .locals 0

    iput-boolean p13, p0, LX/0big;->A0B:Z

    iput-object p4, p0, LX/0big;->A06:LX/0RU1;

    iput-object p1, p0, LX/0big;->A01:LX/0QQA;

    iput-object p2, p0, LX/0big;->A00:LX/0QQA;

    iput-object p5, p0, LX/0big;->A05:LX/0RU1;

    iput-object p6, p0, LX/0big;->A03:LX/0RU1;

    iput-object p11, p0, LX/0big;->A0A:LX/0Ewy;

    iput-object p12, p0, LX/0big;->A0C:[F

    iput-object p10, p0, LX/0big;->A09:LX/1a01;

    iput-object p7, p0, LX/0big;->A08:LX/0RU1;

    iput-object p8, p0, LX/0big;->A07:LX/0RU1;

    iput-object p3, p0, LX/0big;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0big;->A04:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0big;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0big;->A06:LX/0RU1;

    iget-object v5, v4, LX/0big;->A01:LX/0QQA;

    iget-object v9, v4, LX/0big;->A00:LX/0QQA;

    iget-object v0, v4, LX/0big;->A05:LX/0RU1;

    const/16 v15, 0xc

    new-instance v14, LX/0eNZ;

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0big;->A03:LX/0RU1;

    const/16 v0, 0x1e

    new-instance v2, LX/0dzL;

    invoke-direct {v2, v9, v3, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v9, v3, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0big;->A0A:LX/0Ewy;

    iget-object v13, v4, LX/0big;->A0C:[F

    iget-object v6, v4, LX/0big;->A09:LX/1a01;

    iget-object v11, v4, LX/0big;->A08:LX/0RU1;

    iget-object v8, v4, LX/0big;->A07:LX/0RU1;

    iget-object v12, v4, LX/0big;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v7, v4, LX/0big;->A04:LX/0RU1;

    const/4 v4, 0x1

    new-instance v3, LX/0fn2;

    invoke-direct/range {v3 .. v13}, LX/0fn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object v7, v0

    move-object v8, v14

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
