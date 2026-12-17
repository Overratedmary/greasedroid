.class public final LX/0AR8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqo;


# instance fields
.field public final synthetic A00:LX/0AW5;

.field public final synthetic A01:LX/09j5;


# direct methods
.method public constructor <init>(LX/0AW5;LX/09j5;)V
    .locals 0

    iput-object p1, p0, LX/0AR8;->A00:LX/0AW5;

    iput-object p2, p0, LX/0AR8;->A01:LX/09j5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvZ()V
    .locals 2

    iget-object v0, p0, LX/0AR8;->A00:LX/0AW5;

    iget-object v1, v0, LX/0AW5;->A0T:LX/0Mul;

    instance-of v0, v1, LX/0QVk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QVk;

    iget-object v0, p0, LX/0AR8;->A01:LX/09j5;

    invoke-virtual {v0}, LX/09j5;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QVk;->Hrc(I)V

    :cond_0
    return-void
.end method
