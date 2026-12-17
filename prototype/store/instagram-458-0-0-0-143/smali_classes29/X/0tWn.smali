.class public final LX/0tWn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/0tfB;


# direct methods
.method public constructor <init>(LX/0tfB;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tWn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0tWn;->A01:LX/0tfB;

    invoke-static {p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0tfB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "A Horizon play scope exists exactly when its establishing fact is applied"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
