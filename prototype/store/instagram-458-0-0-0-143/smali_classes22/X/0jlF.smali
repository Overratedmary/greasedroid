.class public final LX/0jlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0gh5;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0gh5;)V
    .locals 0

    iput-object p2, p0, LX/0jlF;->A01:LX/0gh5;

    iput-object p1, p0, LX/0jlF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0jlF;->A01:LX/0gh5;

    iget-object v2, p0, LX/0jlF;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0oTm;

    invoke-direct {v0, v2, v3, v1}, LX/0oTm;-><init>(Landroidx/compose/runtime/MutableState;LX/0gh5;LX/0NAF;)V

    invoke-interface {p1, p2, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
