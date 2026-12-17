.class public final LX/0VO5;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final A0L(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0VO5;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
