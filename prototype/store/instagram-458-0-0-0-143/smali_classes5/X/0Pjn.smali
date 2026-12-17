.class public final LX/0Pjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08GQ;


# direct methods
.method public constructor <init>(LX/08GQ;)V
    .locals 0

    iput-object p1, p0, LX/0Pjn;->A00:LX/08GQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Pjn;->A00:LX/08GQ;

    invoke-static {v0}, LX/08GQ;->A00(LX/08GQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ea5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ea5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ea5;->GRT()V

    :cond_0
    return-void
.end method
