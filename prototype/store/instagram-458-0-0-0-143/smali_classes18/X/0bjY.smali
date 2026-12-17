.class public final LX/0bjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:LX/0Ndi;

.field public final synthetic A06:LX/0Ndi;

.field public final synthetic A07:LX/0Ndi;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0C:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0RU1;

.field public final synthetic A0F:LX/1a01;

.field public final synthetic A0G:LX/0ZYh;

.field public final synthetic A0H:LX/1aA8;

.field public final synthetic A0I:[LX/0gr0;

.field public final synthetic A0J:[LX/05FA;

.field public final synthetic A0K:[LX/0ZP1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;LX/0Ndi;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/1aA8;[LX/0gr0;[LX/05FA;[LX/0ZP1;FFI)V
    .locals 1

    iput-object p1, p0, LX/0bjY;->A03:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0bjY;->A0K:[LX/0ZP1;

    move/from16 v0, p21

    iput v0, p0, LX/0bjY;->A02:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0bjY;->A0I:[LX/0gr0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0bjY;->A0J:[LX/05FA;

    iput-object p6, p0, LX/0bjY;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0bjY;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bjY;->A0H:LX/1aA8;

    iput-object p14, p0, LX/0bjY;->A0G:LX/0ZYh;

    iput-object p13, p0, LX/0bjY;->A0F:LX/1a01;

    iput-object p11, p0, LX/0bjY;->A0E:LX/0RU1;

    iput-object p12, p0, LX/0bjY;->A0D:LX/0RU1;

    iput-object p8, p0, LX/0bjY;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0bjY;->A0B:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0bjY;->A0C:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0bjY;->A06:LX/0Ndi;

    iput-object p4, p0, LX/0bjY;->A07:LX/0Ndi;

    move/from16 v0, p19

    iput v0, p0, LX/0bjY;->A00:F

    move/from16 v0, p20

    iput v0, p0, LX/0bjY;->A01:F

    iput-object p2, p0, LX/0bjY;->A04:LX/0QQA;

    iput-object p5, p0, LX/0bjY;->A05:LX/0Ndi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0bjY;->A03:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0bjY;->A0K:[LX/0ZP1;

    move-object/from16 v19, v0

    iget v0, v1, LX/0bjY;->A02:I

    move/from16 v18, v0

    iget-object v0, v1, LX/0bjY;->A0I:[LX/0gr0;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0bjY;->A0J:[LX/05FA;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0bjY;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v0

    iget-object v15, v1, LX/0bjY;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v14, v1, LX/0bjY;->A0H:LX/1aA8;

    iget-object v13, v1, LX/0bjY;->A0G:LX/0ZYh;

    iget-object v12, v1, LX/0bjY;->A0F:LX/1a01;

    iget-object v11, v1, LX/0bjY;->A0E:LX/0RU1;

    iget-object v10, v1, LX/0bjY;->A0D:LX/0RU1;

    iget-object v9, v1, LX/0bjY;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/0bjY;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0bjY;->A0C:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0bjY;->A06:LX/0Ndi;

    iget-object v5, v1, LX/0bjY;->A07:LX/0Ndi;

    iget v4, v1, LX/0bjY;->A00:F

    iget v3, v1, LX/0bjY;->A01:F

    iget-object v2, v1, LX/0bjY;->A04:LX/0QQA;

    iget-object v1, v1, LX/0bjY;->A05:LX/0Ndi;

    const/16 v23, 0x0

    new-instance v0, LX/0dTM;

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v19

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v18

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v9, v32

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    move-object v13, v1

    move-object/from16 v14, v31

    move-object v8, v0

    invoke-direct/range {v8 .. v30}, LX/0dTM;-><init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;LX/0Ndi;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;LX/1aA8;[LX/0gr0;[LX/05FA;[LX/0ZP1;FFI)V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
