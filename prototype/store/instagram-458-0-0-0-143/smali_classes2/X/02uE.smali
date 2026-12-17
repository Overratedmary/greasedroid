.class public final LX/02uE;
.super LX/06f1;
.source ""


# direct methods
.method public static A00()LX/02uE;
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, LX/02uD;

    invoke-direct {v1, v0}, LX/02uD;-><init>(Landroid/view/Choreographer;)V

    new-instance v0, LX/02uE;

    invoke-direct {v0, v1}, LX/06f1;-><init>(LX/0FsP;)V

    return-object v0
.end method
