.class public final LX/0Of9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BHL;

.field public final A01:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0BHL;LX/0S7D;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Of9;->A01:LX/0S7D;

    iput-object p1, p0, LX/0Of9;->A00:LX/0BHL;

    iget-object v0, p1, LX/0BHL;->A0G:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Twd;

    invoke-direct {v0, p0, v1}, LX/0Twd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method
