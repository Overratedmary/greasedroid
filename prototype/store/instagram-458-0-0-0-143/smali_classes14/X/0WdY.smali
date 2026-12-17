.class public final LX/0WdY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XlG;

.field public A02:LX/0C4X;


# direct methods
.method public static final A00(ILjava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v0, LX/0vgS;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-static {p1, p0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uON;->A00:LX/0dA5;

    :goto_0
    instance-of v0, v0, LX/0veQ;

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
