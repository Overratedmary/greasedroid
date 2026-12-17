.class public final LX/03RZ;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:Landroidx/compose/ui/Alignment;

.field public final A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03RZ;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean p3, p0, LX/03RZ;->A01:Z

    iput-object p2, p0, LX/03RZ;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/03RZ;->A00:Landroidx/compose/ui/Alignment;

    iget-boolean v2, p0, LX/03RZ;->A01:Z

    new-instance v1, LX/04sH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    iput-object v3, v1, LX/04sH;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean v2, v1, LX/04sH;->A01:Z

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/04sH;

    iget-object v0, p0, LX/03RZ;->A00:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/04sH;->A00:Landroidx/compose/ui/Alignment;

    iget-boolean v0, p0, LX/03RZ;->A01:Z

    iput-boolean v0, p1, LX/04sH;->A01:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/03RZ;

    if-eqz v0, :cond_2

    check-cast p1, LX/03RZ;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/03RZ;->A00:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/03RZ;->A00:Landroidx/compose/ui/Alignment;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v1, p0, LX/03RZ;->A01:Z

    iget-boolean v0, p1, LX/03RZ;->A01:Z

    if-ne v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03RZ;->A00:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03RZ;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
