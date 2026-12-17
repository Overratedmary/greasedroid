.class public final LX/0bhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0xdy;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:LX/1aA8;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0xdy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aA8;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0bhc;->A07:Z

    iput-object p3, p0, LX/0bhc;->A02:LX/0xdy;

    iput-object p6, p0, LX/0bhc;->A05:LX/1aXn;

    iput-object p5, p0, LX/0bhc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0bhc;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0bhc;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0bhc;->A06:LX/1aA8;

    iput-object p4, p0, LX/0bhc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    iget-boolean v0, p0, LX/0bhc;->A07:Z

    if-eqz v0, :cond_0

    iget-object v14, p0, LX/0bhc;->A05:LX/1aXn;

    iget-object v5, p0, LX/0bhc;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0bhc;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0bhc;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0bhc;->A06:LX/1aA8;

    iget-object v7, p0, LX/0bhc;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0eOO;

    invoke-direct/range {v0 .. v5}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-instance v5, LX/0V0U;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0V0U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance v8, LX/0V0U;

    move-object v10, v7

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0V0U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v11, v5

    move-object v12, v8

    move-object v13, v0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
