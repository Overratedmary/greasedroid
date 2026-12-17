.class public final LX/0Ynt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Voy;


# direct methods
.method public constructor <init>(LX/0Voy;)V
    .locals 0

    iput-object p1, p0, LX/0Ynt;->A00:LX/0Voy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Ynt;->A00:LX/0Voy;

    iget-object v2, v0, LX/0Voy;->A04:LX/0G0q;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0WAp;->A06()V

    invoke-virtual {v2}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WAp;->A09(LX/000X;)V

    invoke-virtual {v2}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0WAp;->A07()V

    :cond_0
    return-void
.end method
