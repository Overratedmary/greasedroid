.class public final LX/0TAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:LX/0JdD;


# direct methods
.method public constructor <init>(LX/0JdD;)V
    .locals 0

    iput-object p1, p0, LX/0TAg;->A00:LX/0JdD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 2

    iget-object v1, p0, LX/0TAg;->A00:LX/0JdD;

    iget-object v0, v1, LX/0JdD;->A05:LX/0aRl;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0JdD;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JdD;->A00:LX/0DJt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JdD;->A02:Z

    invoke-virtual {v1}, LX/0JdD;->A09()V

    :cond_0
    return-void
.end method
