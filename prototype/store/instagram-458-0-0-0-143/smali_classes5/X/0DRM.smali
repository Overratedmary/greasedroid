.class public final LX/0DRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/1a01;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;FF)V
    .locals 0

    iput-object p1, p0, LX/0DRM;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0DRM;->A04:LX/1a01;

    iput p4, p0, LX/0DRM;->A00:F

    iput p5, p0, LX/0DRM;->A01:F

    iput-object p2, p0, LX/0DRM;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0DRM;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0DRM;->A04:LX/1a01;

    const/16 v0, 0xb

    new-instance v6, LX/0427;

    invoke-direct {v6, v1, v2, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v4, LX/0HFw;

    invoke-direct {v4, v2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v5, LX/0HFw;

    invoke-direct {v5, v2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, LX/0DRM;->A00:F

    iget v1, p0, LX/0DRM;->A01:F

    iget-object v0, p0, LX/0DRM;->A03:LX/0RU1;

    new-instance v7, LX/0eZm;

    invoke-direct {v7, v0, v3, v2, v1}, LX/0eZm;-><init>(LX/0RU1;LX/0FPj;FF)V

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
