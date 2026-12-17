.class public final LX/0Ymy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G0q;


# direct methods
.method public constructor <init>(LX/0G0q;)V
    .locals 0

    iput-object p1, p0, LX/0Ymy;->A00:LX/0G0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ymy;->A00:LX/0G0q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0G0q;->A0G()LX/0Vyj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vyj;->A03()V

    :cond_0
    return-void
.end method
