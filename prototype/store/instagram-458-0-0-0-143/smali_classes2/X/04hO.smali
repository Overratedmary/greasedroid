.class public final LX/04hO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[Landroidx/compose/ui/node/LayoutNode;

.field public final A01:LX/04bG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [Landroidx/compose/ui/node/LayoutNode;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0, v2, v1}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04hO;->A01:LX/04bG;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/node/LayoutNode;LX/04hO;)V
    .locals 4

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0H()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0Y:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/04bG;->A00:I

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, p1}, LX/04hO;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04hO;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
