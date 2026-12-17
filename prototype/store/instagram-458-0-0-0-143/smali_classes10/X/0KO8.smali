.class public final LX/0KO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hsg;


# direct methods
.method public constructor <init>(LX/0Hsg;)V
    .locals 0

    iput-object p1, p0, LX/0KO8;->A00:LX/0Hsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KO8;->A00:LX/0Hsg;

    iget-object v0, v2, LX/0Hsg;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0Hsg;->A01:LX/0HGT;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0HGT;->A00(LX/0HGT;Z)V

    :cond_1
    invoke-static {v2}, LX/0Hsg;->A01(LX/0Hsg;)V

    return-void
.end method
