.class public final LX/0srz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MenuItem;

.field public final synthetic A01:LX/0qwY;

.field public final synthetic A02:LX/0nJ7;

.field public final synthetic A03:LX/0HWm;


# direct methods
.method public constructor <init>(Landroid/view/MenuItem;LX/0qwY;LX/0nJ7;LX/0HWm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0srz;->A01:LX/0qwY;

    iput-object p3, p0, LX/0srz;->A02:LX/0nJ7;

    iput-object p1, p0, LX/0srz;->A00:Landroid/view/MenuItem;

    iput-object p4, p0, LX/0srz;->A03:LX/0HWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0srz;->A02:LX/0nJ7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0srz;->A01:LX/0qwY;

    iget-object v2, v0, LX/0qwY;->A00:LX/0dSU;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dSU;->A0N:Z

    iget-object v1, v1, LX/0nJ7;->A01:LX/0HWm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HWm;->A0D(Z)V

    iput-boolean v0, v2, LX/0dSU;->A0N:Z

    :cond_0
    iget-object v3, p0, LX/0srz;->A00:Landroid/view/MenuItem;

    invoke-interface {v3}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0srz;->A03:LX/0HWm;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0HWm;->A0J(Landroid/view/MenuItem;LX/0TA7;I)Z

    :cond_1
    return-void
.end method
