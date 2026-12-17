.class public final LX/0hLt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GcR;

.field public A01:LX/0pjY;

.field public A02:LX/0jGZ;

.field public A03:LX/0pkX;

.field public A04:LX/0fK1;

.field public A05:Z


# direct methods
.method public static A00(LX/0hLt;)V
    .locals 4

    iget-object v2, p0, LX/0hLt;->A04:LX/0fK1;

    iget-object v0, p0, LX/0hLt;->A02:LX/0jGZ;

    iget-object v1, v0, LX/0jGZ;->A03:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0fK1;->A00:LX/0CPL;

    sget-object v0, LX/0CPL;->A02:LX/0CPL;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0hLt;->A05:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0hLt;->A05:Z

    iget-object v0, p0, LX/0hLt;->A00:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0guZ;

    iget-object v0, v0, LX/0guZ;->A00:LX/0hO4;

    invoke-static {v0}, LX/0hO4;->A00(LX/0hO4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
