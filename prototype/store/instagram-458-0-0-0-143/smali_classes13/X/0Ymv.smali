.class public final LX/0Ymv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G0q;


# direct methods
.method public constructor <init>(LX/0G0q;)V
    .locals 0

    iput-object p1, p0, LX/0Ymv;->A00:LX/0G0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Ymv;->A00:LX/0G0q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0G0q;->A0F()LX/0VrP;

    move-result-object v2

    invoke-static {v1}, LX/0HSe;->A01(LX/0G0q;)LX/0Vff;

    move-result-object v0

    iget-object v1, v0, LX/0Vff;->A03:LX/0T0z;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VrP;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VrP;->A09:LX/0T0z;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0VrP;->A09:LX/0T0z;

    invoke-static {v1, v2}, LX/0VrP;->A01(LX/0T0z;LX/0VrP;)V

    :cond_0
    return-void
.end method
