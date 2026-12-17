.class public final LX/0dSf;
.super LX/0pwZ;
.source ""


# instance fields
.field public final synthetic A00:LX/0qwQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0HWm;LX/0qwQ;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput-object p4, p0, LX/0dSf;->A00:LX/0qwQ;

    invoke-direct {p0, p1, p2, p3, v0}, LX/0pwZ;-><init>(Landroid/content/Context;Landroid/view/View;LX/0HWm;Z)V

    const v0, 0x800005

    iput v0, p0, LX/0pwZ;->A00:I

    iget-object v1, p4, LX/0qwQ;->A0K:LX/0qw4;

    iput-object v1, p0, LX/0pwZ;->A09:LX/0t3z;

    iget-object v0, p0, LX/0pwZ;->A08:LX/0qwW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TA7;->HBn(LX/0t3z;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0dSf;->A00:LX/0qwQ;

    iget-object v0, v1, LX/0qwQ;->A06:LX/0HWm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HWm;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0qwQ;->A0D:LX/0dSf;

    invoke-super {p0}, LX/0pwZ;->A01()V

    return-void
.end method
