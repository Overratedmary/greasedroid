.class public final LX/0lnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqg;


# instance fields
.field public final synthetic A00:LX/0bGH;


# direct methods
.method public constructor <init>(LX/0bGH;)V
    .locals 0

    iput-object p1, p0, LX/0lnZ;->A00:LX/0bGH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOn(LX/0dKP;)V
    .locals 3

    iget-object v0, p1, LX/0dKP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPA;

    iget-object v1, v0, LX/0dPA;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0lnZ;->A00:LX/0bGH;

    invoke-static {v0, v1}, LX/0bGH;->A0H(LX/0bGH;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v1, p0, LX/0lnZ;->A00:LX/0bGH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bGH;->A0Q:Z

    iget-object v0, v1, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {v0}, LX/0r1E;->A02()V

    return-void
.end method
