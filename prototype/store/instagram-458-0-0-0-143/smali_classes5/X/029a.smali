.class public final LX/029a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Nn;

.field public final synthetic A01:LX/07bb;


# direct methods
.method public constructor <init>(LX/03Nn;LX/07bb;)V
    .locals 0

    iput-object p2, p0, LX/029a;->A01:LX/07bb;

    iput-object p1, p0, LX/029a;->A00:LX/03Nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/029a;->A01:LX/07bb;

    iget-object v0, v0, LX/07bb;->A00:Ljava/util/Set;

    iget-object v2, p0, LX/029a;->A00:LX/03Nn;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qlj;

    invoke-interface {v0, v2}, LX/0Qlj;->F7U(LX/03Nn;)V

    goto :goto_0

    :cond_0
    return-void
.end method
