.class public final LX/0Y5G;
.super LX/0qtr;
.source ""


# instance fields
.field public final synthetic A00:LX/0dTX;

.field public final synthetic A01:LX/0Y3s;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0dTX;LX/0Y3s;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0Y5G;->A01:LX/0Y3s;

    iput-object p2, p0, LX/0Y5G;->A00:LX/0dTX;

    invoke-direct {p0, p1}, LX/0qtr;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/0tCC;
    .locals 1

    iget-object v0, p0, LX/0Y5G;->A00:LX/0dTX;

    return-object v0
.end method

.method public final A02()Z
    .locals 4

    iget-object v3, p0, LX/0Y5G;->A01:LX/0Y3s;

    iget-object v2, v3, LX/0Y3s;->A02:LX/0qOY;

    invoke-interface {v2}, LX/0qOY;->Ea7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0qOY;->HhV(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
