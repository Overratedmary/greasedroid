.class public final LX/0pcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0pcG;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pcG;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
