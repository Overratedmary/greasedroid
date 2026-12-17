.class public final LX/10pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rBi;


# direct methods
.method public constructor <init>(LX/0rBi;)V
    .locals 0

    iput-object p1, p0, LX/10pd;->A00:LX/0rBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10pd;->A00:LX/0rBi;

    iget-object v0, v2, LX/0rBi;->A0J:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-boolean v0, v2, LX/0rBi;->A0U:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0rBi;->A0U:Z

    return-void
.end method
