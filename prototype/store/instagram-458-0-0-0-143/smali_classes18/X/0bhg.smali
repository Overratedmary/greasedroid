.class public final LX/0bhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HLU;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0qXa;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HLU;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qXa;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0bhg;->A01:LX/0HLU;

    iput-object p7, p0, LX/0bhg;->A06:LX/0qXa;

    iput-object p3, p0, LX/0bhg;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0bhg;->A00:Landroid/view/View;

    iput-object p8, p0, LX/0bhg;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0bhg;->A04:LX/0RU1;

    iput-object p5, p0, LX/0bhg;->A05:LX/0RU1;

    iput-object p6, p0, LX/0bhg;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0bhg;->A01:LX/0HLU;

    iget-object v7, p0, LX/0bhg;->A06:LX/0qXa;

    iget-object v3, p0, LX/0bhg;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0bhg;->A00:Landroid/view/View;

    iget-object v8, p0, LX/0bhg;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0bhg;->A04:LX/0RU1;

    iget-object v5, p0, LX/0bhg;->A05:LX/0RU1;

    iget-object v6, p0, LX/0bhg;->A03:LX/0RU1;

    const/4 v9, 0x0

    new-instance v0, LX/0dTL;

    invoke-direct/range {v0 .. v9}, LX/0dTL;-><init>(Landroid/view/View;LX/0HLU;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qXa;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
