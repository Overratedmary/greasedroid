.class public final LX/06XF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/06SJ;

.field public final synthetic A04:[I


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/06SJ;[IF)V
    .locals 0

    iput-object p3, p0, LX/06XF;->A03:LX/06SJ;

    iput-object p4, p0, LX/06XF;->A04:[I

    iput p5, p0, LX/06XF;->A00:F

    iput-object p1, p0, LX/06XF;->A02:LX/0RU1;

    iput-object p2, p0, LX/06XF;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/06XF;->A03:LX/06SJ;

    iget-object v5, p0, LX/06XF;->A04:[I

    iget v6, p0, LX/06XF;->A00:F

    iget-object v3, p0, LX/06XF;->A02:LX/0RU1;

    const/4 v7, 0x0

    new-instance v2, LX/0Mkc;

    invoke-direct/range {v2 .. v7}, LX/0Mkc;-><init>(LX/0RU1;LX/06SJ;[IFI)V

    iget-object v8, p0, LX/06XF;->A01:LX/0RU1;

    const/4 v12, 0x1

    new-instance v7, LX/0Mkc;

    move-object v9, v4

    move-object v10, v5

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/0Mkc;-><init>(LX/0RU1;LX/06SJ;[IFI)V

    const/4 v1, 0x0

    new-instance v0, LX/0RsX;

    invoke-direct {v0, v1, v2, v7}, LX/0RsX;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
