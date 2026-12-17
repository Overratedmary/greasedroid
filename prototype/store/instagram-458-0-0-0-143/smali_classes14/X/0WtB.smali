.class public final LX/0WtB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:LX/0WtL;

.field public final A02:LX/1aXn;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0dAN;LX/0WtL;LX/1aXn;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WtB;->A00:LX/0dAN;

    iput-object p2, p0, LX/0WtB;->A01:LX/0WtL;

    iput-boolean p4, p0, LX/0WtB;->A03:Z

    iput-object p3, p0, LX/0WtB;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WtB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WtB;

    iget-object v1, p0, LX/0WtB;->A00:LX/0dAN;

    iget-object v0, p1, LX/0WtB;->A00:LX/0dAN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WtB;->A01:LX/0WtL;

    iget-object v0, p1, LX/0WtB;->A01:LX/0WtL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WtB;->A03:Z

    iget-boolean v0, p1, LX/0WtB;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WtB;->A02:LX/1aXn;

    iget-object v0, p1, LX/0WtB;->A02:LX/1aXn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0WtB;->A00:LX/0dAN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0WtB;->A01:LX/0WtL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0WtB;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0WtB;->A02:LX/1aXn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0WtB;->A00:LX/0dAN;

    iget-object v4, p0, LX/0WtB;->A01:LX/0WtL;

    iget-boolean v3, p0, LX/0WtB;->A03:Z

    iget-object v2, p0, LX/0WtB;->A02:LX/1aXn;

    const-string v0, "WidgetFullViewArgs(foaUserSession="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onPlaceClick="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
