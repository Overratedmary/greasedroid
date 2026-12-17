.class public abstract LX/02uB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02uE;
    .locals 2

    sget-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/02uD;

    invoke-direct {v1, v0}, LX/02uD;-><init>(Landroid/view/Choreographer;)V

    new-instance v0, LX/02uE;

    invoke-direct {v0, v1}, LX/06f1;-><init>(LX/0FsP;)V

    return-object v0
.end method
