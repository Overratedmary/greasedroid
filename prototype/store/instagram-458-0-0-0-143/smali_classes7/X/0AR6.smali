.class public final LX/0AR6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mtt;


# instance fields
.field public final synthetic A00:LX/0AW5;

.field public final synthetic A01:LX/09j5;


# direct methods
.method public constructor <init>(LX/0AW5;LX/09j5;)V
    .locals 0

    iput-object p2, p0, LX/0AR6;->A01:LX/09j5;

    iput-object p1, p0, LX/0AR6;->A00:LX/0AW5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gfs(FF)V
    .locals 3

    iget-object v0, p0, LX/0AR6;->A01:LX/09j5;

    instance-of v0, v0, LX/0EOl;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-float/2addr p1, p2

    iget-object v2, p0, LX/0AR6;->A00:LX/0AW5;

    iget-object v0, v2, LX/0AW5;->A0T:LX/0Mul;

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, 0x1dcc27f8

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0AW5;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x1d3d9fd8

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v2, LX/0AW5;->A05:LX/0Ac4;

    iget-object v0, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ag3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Ag3;->A01(F)V

    :cond_2
    return-void
.end method
