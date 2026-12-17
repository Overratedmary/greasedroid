.class public final LX/0iwq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ps3;

.field public A03:LX/0GcR;

.field public A04:LX/0GcR;

.field public A05:LX/0GcR;

.field public A06:LX/0Cfe;

.field public A07:LX/0qNA;

.field public A08:LX/0qIF;

.field public A09:LX/0jGn;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(LX/0B0c;LX/0Cfe;LX/0iwq;)V
    .locals 3

    iput-object p1, p2, LX/0iwq;->A06:LX/0Cfe;

    iget-object v0, p2, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_0

    iput-boolean p1, p2, LX/0iwq;->A0F:Z

    :cond_0
    iput-boolean p1, p2, LX/0iwq;->A0C:Z

    iget-object v1, p2, LX/0iwq;->A09:LX/0jGn;

    iget-boolean v0, v1, LX/0jGn;->A0u:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/0jGn;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p2, LX/0iwq;->A0D:Z

    iget-object v0, p2, LX/0iwq;->A04:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge p1, v2, :cond_3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr7;

    iget-object v1, v0, LX/0gr7;->A00:LX/0iN1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iN1;->A01(LX/0iN1;Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0C:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A01(LX/0iwq;IZZ)V
    .locals 5

    iput p1, p0, LX/0iwq;->A00:I

    iput-boolean p3, p0, LX/0iwq;->A0E:Z

    iget-object v0, p0, LX/0iwq;->A03:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr6;

    iget-object v1, v0, LX/0gr6;->A00:LX/0iN1;

    iget-object v0, v1, LX/0iN1;->A08:LX/0iwq;

    iget-boolean v0, v0, LX/0iwq;->A0E:Z

    invoke-static {v1, v0}, LX/0iN1;->A01(LX/0iN1;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/0iwq;->A02(LX/0iwq;Ljava/lang/Runnable;I)V

    :cond_1
    return-void
.end method

.method public static A02(LX/0iwq;Ljava/lang/Runnable;I)V
    .locals 3

    iget-boolean v0, p0, LX/0iwq;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v2}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/0jGn;->A0u:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0jGn;->A00:I

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0c33;

    invoke-direct {v1, p2, v0, p1, p0}, LX/0c33;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, p2}, LX/0QPk;->HNl(LX/0f0B;I)V

    return-void
.end method


# virtual methods
.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v2}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, v2, LX/0jGn;->A0u:Z

    if-eqz v0, :cond_1

    iget v1, v2, LX/0jGn;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0T8J;->HNk(Z)V

    return-void
.end method
