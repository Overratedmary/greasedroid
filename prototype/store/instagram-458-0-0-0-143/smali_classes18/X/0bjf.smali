.class public final LX/0bjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0RU1;

.field public final synthetic A0F:LX/1a01;

.field public final synthetic A0G:LX/0in8;

.field public final synthetic A0H:LX/0bZj;

.field public final synthetic A0I:Ljava/util/Map;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0in8;LX/0bZj;Ljava/util/Map;IIIZZZ)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bjf;->A0L:Z

    move/from16 v0, p17

    iput v0, p0, LX/0bjf;->A01:I

    iput-object p1, p0, LX/0bjf;->A03:Landroidx/compose/foundation/ScrollState;

    iput-object p9, p0, LX/0bjf;->A0E:LX/0RU1;

    iput-object p10, p0, LX/0bjf;->A0B:LX/0RU1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0bjf;->A0I:Ljava/util/Map;

    move/from16 v0, p18

    iput v0, p0, LX/0bjf;->A02:I

    move/from16 v0, p19

    iput v0, p0, LX/0bjf;->A00:I

    iput-object p14, p0, LX/0bjf;->A0G:LX/0in8;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bjf;->A0H:LX/0bZj;

    iput-object p13, p0, LX/0bjf;->A0F:LX/1a01;

    iput-object p11, p0, LX/0bjf;->A0D:LX/0RU1;

    iput-object p3, p0, LX/0bjf;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0bjf;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0bjf;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0bjf;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0bjf;->A07:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bjf;->A0J:Z

    iput-object p12, p0, LX/0bjf;->A0C:LX/0RU1;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0bjf;->A0K:Z

    iput-object p8, p0, LX/0bjf;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0bjf;->A04:LX/0QQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0bjf;->A0L:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0bjf;->A01:I

    if-gez v0, :cond_0

    iget-object v0, v1, LX/0bjf;->A03:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0bjf;->A0E:LX/0RU1;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0bjf;->A0B:LX/0RU1;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0bjf;->A0I:Ljava/util/Map;

    move-object/from16 v17, v0

    iget v0, v1, LX/0bjf;->A02:I

    move/from16 v16, v0

    iget v15, v1, LX/0bjf;->A00:I

    iget-object v14, v1, LX/0bjf;->A0G:LX/0in8;

    iget-object v13, v1, LX/0bjf;->A0H:LX/0bZj;

    iget-object v12, v1, LX/0bjf;->A0F:LX/1a01;

    iget-object v11, v1, LX/0bjf;->A0D:LX/0RU1;

    iget-object v10, v1, LX/0bjf;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, LX/0bjf;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/0bjf;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0bjf;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0bjf;->A07:Landroidx/compose/runtime/MutableState;

    iget-boolean v5, v1, LX/0bjf;->A0J:Z

    iget-object v4, v1, LX/0bjf;->A0C:LX/0RU1;

    iget-boolean v3, v1, LX/0bjf;->A0K:Z

    iget-object v2, v1, LX/0bjf;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/0bjf;->A04:LX/0QQA;

    const/16 v24, 0x0

    new-instance v0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$3$1$1;

    move-object/from16 v23, v17

    move/from16 v25, v16

    move/from16 v26, v15

    move/from16 v27, v5

    move/from16 v28, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object v11, v9

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v29

    move-object v7, v0

    move-object/from16 v8, v30

    move-object v9, v1

    invoke-direct/range {v7 .. v28}, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$3$1$1;-><init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0in8;LX/0bZj;Ljava/util/Map;LX/0NAF;IIZZ)V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
