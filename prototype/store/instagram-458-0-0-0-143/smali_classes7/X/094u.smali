.class public final LX/094u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0HLU;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0HLU;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aA8;)V
    .locals 0

    iput-object p4, p0, LX/094u;->A03:LX/1aA8;

    iput-object p2, p0, LX/094u;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/094u;->A00:LX/0HLU;

    iput-object p3, p0, LX/094u;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/094u;->A03:LX/1aA8;

    iget-object v2, p0, LX/094u;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/094u;->A00:LX/0HLU;

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1;

    invoke-direct {v3, v1, v2, v0, v4}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1;-><init>(LX/0HLU;Landroidx/compose/runtime/MutableState;LX/0NAF;LX/1aA8;)V

    iget-object v2, p0, LX/094u;->A02:LX/0RU1;

    const/4 v1, 0x1

    new-instance v0, LX/0237;

    invoke-direct {v0, v2, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
