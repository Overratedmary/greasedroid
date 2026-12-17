.class public final LX/10uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BNN(LX/0ocN;LX/04fT;LX/0d4D;LX/04cO;)LX/1aHo;
    .locals 1

    iget-object v0, p1, LX/0ocN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uy;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10uy;->A01:LX/10uy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10uy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ocN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ocN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10uy;->A0C:LX/1aHo;

    return-object v0

    :cond_0
    const-string v0, "Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
