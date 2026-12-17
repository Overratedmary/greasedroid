.class public final LX/0phc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06wZ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06wZ;Z)V
    .locals 0

    iput-object p1, p0, LX/0phc;->A00:LX/06wZ;

    iput-boolean p2, p0, LX/0phc;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0phc;->A00:LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-boolean v0, p0, LX/0phc;->A01:Z

    if-nez v0, :cond_1

    instance-of v0, v1, LX/06Sp;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Sp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Sp;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09WQ;

    invoke-virtual {v0}, LX/09WQ;->A01()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Dwm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dwm;

    invoke-interface {v1}, LX/0Dwm;->H6e()V

    return-void
.end method
