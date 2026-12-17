.class public final LX/0qw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t3z;


# instance fields
.field public final synthetic A00:LX/0qwQ;


# direct methods
.method public constructor <init>(LX/0qwQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qw4;->A00:LX/0qwQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FG8(LX/0HWm;Z)V
    .locals 2

    instance-of v0, p1, LX/0JnU;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0HWm;->A00()LX/0HWm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HWm;->A0D(Z)V

    :cond_0
    iget-object v0, p0, LX/0qw4;->A00:LX/0qwQ;

    iget-object v0, v0, LX/0qwQ;->A07:LX/0t3z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0t3z;->FG8(LX/0HWm;Z)V

    :cond_1
    return-void
.end method

.method public final Fw2(LX/0HWm;)Z
    .locals 3

    iget-object v2, p0, LX/0qw4;->A00:LX/0qwQ;

    iget-object v0, v2, LX/0qwQ;->A06:LX/0HWm;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JnU;

    invoke-virtual {v0}, LX/0JnU;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    iget-object v0, v2, LX/0qwQ;->A07:LX/0t3z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0t3z;->Fw2(LX/0HWm;)Z

    move-result v1

    :cond_0
    return v1
.end method
