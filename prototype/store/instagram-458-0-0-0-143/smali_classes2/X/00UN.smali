.class public final LX/00UN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Drl;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Object;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/00UN;->A01:I

    iput p5, p0, LX/00UN;->A00:I

    iput-object p1, p0, LX/00UN;->A02:Landroid/graphics/Rect;

    iput-object p2, p0, LX/00UN;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/00UN;->A04:Ljava/lang/Object;

    iput-boolean p6, p0, LX/00UN;->A05:Z

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Landroid/graphics/Rect;
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/00UN;

    if-eqz v0, :cond_0

    check-cast p0, LX/00UN;

    :goto_0
    iget-object v0, p0, LX/00UN;->A02:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00UN;->A02(Ljava/lang/Object;)LX/00UN;

    move-result-object p0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Object;)LX/00VD;
    .locals 2

    if-eqz p0, :cond_3

    instance-of v0, p0, LX/00UN;

    if-eqz v0, :cond_2

    check-cast p0, LX/00UN;

    iget-object v1, p0, LX/00UN;->A04:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/00VD;

    if-eqz v0, :cond_1

    check-cast v1, LX/00VD;

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Layout data was not InterStagePropsContainer but was <cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RenderTreeNode layout data for Litho should be LithoLayoutData but was <cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "layout data must not be null."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Ljava/lang/Object;)LX/00UN;
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/00UN;

    if-eqz v0, :cond_0

    check-cast p0, LX/00UN;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RenderTreeNode layout data for Litho should be LithoLayoutData but was <cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "layout data must not be null."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/00UN;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00UN;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/00UN;->A05:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/00UN;->A01:I

    iget v0, p1, LX/00UN;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00UN;->A00:I

    iget v0, p1, LX/00UN;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/00UN;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/00UN;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/00UN;->A02:Landroid/graphics/Rect;

    iget-object v0, p1, LX/00UN;->A02:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/00UN;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/00UN;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03cH;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
