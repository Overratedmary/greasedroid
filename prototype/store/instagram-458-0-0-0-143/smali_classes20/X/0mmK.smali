.class public final LX/0mmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tfD;


# instance fields
.field public final synthetic A00:LX/0Uw5;

.field public final synthetic A01:LX/00OY;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Uw5;LX/00OY;Z)V
    .locals 0

    iput-object p1, p0, LX/0mmK;->A00:LX/0Uw5;

    iput-object p2, p0, LX/0mmK;->A01:LX/00OY;

    iput-boolean p3, p0, LX/0mmK;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQI(I)V
    .locals 0

    return-void
.end method

.method public final G16(Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/0mmK;->A00:LX/0Uw5;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const v0, -0x7091ade2

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final G1E(Landroid/view/View;LX/0ssO;)V
    .locals 4

    iget-object v3, p0, LX/0mmK;->A01:LX/00OY;

    iget-object v2, v3, LX/00OY;->A0A:LX/0U84;

    iget-object v0, v2, LX/0U84;->A0A:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0mmK;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/00OY;->A05:LX/0lDG;

    const/4 v0, -0x1

    iput v0, v2, LX/0U84;->A00:I

    iget-object v0, v2, LX/0U84;->A07:LX/0U7u;

    invoke-virtual {v0, v1}, LX/0U7u;->A09(Landroid/widget/Scroller;)V

    :cond_0
    return-void
.end method
