.class public final LX/0hpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uxe;


# direct methods
.method public constructor <init>(LX/0Uxe;)V
    .locals 0

    iput-object p1, p0, LX/0hpp;->A00:LX/0Uxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0hpp;->A00:LX/0Uxe;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Uxe;->A02(LX/0Uxe;)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
