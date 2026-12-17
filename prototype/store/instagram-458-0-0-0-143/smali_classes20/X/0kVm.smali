.class public abstract LX/0kVm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0f61;I)LX/0pTv;
    .locals 3

    new-instance v2, LX/0pTv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0f61;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0pTv;->A01:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wzQ;

    invoke-direct {v0, v1}, LX/0wzQ;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0pTv;->A00:LX/0wzQ;

    return-object v2
.end method
