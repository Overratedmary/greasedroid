.class public final LX/0GjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjL;


# direct methods
.method public constructor <init>(LX/0GjL;)V
    .locals 0

    iput-object p1, p0, LX/0GjR;->A00:LX/0GjL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0GjR;->A00:LX/0GjL;

    iget-boolean v0, v1, LX/0GjL;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0GjL;->A01:LX/076h;

    if-eqz v2, :cond_0

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    const/4 v1, 0x1

    iget-object v0, v2, LX/076h;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
