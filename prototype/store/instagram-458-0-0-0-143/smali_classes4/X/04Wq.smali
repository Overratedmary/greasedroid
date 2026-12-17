.class public final LX/04Wq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/04Wq;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7G()V
    .locals 0

    return-void
.end method

.method public final synthetic F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 2

    iget-object v1, p0, LX/04Wq;->A00:LX/04UK;

    iget-boolean v0, v1, LX/04UK;->A2C:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06EY;->A0k()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04UK;->A2C:Z

    :cond_1
    return-void
.end method
