.class public final LX/0dSa;
.super LX/0pwZ;
.source ""


# instance fields
.field public final synthetic A00:LX/0qwQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0JnU;LX/0qwQ;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0dSa;->A00:LX/0qwQ;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0pwZ;-><init>(Landroid/content/Context;Landroid/view/View;LX/0HWm;Z)V

    invoke-virtual {p3}, LX/0JnU;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    check-cast v0, LX/0OpA;

    iget v0, v0, LX/0OpA;->A03:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eq v0, v1, :cond_1

    iget-object v0, p4, LX/0qwQ;->A0C:LX/0dSr;

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0qwQ;->A08:LX/0szj;

    check-cast v0, Landroid/view/View;

    :cond_0
    iput-object v0, p0, LX/0pwZ;->A04:Landroid/view/View;

    :cond_1
    iget-object v1, p4, LX/0qwQ;->A0K:LX/0qw4;

    iput-object v1, p0, LX/0pwZ;->A09:LX/0t3z;

    iget-object v0, p0, LX/0pwZ;->A08:LX/0qwW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0TA7;->HBn(LX/0t3z;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0dSa;->A00:LX/0qwQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qwQ;->A09:LX/0dSa;

    invoke-super {p0}, LX/0pwZ;->A01()V

    return-void
.end method
