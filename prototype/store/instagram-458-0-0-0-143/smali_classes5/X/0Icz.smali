.class public final LX/0Icz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Icz;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0Icz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0HGg;

    instance-of v0, p1, LX/0FLw;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Icz;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Icz;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Icz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0FMJ;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Icz;->A01:Ljava/util/List;

    check-cast p1, LX/0FMJ;

    iget-object v0, p1, LX/0FMJ;->A00:LX/0FLw;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0FwW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Icz;->A01:Ljava/util/List;

    check-cast p1, LX/0FwW;

    iget-object v0, p1, LX/0FwW;->A00:LX/0FLw;

    goto :goto_1
.end method
