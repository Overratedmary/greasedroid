.class public final LX/0EhS;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/1aQn;

.field public final A01:Landroidx/compose/ui/Alignment;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aQn;Landroidx/compose/ui/Alignment;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EhS;->A00:LX/1aQn;

    iput-object p2, p0, LX/0EhS;->A01:Landroidx/compose/ui/Alignment;

    iput-object p3, p0, LX/0EhS;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/0EhS;->A00:LX/1aQn;

    iget-object v2, p0, LX/0EhS;->A01:Landroidx/compose/ui/Alignment;

    iget-object v1, p0, LX/0EhS;->A02:LX/1aXn;

    new-instance v0, LX/0Ehh;

    invoke-direct {v0, v3, v2, v1}, LX/0Ehh;-><init>(LX/0PUG;Landroidx/compose/ui/Alignment;LX/1aXn;)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0Ehh;

    iget-object v0, p0, LX/0EhS;->A00:LX/1aQn;

    iput-object v0, p1, LX/0Ehh;->A01:LX/0PUG;

    iget-object v0, p0, LX/0EhS;->A02:LX/1aXn;

    iput-object v0, p1, LX/0Ehh;->A03:LX/1aXn;

    iget-object v0, p0, LX/0EhS;->A01:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/0Ehh;->A02:Landroidx/compose/ui/Alignment;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0EhS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EhS;

    iget-object v1, p1, LX/0EhS;->A00:LX/1aQn;

    iget-object v0, p0, LX/0EhS;->A00:LX/1aQn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0EhS;->A02:LX/1aXn;

    iget-object v0, p0, LX/0EhS;->A02:LX/1aXn;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0EhS;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/0EhS;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EhS;->A00:LX/1aQn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EhS;->A01:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EhS;->A02:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
