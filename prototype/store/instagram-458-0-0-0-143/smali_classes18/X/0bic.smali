.class public final LX/0bic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/1a01;

.field public final synthetic A09:LX/0YPB;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0YPB;FF)V
    .locals 0

    iput-object p3, p0, LX/0bic;->A07:LX/0RU1;

    iput-object p8, p0, LX/0bic;->A09:LX/0YPB;

    iput-object p1, p0, LX/0bic;->A02:LX/0QQA;

    iput-object p2, p0, LX/0bic;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0bic;->A05:LX/0RU1;

    iput-object p5, p0, LX/0bic;->A04:LX/0RU1;

    iput p9, p0, LX/0bic;->A00:F

    iput p10, p0, LX/0bic;->A01:F

    iput-object p7, p0, LX/0bic;->A08:LX/1a01;

    iput-object p6, p0, LX/0bic;->A06:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    iget-object v10, p0, LX/0bic;->A07:LX/0RU1;

    iget-object v8, p0, LX/0bic;->A09:LX/0YPB;

    iget-object v7, p0, LX/0bic;->A02:LX/0QQA;

    iget-object v9, p0, LX/0bic;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0bic;->A05:LX/0RU1;

    const/4 v5, 0x2

    new-instance v4, LX/0eDV;

    invoke-direct/range {v4 .. v10}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bic;->A04:LX/0RU1;

    const/4 v0, 0x1

    new-instance v1, LX/0dzZ;

    invoke-direct {v1, v0, v9, v7, v2}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0dzZ;

    invoke-direct {v0, v5, v9, v7, v2}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v13, p0, LX/0bic;->A00:F

    iget v14, p0, LX/0bic;->A01:F

    iget-object v12, p0, LX/0bic;->A08:LX/1a01;

    iget-object v11, p0, LX/0bic;->A06:LX/0RU1;

    new-instance v8, LX/0ed0;

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/0ed0;-><init>(LX/0QQA;LX/0RU1;LX/0RU1;LX/1a01;FF)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v4

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
