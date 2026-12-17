.class public final LX/0IqT;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0HLU;


# direct methods
.method public constructor <init>(LX/0HLU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IqT;->A00:LX/0HLU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0IqT;->A00:LX/0HLU;

    new-instance v0, Landroidx/compose/foundation/HoverableNode;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0HLU;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/HoverableNode;

    iget-object v1, p0, LX/0IqT;->A00:LX/0HLU;

    iget-object v0, p1, Landroidx/compose/foundation/HoverableNode;->A00:LX/0HLU;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    iput-object v1, p1, Landroidx/compose/foundation/HoverableNode;->A00:LX/0HLU;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0IqT;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0IqT;

    iget-object v1, p1, LX/0IqT;->A00:LX/0HLU;

    iget-object v0, p0, LX/0IqT;->A00:LX/0HLU;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0IqT;->A00:LX/0HLU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
