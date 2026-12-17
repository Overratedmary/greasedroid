.class public final LX/11ee;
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

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    iput p1, p0, LX/11ee;->$t:I

    iput-boolean p8, p0, LX/11ee;->A07:Z

    iput-object p6, p0, LX/11ee;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/11ee;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/11ee;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/11ee;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/11ee;->A06:Z

    iput-object p7, p0, LX/11ee;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/11ee;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/11ee;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-eqz v1, :cond_2

    iget-boolean v4, v0, LX/11ee;->A07:Z

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/11ee;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/11ee;->A01:Ljava/lang/Object;

    const/16 v1, 0x6a

    new-instance v13, LX/1Lmq;

    invoke-direct {v13, v3, v2, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v5, v0, LX/11ee;->A00:Ljava/lang/Object;

    check-cast v5, LX/094c;

    iget-object v1, v0, LX/11ee;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v15, LX/1Kzu;

    invoke-direct {v15, v1, v5, v12, v4}, LX/1Kzu;-><init>(Landroidx/compose/runtime/MutableState;LX/094c;LX/0NAF;Z)V

    iget-object v3, v0, LX/11ee;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/11ee;->A04:Ljava/lang/Object;

    iget-boolean v7, v0, LX/11ee;->A06:Z

    iget-object v1, v0, LX/11ee;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/11ee;->A03:Ljava/lang/Object;

    const/16 v6, 0x1c

    new-instance v0, LX/0RsE;

    invoke-direct/range {v0 .. v7}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_1
    move-object v14, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    move-object v13, v12

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/11ee;->A05:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v12, LX/0SJ2;

    invoke-direct {v12, v5, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/11ee;->A00:Ljava/lang/Object;

    iget-boolean v8, v0, LX/11ee;->A06:Z

    iget-object v4, v0, LX/11ee;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/11ee;->A02:Ljava/lang/Object;

    iget-boolean v9, v0, LX/11ee;->A07:Z

    iget-object v2, v0, LX/11ee;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/11ee;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0pCe;

    invoke-direct/range {v0 .. v9}, LX/0pCe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const/4 v13, 0x0

    sget-object v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_1
.end method
