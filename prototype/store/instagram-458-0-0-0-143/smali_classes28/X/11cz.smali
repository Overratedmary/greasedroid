.class public final LX/11cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/11cz;->$t:I

    iput-object p2, p0, LX/11cz;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/11cz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/11cz;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/11cz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/11cz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/11cz;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/11cz;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v2, v1, LX/11cz;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    if-eqz v2, :cond_1

    new-instance v12, LX/0FPj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, LX/11cz;->A05:Ljava/lang/Object;

    iget-object v9, v1, LX/11cz;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/11cz;->A00:Ljava/lang/Object;

    iget-object v11, v1, LX/11cz;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/11cz;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v13, v1, LX/11cz;->A06:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    const/16 v6, 0xc

    new-instance v5, LX/0qpm;

    invoke-direct/range {v5 .. v14}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x77

    new-instance v4, LX/0TWr;

    invoke-direct {v4, v13, v8, v2}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const/16 v3, 0x78

    new-instance v2, LX/0TWr;

    invoke-direct {v2, v13, v8, v3}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v1, LX/11cz;->A02:Ljava/lang/Object;

    const/4 v15, 0x3

    new-instance v14, LX/1Lyz;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v21}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v10

    move-object v7, v0

    move-object v8, v4

    move-object v9, v2

    move-object v10, v5

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v5, v1, LX/11cz;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v4, LX/0FMb;

    invoke-direct {v4, v5, v3, v2}, LX/0FMb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v3, v1, LX/11cz;->A05:Ljava/lang/Object;

    iget-object v13, v1, LX/11cz;->A01:Ljava/lang/Object;

    iget-object v15, v1, LX/11cz;->A06:Ljava/lang/Object;

    iget-object v14, v1, LX/11cz;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/11cz;->A03:Ljava/lang/Object;

    iget-object v1, v1, LX/11cz;->A04:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v11, LX/0bdt;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v11, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
