.class public final LX/0hO4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hLt;

.field public A01:LX/0iS1;

.field public A02:LX/0qPe;

.field public A03:LX/0guZ;

.field public A04:LX/0gua;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(LX/0hO4;)V
    .locals 2

    iget-boolean v0, p0, LX/0hO4;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0hO4;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hO4;->A00:LX/0hLt;

    iget-boolean v0, v0, LX/0hLt;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hO4;->A01:LX/0iS1;

    iget-object v0, v0, LX/0iS1;->A03:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0hO4;->A07:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0hO4;->A07:Z

    iget-object v0, p0, LX/0hO4;->A02:LX/0qPe;

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/0qPe;->AoC()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, LX/0qPe;->ApV()V

    return-void
.end method
